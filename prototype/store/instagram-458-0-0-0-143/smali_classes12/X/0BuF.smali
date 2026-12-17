.class public final LX/0BuF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:D

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0I5Q;

.field public A03:LX/0UtQ;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# virtual methods
.method public final A1A(Z)V
    .locals 4

    iget-object v0, p0, LX/0BuF;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwz;

    iget-object v1, v0, LX/0xwz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
