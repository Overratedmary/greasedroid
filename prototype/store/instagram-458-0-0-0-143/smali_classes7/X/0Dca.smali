.class public final LX/0Dca;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PXM;

.field public final A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0PXM;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dca;->A01:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/0Dca;->A00:LX/0PXM;

    iput-boolean p3, p0, LX/0Dca;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0PYt;)LX/02T6;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02T6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02T6;->A02:LX/0PYt;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/02T6;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/02T6;->A01:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0Dca;->A02:Z

    iget-object v1, p0, LX/0Dca;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v0, LX/0OZJ;

    invoke-direct {v0, p1, v2, p0}, LX/0OZJ;-><init>(LX/0PYt;LX/02T6;LX/0Dca;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02T6;->A03:Ljava/util/concurrent/Future;

    return-object v2

    :cond_0
    new-instance v0, LX/02X7;

    invoke-direct {v0, p1, v2, p0}, LX/02X7;-><init>(LX/0PYt;LX/02T6;LX/0Dca;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method
