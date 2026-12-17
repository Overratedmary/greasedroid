.class public final LX/0oeN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aXn;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0oeN;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0oeN;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oeN;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lum;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lum;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oeN;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iput-object v4, p0, LX/0oeN;->A01:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oeN;->A05:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, LX/0oeN;->A03:LX/1aA8;

    const/4 v1, 0x2

    new-instance v0, LX/0rn1;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0oeN;->A04:LX/01uh;

    return-void
.end method
