.class public final LX/02gP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/mdcore/config/ServerSyncParams;

.field public final synthetic A02:LX/0Ncp;

.field public final synthetic A03:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V
    .locals 1

    iput-object p3, p0, LX/02gP;->A03:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iput-object p2, p0, LX/02gP;->A02:LX/0Ncp;

    iput-wide p4, p0, LX/02gP;->A00:J

    iput-object p1, p0, LX/02gP;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    check-cast p2, LX/02gT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02gP;->A03:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, p0, LX/02gP;->A02:LX/0Ncp;

    invoke-static {v2, p1, v1, v0, p2}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0Ncp;LX/02gT;)V

    :cond_1
    iget-object v3, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/02hD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, LX/02gP;->A00:J

    iget-object v6, p0, LX/02gP;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v7, p0, LX/02gP;->A02:LX/0Ncp;

    invoke-static/range {v2 .. v7}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02hD;JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    goto :goto_0
.end method
