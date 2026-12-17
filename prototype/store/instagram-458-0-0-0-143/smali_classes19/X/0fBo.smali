.class public final LX/0fBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d2M;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aA8;

.field public A03:Z


# direct methods
.method public static final A00(LX/0fBo;)V
    .locals 3

    iget-object v2, p0, LX/0fBo;->A00:LX/0d2M;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0d2M;->A02:LX/1aYl;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0d2M;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0fBo;->A00:LX/0d2M;

    return-void
.end method
