import UIKit
import Capacitor

/// Bridge view controller for Tax Receipt Log. Registers the app-local
/// TaxReceiptLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(TaxReceiptLogBridgePlugin())
    }
}
