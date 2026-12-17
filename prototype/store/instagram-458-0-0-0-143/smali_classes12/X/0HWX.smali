.class public final LX/0HWX;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/0HU6;

.field public A01:LX/0q8D;

.field public A02:LX/021X;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0W(LX/0Skq;)V
    .locals 11

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    const v0, -0x8000001

    const/4 v10, -0x1

    invoke-static {v2, v6, v1, v0}, LX/0BVa;->A02(LX/0Tao;LX/0PD7;LX/0BVa;I)LX/0BVa;

    move-result-object v3

    iget-object v2, p0, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v2, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v4, 0x25d

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, -0x560a5b86

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0FRd;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v8

    const v9, -0x10000001

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/0BVa;->A04(LX/0FRd;LX/0Dwa;LX/0P8E;LX/0BVa;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0BVa;->A0L(LX/0BVa;IZ)LX/0BVa;

    move-result-object v3

    iget-object v2, p0, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v2, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final A0X(LX/0O9K;)V
    .locals 6

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    const v5, 0x37fff

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0BVa;->A0T(LX/0BVa;LX/0O9K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0BVa;

    move-result-object v2

    iget-object v1, p0, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v1, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-void
.end method
