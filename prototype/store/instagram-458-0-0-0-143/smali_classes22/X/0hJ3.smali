.class public final LX/0hJ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hnf;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aA8;

.field public A03:Z


# direct methods
.method public static final A00(LX/0hnf;LX/0hJ3;)V
    .locals 5

    iget-object v0, p0, LX/0hnf;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0hnf;->A03:LX/01uh;

    iget-object v4, p0, LX/0hnf;->A04:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0U5q;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0hnf;->A03:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void
.end method
