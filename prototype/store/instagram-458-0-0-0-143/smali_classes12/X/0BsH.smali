.class public final LX/0BsH;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/01uh;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v0, p0, LX/0BsH;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0BsH;->A02:LX/01uh;

    return-void
.end method
