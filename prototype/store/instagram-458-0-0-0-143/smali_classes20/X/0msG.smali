.class public final LX/0msG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIT;


# static fields
.field public static final A00:LX/0msG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0msG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0msG;->A00:LX/0msG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFL(LX/01za;)Ljava/util/Map;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, p1, :cond_4

    const-class v0, LX/0kwz;

    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kwz;

    if-eqz v7, :cond_4

    monitor-enter v7

    :try_start_0
    iget v0, v7, LX/0kwz;->A00:I

    if-lez v0, :cond_0

    const-string v5, "active_composer"

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0kwz;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0kwz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-string v5, "recent_composer"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_1
    :try_start_1
    iput-object v4, v7, LX/0kwz;->A01:Ljava/lang/Long;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v7

    move-object v5, v4

    goto :goto_2

    :goto_1
    monitor-exit v7

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_4

    const-string v0, "recent_composer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v2, LX/07iz;->A02:LX/07iz;

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    filled-new-array {v2, v1, v0}, [LX/07iz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    const-string v0, "ig_lfv_attribution"

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-object v4
.end method
