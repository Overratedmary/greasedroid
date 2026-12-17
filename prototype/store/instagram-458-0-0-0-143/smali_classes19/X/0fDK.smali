.class public final LX/0fDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aA8;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:Z


# direct methods
.method public static final A00(LX/0fDK;)V
    .locals 3

    iget v0, p0, LX/0fDK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0fDK;->A00:I

    iget-object v0, p0, LX/0fDK;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0fDK;->A08:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0fDK;->A08:LX/01uh;

    iget-object v1, p0, LX/0fDK;->A06:LX/1aA8;

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0fDK;->A08:LX/01uh;

    return-void
.end method
