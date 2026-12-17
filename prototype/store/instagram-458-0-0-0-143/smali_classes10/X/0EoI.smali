.class public final LX/0EoI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GQJ;

.field public A01:LX/0IGg;


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "event_name"

    const/16 v0, 0x224

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "paypal_version"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    const-string v1, "BwPayPalWebMessageListener"

    const-string v0, "Received message "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", for event "

    invoke-static {v0, v2, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0EoI;->A01:LX/0IGg;

    monitor-enter v6

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v4, v6, LX/0IGg;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "Unknown event "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "IABPaypalButtonWillBeClicked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v7}, LX/0IGg;->A00()V

    iget-object v2, p0, LX/0EoI;->A00:LX/0GQJ;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "IABNoExistingPaypalButtonDetected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v0, v3}, LX/0IGg;->A01(Z)V

    return-void

    :sswitch_2
    const-string v0, "IABExistingPaypalButtonDetected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v0, v5}, LX/0IGg;->A01(Z)V

    return-void

    :sswitch_3
    const-string v0, "IABPaypalSmartButtonDetected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0EoI;->A00:LX/0GQJ;

    iget-object v0, p0, LX/0EoI;->A01:LX/0IGg;

    iget-object v5, v0, LX/0IGg;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v6, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_poll_acctlinkingiabinteraction_atomic"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "IABPaypalSmartButtonNotDetected"

    goto :goto_2

    :sswitch_5
    const-string v0, "IABPaypalButtonClickedFromFooter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0EoI;->A00:LX/0GQJ;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v7, p0, LX/0EoI;->A01:LX/0IGg;

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "IABPaypalButtonClicked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0EoI;->A01:LX/0IGg;

    move-object v6, v7

    monitor-enter v6

    :try_start_2
    iget-object v0, v7, LX/0IGg;->A05:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A05:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v7, LX/0IGg;->A01:Z

    iget-object v2, v7, LX/0IGg;->A08:LX/0PCU;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0PCU;->HJM(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0IGg;->A06:LX/0GQJ;

    iget-object v5, v7, LX/0IGg;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v8, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_collapse_acctlinkingiabinteraction_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0BG5;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v5}, LX/0FKI;->A00(LX/01a1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/0H6z;->A01(LX/01a1;)V

    iget-object v1, v8, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v6

    iget-object v2, p0, LX/0EoI;->A00:LX/0GQJ;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_7
    const-string v0, "IABPaypalButtonNotVisible"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v0, v3}, LX/0IGg;->A02(Z)V

    return-void

    :sswitch_8
    const-string v0, "IABPaypalButtonVisible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v0, v5}, LX/0IGg;->A02(Z)V

    iget-object v6, p0, LX/0EoI;->A00:LX/0GQJ;

    iget-object v5, v0, LX/0IGg;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v6, LX/0GQJ;->A00:LX/01AM;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0BG5;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v5}, LX/0FKI;->A00(LX/01a1;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/0H6z;->A01(LX/01a1;)V

    iget-object v1, v6, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :sswitch_9
    const-string v0, "IABPaypalButtonWillBeClickedFromFooter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0EoI;->A01:LX/0IGg;

    invoke-virtual {v7}, LX/0IGg;->A00()V

    iget-object v2, p0, LX/0EoI;->A00:LX/0GQJ;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v7, LX/0IGg;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/0GQJ;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_0
    const-string v2, "BwPayPalWebMessageListener"

    const-string v0, "Ill-formatted message "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0HTs;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ac3b218 -> :sswitch_9
        -0x3ca12ddd -> :sswitch_8
        -0x2a267132 -> :sswitch_7
        -0x25288e28 -> :sswitch_6
        -0x110f4e23 -> :sswitch_5
        0xe659337 -> :sswitch_4
        0x18f3ad00 -> :sswitch_3
        0x2a0db71c -> :sswitch_2
        0x5a44f2fd -> :sswitch_1
        0x6e098fa3 -> :sswitch_0
    .end sparse-switch
.end method
