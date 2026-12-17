.class public final LX/0C7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0C7F;->$t:I

    iput-object p2, p0, LX/0C7F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C7F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0C7F;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C7F;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "QuickSendsShareSheetIntegration"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "refreshLinkageCacheAwaitable: callback invoked multiple times (failure)"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C7F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpe;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbUnifiedConfigCrossPostingSettingDataProvider - Service cache fetch failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/0C7F;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0C7F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0C7F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0C7F;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0C7F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "FxIGMasterAccountCacheFetchXeLinkageCacheInfoStartupTaskBinder"

    new-instance v2, LX/04SP;

    invoke-direct {v2, v1, v0}, LX/04SP;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/04SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111400000625eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/0dAN;

    invoke-interface {v8}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v15

    monitor-enter v2

    goto :goto_0

    :cond_2
    const-string v1, "QuickSendsShareSheetIntegration"

    const-string v0, "refreshLinkageCacheAwaitable: callback invoked multiple times (success)"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0C7F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CeR;

    invoke-virtual {v0}, LX/0CeR;->A04()V

    iget-object v0, v2, LX/0C7F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    return-void

    :goto_0
    :try_start_0
    const-string v7, "last_wa_silent_unpause_attempt"

    const-wide/16 v0, 0x0

    invoke-static {v8, v7, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v9, v3, v0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82114000011e4dL

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    cmp-long v0, v9, v5

    if-gez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {v8, v7, v3, v4}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v3, 0x0

    :goto_1
    const-string v1, "] Unpause QPL reporting failed"

    const-string v7, "["

    const-string v0, "Foa2WaUnpauseManager"

    if-eqz v3, :cond_5

    iget-object v12, v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/04SP;->A00:LX/04FG;

    :try_start_2
    iget-object v8, v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    const/16 v2, 0x4a2

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0XLk;->A04:LX/0XLk;

    const/4 v11, 0x0

    move-object v14, v11

    invoke-virtual/range {v8 .. v16}, LX/04SR;->A00(LX/0XLk;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/04SP;->A00:LX/04FG;

    const-string v6, "INSTAGRAM"

    :try_start_3
    iget-object v8, v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    const/4 v11, 0x0

    sget-object v9, LX/0XLk;->A02:LX/0XLk;

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v8 .. v16}, LX/04SR;->A00(LX/0XLk;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-static {v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;)LX/0HQP;

    move-result-object v5

    if-eqz v5, :cond_6

    :try_start_4
    const v4, 0x2d3d3ad4

    invoke-virtual {v5, v4}, LX/0HQP;->A04(I)V

    const-string v3, "account_type"

    invoke-virtual {v5, v3, v6, v4}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "caller_name"

    invoke-virtual {v5, v3, v12, v4}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    const/16 v20, 0x0

    invoke-static {}, LX/0BTa;->A0f()LX/01uq;

    move-result-object v1

    const/16 v21, 0x6

    new-instance v0, LX/0kac;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-wide/from16 v22, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0kac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
