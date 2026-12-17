.class public final LX/0hMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hMm;->$t:I

    iput-object p1, p0, LX/0hMm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hMm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0hMm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0hMm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kQk;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x51190a65

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    check-cast p1, LX/0hMy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hMy;->A00:LX/0X3o;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hMm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sZM;

    iget-object v0, v0, LX/0sZM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0hMm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x45a7cd85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x39310d84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0hMm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kQk;

    iget-object v2, v4, LX/0kQk;->A02:LX/07pf;

    invoke-virtual {v2}, LX/07pf;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/07pf;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0kQk;->A02(LX/0kQk;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kQk;->A0I:Z

    :cond_0
    iget-object v0, p0, LX/0hMm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x52d454f4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1a9db015

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/07pf;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0kQk;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const v0, -0x601eb68b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x3eaabceb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmz;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v4, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v4}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    iget-object v2, p0, LX/0hMm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0hMm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QgE;

    invoke-virtual {v4}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QgE;->A00(Lcom/instagram/common/session/UserSession;LX/0QgE;Ljava/lang/String;)V

    :cond_3
    const v0, -0x14040516

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x143b3be1

    goto :goto_1

    :cond_4
    const v0, -0x77c2e91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0hMy;

    const v0, 0x2e1bfe6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0hMy;->A00:LX/0X3o;

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0hMm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sZM;

    const v1, 0x79662cbc

    invoke-static {v7, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0huC;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/0sZM;->A01:LX/0huC;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sZM;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0sZM;->A01:LX/0huC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0sZM;->A07:Ljava/lang/String;

    :cond_6
    iput-object v0, v4, LX/0sZM;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0sZM;->A01:LX/0huC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0hMm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_7
    iget-object v0, p0, LX/0hMm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0sZM;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0hMy;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x2b11ec5a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4b8ff8a3    # 1.8870598E7f

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
