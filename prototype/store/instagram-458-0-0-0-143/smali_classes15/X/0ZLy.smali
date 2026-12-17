.class public abstract LX/0ZLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance p0, LX/0H5W;

    invoke-direct {p0, v0, v1}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "unknown"

    return-object v0

    :sswitch_0
    const-string v0, "sign_autofill_bindcard_ptt_payload_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcd

    goto :goto_0

    :sswitch_1
    const-string v0, "sign_autofill_getcard_ptt_payload_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xce

    :goto_0
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string v0, "trusted_device_trust_chain_binding_creation_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    goto :goto_3

    :sswitch_3
    const-string v0, "autofill_feature_passkey_registration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_4
    const-string v0, "autofill_feature_vault_experiment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "trusted_device_registration_cache_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    goto :goto_3

    :sswitch_6
    const-string v0, "autofill_feature_passkey_assertion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    :goto_1
    new-instance v0, LX/0W7w;

    invoke-direct {v0, p0, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :sswitch_7
    const-string v0, "sign_addcard_ptt_payload_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    goto :goto_3

    :sswitch_8
    const-string v0, "trusted_device_app_job_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    goto :goto_3

    :sswitch_9
    const-string v0, "trusted_device_trust_chain_binding_cache_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    goto :goto_3

    :sswitch_a
    const-string v0, "trusted_device_registration_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :goto_3
    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_4
    const-string v0, "pass"

    return-object v0

    :cond_1
    const-string v0, "fail"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x798a6fc6 -> :sswitch_0
        -0x72d701e3 -> :sswitch_1
        -0x44dfbc1f -> :sswitch_2
        -0x448ec440 -> :sswitch_3
        -0x2c97a5c0 -> :sswitch_4
        -0x2aeb8b41 -> :sswitch_5
        -0x121006a5 -> :sswitch_6
        -0x9409f4f -> :sswitch_7
        0x3cb79c00 -> :sswitch_8
        0x6e258d84 -> :sswitch_9
        0x6f3608bc -> :sswitch_a
    .end sparse-switch
.end method
