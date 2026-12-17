.class public abstract LX/0U9e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qg;)LX/0fFe;
    .locals 2

    invoke-interface {p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0UR8;

    if-eqz v0, :cond_1

    check-cast p0, LX/0UR8;

    invoke-static {p0}, LX/0U9e;->A01(LX/0UR8;)LX/0fFe;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0ZU5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0ZU5;

    invoke-virtual {p0}, LX/0ZU5;->A00()LX/0ZU3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZU3;->A00()LX/0XWx;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0U9e;->A02(LX/0XWx;)LX/0fFe;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0UR8;)LX/0fFe;
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v6, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x636ab888

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13b0e7f9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0URV;

    invoke-direct {v2, v0}, LX/0URV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49120ece    # 598252.9f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    :goto_1
    new-instance v1, LX/0fFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFe;->A00:LX/0URV;

    iput-object v5, v1, LX/0fFe;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0XWv;

    invoke-direct {v1, v0}, LX/0XWv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v3, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    move-object v2, v5

    goto :goto_1
.end method

.method public static final A02(LX/0XWx;)LX/0fFe;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13b0e7f9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0URV;

    invoke-direct {v2, v0}, LX/0URV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49120ece    # 598252.9f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v1, LX/0fFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFe;->A00:LX/0URV;

    iput-object v3, v1, LX/0fFe;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00vY;LX/0fFe;IZZ)LX/0BRp;
    .locals 17

    move-object/from16 v11, p0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move/from16 v6, p5

    if-eqz p2, :cond_0

    const-string v0, "is_schematized"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0, v6}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_26

    iget-object v1, v0, LX/0fFe;->A00:LX/0URV;

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/0fFe;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0URV;->A00()LX/0ZTx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZTx;->A00()LX/0XWU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a36062d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/01iK;->A00:LX/01iK;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v11, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BL;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00BL;

    :cond_2
    invoke-virtual {v1}, LX/0URV;->A00()LX/0ZTx;

    move-result-object v2

    const/16 p1, 0x0

    if-eqz v2, :cond_9

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x33ae02

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    move-object v5, v3

    :cond_4
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x58bbdad7

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0US3;

    invoke-direct {v2, v3}, LX/0US3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0XWT;

    invoke-direct {v3, v2}, LX/0XWT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v5, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0USX;

    invoke-direct {v2, v3}, LX/0USX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_9
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_a
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v8, 0x75e51642

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    const/16 v2, 0xa

    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x58bbdad7

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/0US3;

    invoke-direct {v5, v7}, LX/0US3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0XWR;

    invoke-direct {v2, v5}, LX/0XWR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v9, v3, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v13, v5}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v5

    if-eqz p6, :cond_21

    move/from16 v15, p4

    if-lez p4, :cond_21

    if-le v5, v15, :cond_21

    sget-object v5, LX/01sw;->A00:LX/01sw;

    iget-object v5, v5, LX/07Bc;->A03:LX/01BK;

    const/16 v16, 0x2

    new-instance v10, LX/0379;

    move/from16 p0, v6

    invoke-direct/range {v10 .. v17}, LX/0379;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v5, v10}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    :goto_7
    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, LX/0URV;->A00()LX/0ZTx;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x7d67af07

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_1f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_e

    move-object v11, v8

    :cond_e
    :goto_8
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_12

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7312bbec

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8, v2}, LX/01iT;->A02(Ljava/lang/String;I)LX/01iy;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    move-object v8, v14

    :cond_10
    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5ec5a96f

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    :goto_9
    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7b4134c0

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    :cond_11
    if-eqz v8, :cond_1d

    if-eqz v10, :cond_1d

    if-eqz v14, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    new-instance p1, LX/01jD;

    move-object/from16 p2, v8

    invoke-direct/range {p1 .. p6}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    :cond_12
    :goto_a
    invoke-virtual {v1}, LX/0URV;->A00()LX/0ZTx;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0ZTx;->A00()LX/0XWU;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5c4271f2

    invoke-interface {v8, v7}, LX/08lS;->BPL(I)Z

    move-result v7

    const/16 p5, 0x1

    if-eq v7, v9, :cond_14

    :cond_13
    const/16 p5, 0x0

    :cond_14
    invoke-static {v4, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p6

    invoke-virtual {v1}, LX/0URV;->A00()LX/0ZTx;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/00BU;->A06:LX/00BU;

    const v4, 0x3dc82677

    invoke-interface {v8, v7, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX/00BU;

    if-nez p0, :cond_16

    :cond_15
    sget-object p0, LX/00BU;->A06:LX/00BU;

    :cond_16
    new-instance v4, LX/0BRQ;

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/0BRQ;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x30accdee

    invoke-interface {v8, v7, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    move-object v6, v5

    :cond_17
    :goto_b
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_1a

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-static {v3, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x6ed5f330

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v8

    :goto_c
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe796941

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35fe9b05    # -2119998.8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_d
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b4a1509

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_e
    new-instance v1, LX/0BRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BRp;->A04:LX/0BRQ;

    iput v7, v1, LX/0BRp;->A00:I

    iput-wide v5, v1, LX/0BRp;->A01:J

    iput-wide v2, v1, LX/0BRp;->A02:J

    iput-object v8, v1, LX/0BRp;->A03:LX/02lI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_19
    const-wide/16 v5, -0x1

    goto :goto_d

    :cond_1a
    sget-object v8, LX/02lI;->A07:LX/02lI;

    goto :goto_c

    :cond_1b
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v5, LX/0XWt;

    invoke-direct {v5, v0}, LX/0XWt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v6, v5

    invoke-interface {v8, v3, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1d
    sget-object v9, LX/02gx;->A01:LX/02gx;

    const v8, 0x1333be4

    const-string v7, "DirectInboxGraphQL_unusable_prev_cursor_v2"

    invoke-virtual {v9, v8, v7}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    move-object v10, v14

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v8, LX/0XWq;

    invoke-direct {v8, v7}, LX/0XWq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v11, v8

    invoke-interface {v12, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0US3;

    invoke-static {v11, v5, v6}, LX/0U9e;->A05(Lcom/instagram/common/session/UserSession;LX/0US3;Z)LX/0BQz;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0US3;

    invoke-static {v11, v5, v6}, LX/0U9e;->A05(Lcom/instagram/common/session/UserSession;LX/0US3;Z)LX/0BQz;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    goto/16 :goto_7

    :cond_26
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333be4

    const-string v0, "GraphQL inbox snapshot response was null"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object v14
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0U9e;->A03(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00vY;LX/0fFe;IZZ)LX/0BRp;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0US3;Z)LX/0BQz;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Kl;->A02:LX/0BQz;

    return-object v0

    :cond_0
    return-object v1
.end method
