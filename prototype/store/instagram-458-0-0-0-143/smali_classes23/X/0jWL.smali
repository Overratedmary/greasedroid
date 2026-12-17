.class public abstract LX/0jWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "INVALID_ATTESTATION_CHALLENGE"

    return-object p0

    :pswitch_0
    const-string p0, "INVALID_SIGNING_PAYLOAD"

    return-object p0

    :pswitch_1
    const/16 p0, 0x11a6

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x396

    invoke-static {p0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "KEYSTORE_ACCESS_FAILED"

    return-object p0

    :pswitch_4
    const-string p0, "KEY_DISAPPEARED"

    return-object p0

    :pswitch_5
    const-string p0, "UNEXPECTED_KEY_TYPE"

    return-object p0

    :pswitch_6
    const-string p0, "KEY_MATERIAL_UNAVAILABLE"

    return-object p0

    :pswitch_7
    const-string p0, "KEY_GENERATION_FAILED"

    return-object p0

    :pswitch_8
    const-string p0, "UNATTESTED_KEY_GENERATED"

    return-object p0

    :pswitch_9
    const-string p0, "STRONGBOX_UNAVAILABLE"

    return-object p0

    :pswitch_a
    const-string p0, "DEVICE_INFORMATION_UNAVAILABLE"

    return-object p0

    :pswitch_b
    const-string p0, "CERTIFICATE_CHAIN_UNAVAILABLE"

    return-object p0

    :pswitch_c
    const-string p0, "CERTIFICATE_CHAIN_ENCODING_FAILED"

    return-object p0

    :pswitch_d
    const-string p0, "SIGNATURE_ALGORITHM_UNAVAILABLE"

    return-object p0

    :pswitch_e
    const-string p0, "KEY_INVALIDATED"

    return-object p0

    :pswitch_f
    const-string p0, "INVALID_SIGNING_KEY"

    return-object p0

    :pswitch_10
    const-string p0, "CRYPTOGRAPHIC_OPERATION_FAILED"

    return-object p0

    :pswitch_11
    const-string p0, "PROVIDER_FAILURE"

    return-object p0

    :pswitch_12
    const/16 p0, 0x3d9

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string p0, "MISSING_KEY"

    return-object p0

    :pswitch_14
    const-string p0, "KEY_IDENTITY_MISMATCH"

    return-object p0

    :pswitch_15
    const-string p0, "OPERATION_TIMED_OUT"

    return-object p0

    :pswitch_16
    const-string p0, "OPERATION_REJECTED"

    return-object p0

    :pswitch_17
    const-string p0, "UNEXPECTED_EXCEPTION"

    return-object p0

    :pswitch_18
    const/16 p0, 0x44b

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "INVALID_EXPECTED_KEY_HASH"

    return-object p0

    :pswitch_1a
    const-string p0, "COMPONENT_NOT_REGISTERED"

    return-object p0

    :pswitch_1b
    const-string p0, "PROVIDER_ERROR"

    return-object p0

    :pswitch_1c
    const/16 p0, 0x1063

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const-string p0, "DISABLED_BY_CONFIG"

    return-object p0

    :pswitch_1e
    const-string p0, "CONFIG_UNAVAILABLE"

    return-object p0

    :pswitch_1f
    const-string p0, "ALIAS_NOT_DECLARED"

    return-object p0

    :pswitch_20
    const-string p0, "ALIAS_ALLOWLIST_UNAVAILABLE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
