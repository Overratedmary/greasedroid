.class public final Lcom/instagram/zero/loggedout/LoggedOutPeriodicZbdWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U3h;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_7

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x20411281001567feL

    invoke-static {v2, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const/16 v0, 0x9f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_5
    :goto_1
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_6
    sget-wide v7, LX/0hGS;->A00:J

    const/16 v0, 0xd

    new-instance v2, LX/0okx;

    invoke-direct {v2, v0, v6}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v9, v5, LX/0U3h;->A00:I

    invoke-static {v7, v8}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :goto_2
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/07Db;->A00:LX/07Da;

    const/16 v1, 0x22

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v2

    :try_start_1
    const/16 v1, 0x34

    new-instance v0, LX/0326;

    invoke-direct {v0, v2, v6, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0U3h;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "logged-out-periodic-worker"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
