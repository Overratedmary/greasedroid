.class public final LX/0BvB;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0K3a;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0BvB;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    iget-boolean v0, v0, LX/0P3K;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    iget-object v1, v0, LX/0P3K;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0BT6;

    invoke-direct {v0, p0, v2, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 5

    iget-object v4, p0, LX/0BvB;->A06:LX/021X;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x1

    new-instance v0, LX/0P3K;

    invoke-direct {v0, v3, v2, v1}, LX/0P3K;-><init>(Ljava/lang/Integer;LX/02bQ;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0BvB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0BvB;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
