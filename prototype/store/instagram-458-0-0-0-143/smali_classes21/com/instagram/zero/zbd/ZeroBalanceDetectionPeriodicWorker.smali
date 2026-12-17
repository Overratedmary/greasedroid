.class public final Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x10

    new-instance v0, LX/0KRj;

    invoke-direct {v0, p0, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    iget-object v0, p0, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    :goto_0
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_0
    sget-object v0, LX/037Y;->A0E:LX/037Y;

    invoke-static {v1, v0}, LX/06sr;->A08(Lcom/instagram/common/session/UserSession;LX/037Y;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_0
.end method
