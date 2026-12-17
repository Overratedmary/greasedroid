.class public final LX/0XXe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z

.field public A05:LX/01uh;

.field public A06:Z


# virtual methods
.method public final A1A(Z)V
    .locals 4

    iget-object v0, p0, LX/0XXe;->A05:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0XXe;->A06:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0XXe;->A06:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0XXe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XXe;->A04:Z

    iget-object v1, p0, LX/0XXe;->A02:LX/021X;

    sget-object v0, LX/0nlF;->A00:LX/0nlF;

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0pwi;

    invoke-direct {v0, p0, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0XXe;->A05:LX/01uh;

    return-void
.end method
