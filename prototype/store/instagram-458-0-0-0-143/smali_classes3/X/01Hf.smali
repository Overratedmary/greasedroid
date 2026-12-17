.class public final LX/01Hf;
.super LX/06vK;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Callable;

.field public final synthetic A01:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/TrustedListenableFutureTask;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "callable"
        }
    .end annotation

    iput-object p1, p0, LX/01Hf;->A01:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/01Hf;->A00:Ljava/util/concurrent/Callable;

    return-void
.end method
