.class public final LX/0BwA;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00ju;

.field public A04:LX/00ju;

.field public A05:LX/00ju;

.field public A06:LX/00ju;

.field public A07:LX/00ju;

.field public A08:LX/00ju;

.field public A09:LX/00kA;

.field public A0A:LX/00kA;

.field public A0B:LX/00kA;

.field public A0C:LX/00kA;

.field public A0D:LX/00kA;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0kAi;

.field public A0G:LX/0b7k;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;


# virtual methods
.method public final A1A(IZ)V
    .locals 5

    iget-object v1, p0, LX/0BwA;->A0B:LX/00kA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget v4, p0, LX/0BwA;->A02:I

    iget v0, p0, LX/0BwA;->A01:I

    sub-int/2addr v0, v4

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v4, v0

    iget-object v1, p0, LX/0BwA;->A0A:LX/00kA;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BwA;->A1B(Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, LX/0BwA;->A1C(Z)V

    sget-object v1, LX/0II4;->A00:LX/0II4;

    iget-object v0, p0, LX/0BwA;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0RSN;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(Z)V
    .locals 1

    iget-object v0, p0, LX/0BwA;->A0K:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A1C(Z)V
    .locals 2

    iget-object v1, p0, LX/0BwA;->A0D:LX/00kA;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
