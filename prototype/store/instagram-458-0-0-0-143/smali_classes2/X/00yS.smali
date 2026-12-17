.class public final LX/00yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Een;


# instance fields
.field public final synthetic A00:LX/00yM;


# direct methods
.method public constructor <init>(LX/00yM;)V
    .locals 0

    iput-object p1, p0, LX/00yS;->A00:LX/00yM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dbn(LX/1aXn;)V
    .locals 8

    iget-object v2, p0, LX/00yS;->A00:LX/00yM;

    iget-object v0, v2, LX/00yM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/00yM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/006O;

    invoke-virtual {v7}, LX/006O;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v2, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/006O;->A07()J

    move-result-wide v1

    iget-object v3, v7, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v7, LX/006O;->A01:LX/007J;

    iget-object v0, v0, LX/007J;->A0C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v4, v0, v5, v1, v2}, LX/00yM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v2, v2, LX/00yM;->A05:LX/002O;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "MDCoreSyncParamsProvider skip sync params"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
