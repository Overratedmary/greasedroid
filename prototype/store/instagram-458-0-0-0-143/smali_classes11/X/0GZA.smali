.class public final LX/0GZA;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:LX/01uh;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 9

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v4, p0

    iget-object v0, p0, LX/0GZA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wjy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Tmx;

    move-object v5, p1

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Tmx;

    iget-object v0, v0, LX/0Tmx;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0Tmw;

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v1, :cond_5

    check-cast v2, LX/0Tmx;

    iget-object v0, v2, LX/0Tmx;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Tmx;->A03:Z

    :goto_0
    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v0, p0, LX/0GZA;->A04:LX/01uh;

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0GZA;->A04:LX/01uh;

    :cond_3
    iget-object v1, p0, LX/0GZA;->A04:LX/01uh;

    const/4 v6, 0x0

    new-instance v3, LX/0Vnp;

    invoke-direct/range {v3 .. v8}, LX/0Vnp;-><init>(LX/0GZA;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v2, LX/0Tmw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Tmw;

    iget-object v0, v2, LX/0Tmw;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Tmw;->A02:Z

    goto :goto_0
.end method
