.class public final LX/0T8S;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public final A00:LX/0qUm;

.field public final A01:LX/0U46;


# direct methods
.method public constructor <init>(LX/0qUm;LX/0U46;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/0T8S;->A00:LX/0qUm;

    iput-object p2, p0, LX/0T8S;->A01:LX/0U46;

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0T8S;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 0

    invoke-static {p1, p0}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0T8S;->A01:LX/0U46;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U46;->A09:Z

    invoke-virtual {v1}, LX/0U46;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0T8S;->A01:LX/0U46;

    iget-object v0, v1, LX/0U46;->A07:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0U46;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0U46;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U46;->A09:Z

    invoke-virtual {v1}, LX/0U46;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
