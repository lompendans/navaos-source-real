pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: model
    property var data: ({preferences:{},outputs:[],access:{},system:{}})
    readonly property var preferences: data.preferences || ({})
    property var pending: []
    readonly property bool busy: pending.length > 0 || (worker.running && operation !== "status")
    property string operation: "status"
    property var payload: ({})
    property string message: ""
    property bool failed: false
    function invoke(action,value) {
        if (worker.running) { if(action!=="status") pending=[...pending,[action,value || {}]].slice(-8); return; }
        operation=action; payload=value || {}; worker.stdinEnabled=action!=="status";
        if(action!=="status") {message="";failed=false;}
        worker.running=true;
    }
    function appearance(value) { invoke("appearance",value); }
    Process {
        id: worker
        command:["python3",Quickshell.shellDir+"/../desktop-settings.py",model.operation]
        onStarted: { if(model.operation!=="status") {write(JSON.stringify(model.payload)+"\n");model.payload={};stdinEnabled=false;} }
        stdout: SplitParser {
            onRead: text => {
                try {
                    const result=JSON.parse(text);
                    if(!result.ok) {model.failed=true;model.message=result.error || "Could not save setting.";return;}
                    if(model.operation==="status") model.data=result;
                    else { if(result.preferences) model.data=Object.assign({},model.data,{preferences:result.preferences});model.message=result.message || "Saved"; }
                } catch(error) {model.failed=true;model.message="Settings service returned invalid data.";}
            }
        }
        onExited: {
            if(model.pending.length) {const next=model.pending[0];model.pending=model.pending.slice(1);Qt.callLater(()=>model.invoke(next[0],next[1]));}
            else if(model.operation!=="status") Qt.callLater(()=>model.invoke("status",{}));
        }
        Component.onCompleted: model.invoke("status",{})
    }
    Timer {interval:5000;repeat:true;running:true;onTriggered:if(!worker.running)model.invoke("status",{})}
}
