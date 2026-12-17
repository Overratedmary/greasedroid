.class public final LX/04NQ;
.super LX/0JvC;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06hJ;

.field public A02:LX/0PZY;

.field public A03:LX/0Gkn;

.field public A04:LX/00R8;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A0E(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v0

    if-le p3, v0, :cond_0

    invoke-virtual {p0, v1}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    if-le p3, v0, :cond_0

    iput-boolean v2, p0, LX/00d6;->A07:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0JvC;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0J(Ljava/util/List;)I
    .locals 3

    iget-object v0, p0, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->Bv5()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-static {v0}, LX/06hJ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    return v0
.end method

.method public final A0K(Ljava/util/List;)I
    .locals 3

    iget-object v0, p0, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->Bv5()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    return v0
.end method

.method public final bridge synthetic A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 4

    check-cast p2, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0JvC;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    iget-object v0, p1, LX/05A2;->A0U:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p2, LX/03An;->A03:LX/06jL;

    iget-object v2, v0, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v1, v1, v0, v2, p5}, LX/046i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/05A2;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    iget-object v0, p0, LX/04NQ;->A04:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03An;

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p5, v0

    const/4 v1, 0x1

    sub-int/2addr p5, v1

    iget-object v0, v2, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    if-le p5, v0, :cond_1

    iput-boolean v1, p1, LX/05A2;->A0a:Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0O(ILjava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/03An;

    invoke-virtual {p0, p2, p1}, LX/04NQ;->A0d(LX/03An;I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0P(LX/05A2;Ljava/lang/Object;IIZ)Z
    .locals 6

    check-cast p2, LX/03An;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq p3, p4, :cond_1

    sub-int v1, p3, p4

    iget-object v0, p0, LX/04NQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/04NQ;->A04:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A06()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03An;

    if-eqz v4, :cond_5

    invoke-virtual {p0, v4, p3}, LX/04NQ;->A0d(LX/03An;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p5, :cond_2

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, p3, :cond_6

    :cond_1
    return v2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    if-le v1, v0, :cond_6

    return v2

    :cond_4
    move-object v4, v5

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    return v3
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;II)Z
    .locals 2

    invoke-virtual {p0}, LX/04NQ;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le p2, v1, :cond_0

    iget-object v0, p0, LX/04NQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final A0R(II)I
    .locals 1

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04NQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 6

    move-object v2, p1

    move-object v1, p2

    check-cast v2, LX/06jL;

    check-cast v1, LX/03An;

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/04NQ;->A0c(LX/03An;LX/06jL;III)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    return-object v0
.end method

.method public final bridge synthetic A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/4 v1, 0x0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04NQ;->A03:LX/0Gkn;

    invoke-interface {v0, v2}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v0, v3, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v2}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x13c36c3f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_0
    const/4 v13, 0x0

    if-eqz v3, :cond_6

    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, LX/00tJ;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_5
    sget-object v5, LX/00tJ;->A05:LX/00tJ;

    goto :goto_2

    :cond_6
    sget-object v5, LX/00tJ;->A05:LX/00tJ;

    :goto_3
    iget-object v11, v4, LX/07pk;->A1B:Ljava/lang/Integer;

    const v18, 0xffff

    new-instance v8, LX/06jL;

    move-object v10, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v8 .. v22}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    sget-object v3, LX/03cj;->A0P:LX/03cj;

    const-string v2, ""

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/042m;

    invoke-direct {v0, v9, v3, v2, v1}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03An;

    move-object v3, v4

    move-object v4, v0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v9

    move v9, v13

    invoke-direct/range {v2 .. v9}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v2

    :cond_7
    return-object v9
.end method

