pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Networking
import Quickshell.Services.Pipewire
import Quickshell.Services.UPower
import Quickshell.Bluetooth

Scope {
    readonly property var bluetooth: Bluetooth.defaultAdapter
    readonly property var sink: Pipewire.defaultAudioSink
    readonly property var source: Pipewire.defaultAudioSource
    readonly property var battery: UPower.displayDevice
    readonly property bool hasBattery: battery.ready && battery.isPresent
    readonly property int batteryPercent: hasBattery ? Math.round(battery.percentage * 100) : 0
    readonly property var wifi: Networking.devices.values.find(device => device.type === DeviceType.Wifi && device.nmManaged) || Networking.devices.values.find(device => device.type === DeviceType.Wifi) || null
    readonly property var connectedDevices: Networking.devices.values.filter(device => device.connected)
    readonly property string networkLabel: {
        for (const device of connectedDevices) {
            const network = device.networks.values.find(network => network.connected);
            if (network) return network.name;
        }
        return connectedDevices.length ? "Connected" : "Offline";
    }
    PwObjectTracker { objects: [Pipewire.defaultAudioSink, Pipewire.defaultAudioSource] }
}
