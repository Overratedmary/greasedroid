.class public final LX/05rY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03Pd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03Pd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/05rY;->A00:LX/03Pd;

    iput-boolean p4, p0, LX/05rY;->A03:Z

    iput-object p2, p0, LX/05rY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/05rY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/05rY;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v6, v2, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81084c00002ddaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03Pd;->A0S:Ljava/util/Set;

    iget-object v0, v2, LX/03Pd;->A13:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/03Pd;->A0n:Landroid/os/Handler;

    iget-object v4, v2, LX/03Pd;->A12:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v3, p0, LX/05rY;->A03:Z

    const-string v1, "VIDEO_PLAYBACK"

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, LX/03qx;->A02(Ljava/lang/String;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82084c000111fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    iget-object v7, p0, LX/05rY;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/05rY;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/05rY;->A03:Z

    if-nez v0, :cond_1

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    check-cast v1, LX/00NB;

    iget-object v4, v1, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v3, LX/046D;

    invoke-direct/range {v3 .. v9}, LX/046D;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_1
    iget-object v2, v2, LX/03Pd;->A0z:LX/03Pe;

    iget-boolean v0, p0, LX/05rY;->A03:Z

    monitor-enter v2

    iget-object v1, v2, LX/03Pe;->A00:LX/03Ph;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LX/03qx;->A03(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v1, LX/03Ph;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/03Ph;->A01()V

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, LX/03Ph;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/03Ph;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
