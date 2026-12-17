.class public final Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    sput-object v0, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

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

    const/4 v3, 0x2

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/0H9G;

    iget v2, v7, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0H9G;->A00:I

    :goto_0
    iget-object v9, v7, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0H9G;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-string v5, "TokenRegistrationWorker"

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/02bo;->A06()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/007T;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v6, v7, LX/0H9G;->A00:I

    invoke-interface {v1, v0, v2, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0Eap;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "registration threw"

    invoke-static {v5, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v9, LX/0Eap;->A04:LX/0Eap;

    :goto_2
    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_8

    if-eq v1, v3, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v7

    goto :goto_0

    :cond_7
    if-ge v2, v3, :cond_8

    new-instance v8, LX/04KR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "failed to resolve user session"

    invoke-static {v5, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    :goto_3
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v8
.end method
