.class public final LX/0Kb3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/00lb;

.field public A04:LX/000E;

.field public A05:LX/02Gr;

.field public A06:LX/02GZ;

.field public A07:LX/0Gnp;

.field public A08:LX/06Rn;

.field public A09:LX/0Haf;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Throwable;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Ljava/util/concurrent/Executor;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:J

.field public volatile A0O:J


# direct methods
.method public static final A00(LX/1aPl;LX/0Kb3;LX/1aXn;I)V
    .locals 4

    const v0, -0x840d599

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x110f9225

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04lG;->A05:LX/06Jm;

    iget-object v0, p1, LX/0Kb3;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/04lR;->A00:LX/06Jm;

    iget-object v0, p1, LX/0Kb3;->A09:LX/0Haf;

    iget-object v0, v0, LX/0Haf;->A01:LX/0NDA;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p2, v1, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f2ee0d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x61

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Kb3;)Z
    .locals 11

    iget-boolean v0, p0, LX/0Kb3;->A0I:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Kb3;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Kb3;->A0F:LX/1aXn;

    if-nez v2, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iput-boolean v6, p0, LX/0Kb3;->A0I:Z

    iget-object v1, p0, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v6, p0, LX/0Kb3;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v5, p0, LX/0Kb3;->A08:LX/06Rn;

    const-wide/16 v9, -0x1

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "lc_first_composition_start"

    invoke-virtual {v5, v0, v3, v4}, LX/06Rn;->A01(Ljava/lang/String;J)V

    :goto_0
    iget-boolean v0, p0, LX/0Kb3;->A0J:Z

    iget-object v7, p0, LX/0Kb3;->A05:LX/02Gr;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/02Gr;->A0W:LX/02HX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02HX;->A00()V

    :cond_2
    :goto_1
    invoke-virtual {v7}, LX/02Gr;->A0E()V

    if-eqz v5, :cond_0

    const-string v0, "lc_first_composition_end"

    invoke-virtual {v5, v0}, LX/06Rn;->A00(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Kb3;->A0O:J

    iget-wide v7, p0, LX/0Kb3;->A0N:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    move-wide v3, v7

    :cond_3
    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    const-string v0, "lc_background_composition_start"

    invoke-virtual {v5, v0, v1, v2}, LX/06Rn;->A01(Ljava/lang/String;J)V

    const-string v0, "lc_background_composition_end"

    invoke-virtual {v5, v0, v3, v4}, LX/06Rn;->A01(Ljava/lang/String;J)V

    return v6

    :cond_4
    const/16 v0, 0x2c

    new-instance v1, LX/0STt;

    invoke-direct {v1, p0, v2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1830d7a9

    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    sget-object v1, LX/02HR;->A00:LX/02HR;

    sget-object v0, LX/02HT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1, v0, v2}, LX/02Gr;->A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_1

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0Kb3;->A0G:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Kb3;->A0G:Z

    iget-object v0, p0, LX/0Kb3;->A00:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kb3;->A03:LX/00lb;

    iget-object v0, p0, LX/0Kb3;->A04:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v3, p0, LX/0Kb3;->A0K:Z

    iget-object v1, p0, LX/0Kb3;->A0C:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/0Kb3;->A0I:Z

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-boolean v3, p0, LX/0Kb3;->A0L:Z

    iput-boolean v3, p0, LX/0Kb3;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v4, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ThreadBackgroundFirstComposition content failed before it was shown"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0Kb3;->A05:LX/02Gr;

    invoke-virtual {v0}, LX/02Gr;->A0G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Kb3;->A09:LX/0Haf;

    iget-object v1, v0, LX/0Haf;->A02:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, v0, LX/0Haf;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0Kb3;->A06:LX/02GZ;

    invoke-virtual {v0}, LX/02GZ;->A03()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0Kb3;->A09:LX/0Haf;

    iget-object v1, v0, LX/0Haf;->A02:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, v0, LX/0Haf;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0Kb3;->A06:LX/02GZ;

    invoke-virtual {v0}, LX/02GZ;->A03()V

    :cond_2
    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method
