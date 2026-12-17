.class public final LX/0BYD;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/06tZ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A00(LX/04Ic;LX/04Da;)V
    .locals 4

    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/04Da;->A00:I

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x173c6981

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, p0, LX/0BYD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method private final A01(LX/04Ic;LX/04Da;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0BYD;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0BYD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p2, LX/04Da;->A01:LX/00I0;

    iget v5, p2, LX/04Da;->A00:I

    const/16 v0, 0x16

    new-instance v2, LX/0SUx;

    invoke-direct {v2, p1, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v9

    iget-object v6, p0, LX/0BYD;->A03:LX/06tZ;

    iget-object v8, p0, LX/0BYD;->A02:LX/0Mar;

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/06tZ;->A09(LX/06oj;LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v3

    invoke-interface {v3}, LX/08Gd;->HJj()V

    invoke-interface {v3}, LX/08Gd;->Eq9()V

    iget-object v2, p0, LX/0BYD;->A05:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v2, v0, LX/03Cj;->A1o:Ljava/lang/String;

    iget-boolean v0, v1, LX/00I0;->A40:Z

    invoke-interface {v3, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mcg;->HCH(I)LX/08Gd;

    iget v0, p0, LX/0BYD;->A00:I

    if-lez v0, :cond_4

    invoke-interface {v3, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_4
    iget-object v2, p0, LX/0BYD;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0V:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v1}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_5
    :goto_0
    iget-object v1, p0, LX/0BYD;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v3, v8, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_6
    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v9

    iget-object v6, p0, LX/0BYD;->A03:LX/06tZ;

    iget-object v8, p0, LX/0BYD;->A02:LX/0Mar;

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/06tZ;->A09(LX/06oj;LX/0Mar;LX/05eX;Ljava/lang/String;I)LX/08Gd;

    move-result-object v3

    invoke-interface {v3}, LX/08Gd;->HJj()V

    invoke-interface {v3}, LX/08Gd;->Eq9()V

    iget-object v2, p0, LX/0BYD;->A05:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v2, v0, LX/03Cj;->A1o:Ljava/lang/String;

    iget-boolean v0, v1, LX/00I0;->A40:Z

    invoke-interface {v3, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    invoke-static {v3, v9, v5}, LX/03ph;->A0y(LX/08Gd;LX/05eX;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0SUx;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0BYD;->A03:LX/06tZ;

    iget-object v2, p0, LX/0BYD;->A02:LX/0Mar;

    iget v12, v1, LX/00I0;->A0E:I

    move-object v9, v2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BYD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04Ic;

    check-cast p2, LX/04Da;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "impression"

    invoke-direct {p0, p1, p2, v0}, LX/0BYD;->A01(LX/04Ic;LX/04Da;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/0BYD;->A00(LX/04Ic;LX/04Da;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04Ic;

    check-cast p2, LX/04Da;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "sub_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0BYD;->A01(LX/04Ic;LX/04Da;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/0BYD;->A00(LX/04Ic;LX/04Da;)V

    return-void
.end method
