.class public final LX/0V8s;
.super LX/0ixK;
.source ""


# static fields
.field public static A01:J

.field public static final A02:LX/0hRu;

.field public static final A03:LX/0V8s;


# instance fields
.field public final A00:LX/0fsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V8s;->A02:LX/0hRu;

    new-instance v0, LX/0V8s;

    invoke-direct {v0}, LX/0V8s;-><init>()V

    sput-object v0, LX/0V8s;->A03:LX/0V8s;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PushTokenRefresherJobLogic"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0k6q;->A00:LX/0k6q;

    new-instance v1, LX/0fsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fsI;->A01:LX/0k6q;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0fsI;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0fsI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V8s;->A00:LX/0fsI;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(I)Z
    .locals 4

    iget-object v0, p0, LX/0V8s;->A00:LX/0fsI;

    iget-object v3, v0, LX/0fsI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n45;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0n45;->A02:Z

    iget-object v0, v0, LX/0fsI;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A01(Landroid/os/Bundle;LX/0Qfl;I)Z
    .locals 3

    iget-object v2, p0, LX/0V8s;->A00:LX/0fsI;

    iget-object v0, v2, LX/0fsI;->A01:LX/0k6q;

    new-instance v1, LX/0n45;

    invoke-direct {v1, p2, v0, v2}, LX/0n45;-><init>(LX/0Qfl;LX/0k6q;LX/0fsI;)V

    iget-object v0, v2, LX/0fsI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fsI;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
