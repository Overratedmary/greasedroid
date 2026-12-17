.class public final LX/0nDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public final A00:LX/0oZO;

.field public final synthetic A01:LX/0h5O;


# direct methods
.method public constructor <init>(LX/0oZO;LX/0h5O;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nDu;->A01:LX/0h5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nDu;->A00:LX/0oZO;

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nDu;->A00:LX/0oZO;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0nDu;->A00:LX/0oZO;

    iget-object v0, v0, LX/0oZO;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0nDu;->A00:LX/0oZO;

    iget-object v0, v1, LX/0oZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v1, LX/0oZO;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