.method public final A0W()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00d6;->A07:Z

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/00d6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/00d6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/00d6;->A01:I

    iput v0, p0, LX/00d6;->A02:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/00d6;->A03:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 16

    move-object/from16 v12, p2

    check-cast v12, LX/06jL;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v12, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v13, p3

    move/from16 v14, p4

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v10, p0

    iget v1, v10, LX/00d6;->A03:I

    iget-object v2, v10, LX/04NQ;->A04:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03An;

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/04NQ;->A0c(LX/03An;LX/06jL;III)I

    move-result v7

    sub-int v8, v7, v6

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    move v1, v13

    if-ge v13, v14, :cond_0

    move v1, v14

    :cond_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03An;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03An;->A00:LX/07pk;

    :goto_1
    invoke-static {v0}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v2, :cond_1

    invoke-virtual {v12, v11, v10, v8}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    sub-int v1, v7, v1

    invoke-virtual {v12}, LX/08Yv;->A0A()I

    move-result v0

    if-lt v1, v0, :cond_7

    if-eqz v9, :cond_7

    const/4 v6, 0x1

    const-string v2, "success"

    :goto_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_6

    :cond_3
    if-nez v6, :cond_4

    if-nez v9, :cond_6

    :cond_4
    invoke-virtual {v12, v11, v10}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0, v2, v4, v7}, LX/046i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05A2;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    if-nez v9, :cond_8

    invoke-static {v2}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-string v2, "TARGET_POSITION_GAP_NOT_MET"

    goto :goto_3

    :cond_9
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    if-le v13, v14, :cond_c

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0c(LX/03An;LX/06jL;III)I
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x5cd9225f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move/from16 v6, p3

    move/from16 v5, p4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v15, v7, LX/06jL;->A0D:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    const/4 v10, 0x1

    invoke-virtual {v7}, LX/08Yv;->A0B()I

    move-result v16

    invoke-virtual {v7}, LX/08Yv;->A03()I

    move-result v17

    iget v8, v7, LX/06jL;->A0A:I

    iget v1, v7, LX/06jL;->A01:I

    iget-object v11, v7, LX/06jL;->A04:Ljava/lang/Boolean;

    iget-object v13, v7, LX/06jL;->A05:Ljava/lang/Integer;

    iget-boolean v9, v7, LX/06jL;->A0F:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v14, v7, LX/06jL;->A06:Ljava/lang/String;

    move/from16 v18, v8

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/046i;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;IIII)V

    :cond_0
    const/4 v1, -0x1

    move-object/from16 v8, p0

    if-ne v2, v1, :cond_4

    iget-object v0, v8, LX/04NQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v7}, LX/08Yv;->A03()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/04NQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v7}, LX/08Yv;->A03()I

    move-result v2

    const-string v0, ";hp_path(hp="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",max_seen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pushdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v7}, LX/08Yv;->A03()I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_4
    if-le v5, v6, :cond_f

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    const v1, 0x5bd72f18

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    invoke-static/range {p1 .. p1}, LX/06hJ;->A04(LX/03An;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v7, v5, v1}, LX/06jL;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int v1, v2, v14

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v1, p5, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v10, :cond_2

    invoke-virtual {v8}, LX/04NQ;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07pk;

    if-eqz v8, :cond_c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_b

    invoke-static {v8}, LX/06hJ;->A03(LX/07pk;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_c

    :goto_5
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v9, :cond_8

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/07pk;->A13:LX/00tJ;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v1, v8, LX/07pk;->A11:LX/03cj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_7
    invoke-static {v5}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "unknown"

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_8
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object v11, v0

    :cond_6
    move-object v12, v15

    move v15, v3

    move/from16 v16, v6

    move v13, v2

    invoke-static/range {v9 .. v16}, LX/046i;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;IIII)V

    return v6

    :cond_7
    move-object v10, v11

    goto :goto_8

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->A8T:Ljava/util/List;

    if-eqz v7, :cond_9

    const-string/jumbo v4, "|"

    const-string v1, ""

    invoke-static {v4, v1, v1, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-ne v5, v9, :cond_a

    if-eqz v8, :cond_5

    goto :goto_6

    :cond_9
    move-object v10, v0

    goto :goto_9

    :cond_a
    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7e:Ljava/lang/String;

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v1

    goto :goto_4

    :cond_c
    move-object v8, v0

    goto :goto_5

    :cond_d
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public final A0d(LX/03An;I)Z
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/04NQ;->A0W()Ljava/util/List;

    move-result-object v10

    sget-object v3, LX/046g;->A00:LX/046g;

    move/from16 v14, p2

    add-int/lit8 v0, p2, -0x1

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pk;

    invoke-static {v10, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    iget-object v7, v1, LX/03An;->A00:LX/07pk;

    iget-object v4, v2, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/04NQ;->A01:LX/06hJ;

    iget-object v8, v2, LX/04NQ;->A02:LX/0PZY;

    iget-boolean v15, v2, LX/04NQ;->A0A:Z

    iget-boolean v1, v2, LX/04NQ;->A0B:Z

    const/16 v0, 0x26

    new-instance v11, LX/0787;

    invoke-direct {v11, v2, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v12, LX/0731;

    invoke-direct {v12, v2, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v13, LX/0787;

    invoke-direct {v13, v2, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, LX/046g;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/07pk;LX/07pk;LX/0PZY;LX/0Fin;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v0

    return v0
.end method
