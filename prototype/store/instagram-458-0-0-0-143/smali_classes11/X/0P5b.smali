.class public abstract LX/0P5b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Dc;LX/0L6I;)V
    .locals 11

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, Landroid/telephony/TelephonyManager;

    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    const-string v8, "unknown"

    :goto_0
    invoke-static {p0}, LX/02xw;->A07(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "sim_card_state"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v6, v4, v5}, LX/0248;->A1C(LX/01AY;J)V

    long-to-double v0, v4

    invoke-static {v6, v0, v1, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {v6}, LX/0233;->A1B(LX/01AY;)V

    const-string v0, "sim_state"

    invoke-static {v6, v0, v8, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v1, p2, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-static {v6, p1, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    const/4 v0, 0x5

    if-ne v7, v0, :cond_2

    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void

    :pswitch_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    const-string v8, "pin_required"

    goto :goto_0

    :pswitch_2
    const-string v8, "puk_required"

    goto :goto_0

    :pswitch_3
    const-string v8, "network_locked"

    goto :goto_0

    :pswitch_4
    const-string v8, "ready"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x353

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_6
    const-string v8, "perm_disabled"

    goto/16 :goto_0

    :pswitch_7
    const-string v8, "card_id_error"

    goto/16 :goto_0

    :pswitch_8
    const-string v8, "card_restricted"

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
