.class public final LX/0k0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0k6m;


# virtual methods
.method public final synthetic onCallActive(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCallEnd(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.IgMwaCallNotifier"

    const-string v0, "Call started, sending SNAM intent to MWA"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0k0k;->A01:LX/0k6m;

    iget-object v4, v5, LX/0k6m;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v5}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v2

    iget-wide v0, v5, LX/0k6m;->A01:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v2, :cond_0

    invoke-static {v5, v0, v1}, LX/0k6m;->A01(LX/0k6m;J)V

    :cond_0
    const-string v0, "com.facebook.stella.ipc.instagram.ACTION_CALL_START_APP"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0k0k;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "com.facebook.stella.assistant.services.StellaInstagramIpcIntentService"

    invoke-static {v1, v2, v0}, LX/0MRB;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
