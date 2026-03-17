
# Other Services

Provides information on the other services related details.

*This model accepts additional fields of type Object.*

## Structure

`OtherServices`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `level_indicator` | [`LevelIndicator`](../../doc/models/level-indicator.md) | Optional | - |
| `re_authorization_attempts_count` | `String` | Optional | The number of times reauthorization has been attempted.<br><br>**Constraints**: *Maximum Length*: `4` |
| `signature_capabilities_indicator` | [`SignatureCapabilitiesIndicator`](../../doc/models/signature-capabilities-indicator.md) | Optional | - |
| `signature_compression` | [`SignatureCompression`](../../doc/models/signature-compression.md) | Optional | - |
| `signature_encrypt_key` | `String` | Optional | Indicates the encryption key of the signature.<br><br>**Constraints**: *Maximum Length*: `4` |
| `signature_encrypt_method` | `String` | Optional | Used to verify the encryption method.<br><br>**Constraints**: *Maximum Length*: `2` |
| `signature_pen` | [`SignaturePen`](../../doc/models/signature-pen.md) | Optional | - |
| `stand_in_indicator` | [`StandInIndicator`](../../doc/models/stand-in-indicator.md) | Optional | - |
| `stand_in_level` | [`StandInLevel`](../../doc/models/stand-in-level.md) | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example (as JSON)

```json
{
  "reAuthorizationAttemptsCount": "6",
  "levelIndicator": {
    "code": "code4",
    "shortDescription": "shortDescription8",
    "longDescription": "longDescription6",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "signatureCapabilitiesIndicator": {
    "code": "code8",
    "shortDescription": "shortDescription6",
    "longDescription": "longDescription0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "signatureCompression": {
    "code": "code8",
    "shortDescription": "shortDescription4",
    "longDescription": "longDescription0",
    "exampleAdditionalProperty": {
      "key1": "val1",
      "key2": "val2"
    }
  },
  "signatureEncryptKey": "signatureEncryptKey8",
  "exampleAdditionalProperty": {
    "key1": "val1",
    "key2": "val2"
  }
}
```

