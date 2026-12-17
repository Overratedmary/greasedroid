.class public final LX/0F43;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0WEF;

.field public A02:LX/0UAB;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/0rla;

.field public A06:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v1, p0, LX/0F43;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F43;->A04:LX/021X;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, LX/0E2V;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0E2V;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(ZI)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x6

    new-instance v1, LX/0kaF;

    move v6, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
