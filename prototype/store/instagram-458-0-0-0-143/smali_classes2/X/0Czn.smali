.class public final LX/0Czn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Czn;->$t:I

    iput-object p2, p0, LX/0Czn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Czn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/0Czn;->$t:I

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v0, Lcom/meta/mdcore/config/ServerSyncParams;

    const-string v6, "High signal sync on inactive engine, restarting sync from source: "

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    cmp-long v1, v7, v2

    if-eqz v1, :cond_2

    iget-object v14, v5, LX/0Czn;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v13, v5, LX/0Czn;->A00:Ljava/lang/Object;

    check-cast v13, LX/02lJ;

    monitor-enter v14

    :try_start_0
    iget-object v12, v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-eqz v12, :cond_0

    invoke-static {v12}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    if-nez v1, :cond_0

    iget-object v5, v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v4, "MDCoreSyncManagerImpl"

    iget-object v3, v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v13, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", targetSyncGroup="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v10, LX/08am;->A03:LX/08as;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v4, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v20, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v25, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v20

    move-wide/from16 v32, v4

    move/from16 v34, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v34}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v1, LX/02hE;->A00:LX/02hE;

    invoke-virtual {v10, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    iput-object v13, v14, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v14

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    check-cast v0, LX/02gT;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Czn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-nez v1, :cond_2

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v5, LX/0Czn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncp;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0Ncp;LX/02gT;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
