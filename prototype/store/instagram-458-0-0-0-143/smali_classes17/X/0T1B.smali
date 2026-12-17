.class public final LX/0T1B;
.super LX/0cdQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0kgQ;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0kgQ;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0T1B;->A00:LX/0kgQ;

    iput-object p2, p0, LX/0T1B;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    :goto_0
    iget-object v0, p0, LX/0T1B;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T1B;->A00:LX/0kgQ;

    invoke-interface {v0, p2}, LX/0kgQ;->GVk(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0
.end method
