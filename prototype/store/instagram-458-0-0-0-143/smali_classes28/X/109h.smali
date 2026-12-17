.class public abstract LX/109h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O7U;)LX/0qZy;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0O7U;->A02:LX/0DT6;

    invoke-virtual {v8}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406de18f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0, v9, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    iget-boolean v4, v10, LX/0O7U;->A04:Z

    if-nez v4, :cond_2

    iget-object v0, v10, LX/0O7U;->A00:LX/02Iw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_1
    iget-object v11, v10, LX/0O7U;->A01:LX/0K9Z;

    iget-boolean v0, v11, LX/0K9Z;->A03:Z

    move/from16 p0, v0

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x342b052

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v19

    iget-boolean v0, v10, LX/0O7U;->A03:Z

    move/from16 v18, v0

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x498d5a87

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hT7;

    invoke-direct {v0, v1}, LX/0hT7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-static {v14, v15, v2, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v20, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    if-eqz v18, :cond_c

    sget-object v12, LX/02bT;->A01:LX/02bT;

    :goto_6
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    new-array v2, v1, [LX/0iqR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0iqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iqR;->A00:Ljava/lang/Integer;

    iput-object v12, v1, LX/0iqR;->A01:LX/02bQ;

    :goto_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v2, v9

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    :goto_8
    iget-boolean v0, v10, LX/0O7U;->A06:Z

    if-eqz v0, :cond_9

    move-object v1, v3

    :goto_9
    if-nez v4, :cond_6

    iget-object v0, v10, LX/0O7U;->A00:LX/02Iw;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v10, LX/0O7U;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x21cfc84d

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v8

    if-ge v8, v9, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-boolean v4, v10, LX/0O7U;->A07:Z

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0qZy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0qZy;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0qZy;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0qZy;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0qZy;->A03:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v2, LX/0qZy;->A0A:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0qZy;->A08:Z

    iput-object v12, v2, LX/0qZy;->A07:LX/02bQ;

    iput-object v1, v2, LX/0qZy;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0qZy;->A02:Ljava/lang/String;

    iput v8, v2, LX/0qZy;->A00:I

    iput-boolean v4, v2, LX/0qZy;->A09:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    iget-object v1, v11, LX/0K9Z;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-array v2, v1, [LX/0iqR;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0iqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iqR;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0iqR;->A01:LX/02bQ;

    goto :goto_7

    :cond_b
    sget-object v12, LX/02bT;->A01:LX/02bT;

    goto :goto_8

    :cond_c
    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x2a67f57a

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hTR;

    invoke-direct {v0, v1}, LX/0hTR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-static {v14, v15, v2, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    goto/16 :goto_6

    :cond_11
    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qZy;II)V
    .locals 26

    move-object/from16 v7, p1

    const v0, 0x1b7018f8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_a

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x4dc2e931

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-object v10, v1, LX/0qZy;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/15pz;->A00:LX/15pz;

    iget-object v3, v1, LX/0qZy;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 p1, v3, 0x1

    iget-boolean v3, v1, LX/0qZy;->A0A:Z

    xor-int/lit8 p3, v3, 0x1

    iget-boolean v3, v1, LX/0qZy;->A08:Z

    if-eqz v3, :cond_7

    sget-object v11, LX/0xkf;->A00:LX/1aLm;

    :goto_2
    iget-object v15, v1, LX/0qZy;->A06:Ljava/lang/String;

    shl-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v18, v3, 0x30

    const/16 v19, 0x0

    const v20, 0x1f578

    const-wide/16 v21, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 p2, v19

    move/from16 p4, v19

    invoke-static/range {v6 .. v30}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x2216e5c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x4c

    invoke-static {v7, v1, v0, v2, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 42

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v31, p5

    move-object/from16 v26, p10

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v22, p9

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x15b099b0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_23

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move/from16 v27, p14

    if-nez v3, :cond_0

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v8, p13

    and-int/lit8 v17, p13, 0x4

    if-eqz v17, :cond_22

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p13, 0x8

    if-eqz v16, :cond_21

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_20

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v10, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v11, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v6, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v6, :cond_c

    and-int v3, p11, v3

    if-nez v3, :cond_d

    const/4 v6, 0x0

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v4, v8, 0x400

    move/from16 p11, p12

    if-eqz v4, :cond_1e

    or-int/lit8 v20, p12, 0x6

    :goto_4
    const v3, 0x12492493

    and-int v13, v1, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_e

    and-int/lit8 v14, v20, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v17, :cond_10

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v16, :cond_11

    const/16 v29, 0x0

    :cond_11
    if-eqz v15, :cond_12

    const/16 v28, 0x0

    :cond_12
    move-object/from16 v3, v31

    invoke-static {v3, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v26

    move-object/from16 v3, v25

    invoke-static {v3, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v3, v24

    invoke-static {v3, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v3, v23

    invoke-static {v3, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x1ece65ea

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v2, LX/0qZy;->A05:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_15

    :cond_14
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-nez v28, :cond_16

    const/4 v9, 0x0

    if-eqz v31, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    if-nez v29, :cond_18

    if-nez v9, :cond_18

    const v3, -0x121b7428

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v21

    :goto_5
    invoke-static {v0}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v9, v30

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v3, -0x1220538b

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const v3, 0x7f1341d6

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_1d

    const v3, -0x121ce02a

    invoke-static {v0, v6, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1a

    :cond_19
    const/16 v3, 0x121

    invoke-static {v0, v6, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_6
    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v14

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    :cond_1b
    const/16 v10, 0x1a

    move-object/from16 v9, v29

    invoke-static {v0, v2, v9, v10}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v12, v13, v10}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v21

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1d
    const v3, -0x121be733

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/4 v13, 0x0

    goto :goto_6

    :cond_1e
    and-int/lit8 v3, p12, 0x6

    const/4 v4, 0x0

    if-nez v3, :cond_1f

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v20, p12, v3

    goto/16 :goto_4

    :cond_1f
    move/from16 v20, p11

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_23
    move v1, v7

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_25
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    const/high16 v9, 0x42b00000    # 88.0f

    const/16 v16, 0x0

    if-eqz p14, :cond_26

    const/high16 v16, 0x41c00000    # 24.0f

    :cond_26
    add-float v9, v9, v16

    invoke-static {v4, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v9, v18

    invoke-static {v0, v11, v15, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v10}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v19

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v9, v18

    invoke-static {v0, v11, v15, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v17, v1, 0xe

    move-object/from16 v10, v21

    move/from16 v9, v17

    invoke-static {v0, v10, v2, v9, v5}, LX/109h;->A01(LX/1aPl;LX/067b;LX/0qZy;II)V

    iget-boolean v9, v2, LX/0qZy;->A09:Z

    if-eqz v9, :cond_3e

    const v9, 0x61257c8e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f08123e

    invoke-static {v0, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v9, 0x7f1341d8

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v15

    move-object/from16 v9, v19

    invoke-static {v9, v4}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    invoke-static {v11, v9, v9, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v10, v9, LX/04nI;->A0c:J

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v9, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v12, v9, v10, v11}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v33

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_28

    :cond_27
    const/4 v10, 0x6

    new-instance v9, LX/0Tu4;

    move-object/from16 v11, v31

    move-object v12, v2

    move-object v13, v6

    move-object/from16 v14, v28

    invoke-direct/range {v9 .. v14}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_29

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2a

    :cond_29
    const/16 v10, 0x120

    invoke-static {v0, v6, v10}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x9

    new-instance v13, LX/0e5i;

    move-object/from16 v11, v28

    move-object/from16 v6, v31

    invoke-direct {v13, v12, v11, v6, v2}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-wide/16 p2, 0x0

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v13

    move/from16 v37, v5

    invoke-static/range {v32 .. v38}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v2, LX/0qZy;->A03:Ljava/lang/String;

    if-eqz v14, :cond_3d

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3d

    const v10, -0x7ff04db6

    move-object/from16 v9, v19

    invoke-static {v9, v0, v4, v10}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v10, v9}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v16

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int v16, v16, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_2b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2c

    :cond_2b
    const/16 v10, 0x16

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9, v10}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v10

    :cond_2c
    invoke-static {v13, v11, v10, v15, v12}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v33

    const/16 p1, 0x7efc

    const/16 v40, 0x2

    const/16 v39, 0x0

    const/high16 v41, 0x6000000

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move/from16 p0, v5

    move-wide/from16 p4, p2

    move/from16 p6, v5

    move/from16 p7, v5

    move/from16 p8, v5

    move/from16 p9, v5

    move/from16 p10, v5

    invoke-static/range {v32 .. v52}, LX/0S9U;->A0D(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v10

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_2e

    :cond_2d
    const/16 v10, 0x17

    new-instance v11, LX/0TYY;

    move-object/from16 v9, v24

    invoke-direct {v11, v2, v9, v10}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v4, v12, v11, v15, v13}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v10

    iget-object v4, v2, LX/0qZy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object v9, v0

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget v9, v2, LX/0qZy;->A00:I

    if-lez v9, :cond_33

    const v4, -0x220a2319

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f11012a

    invoke-static {v0, v9, v4}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_30

    :cond_2f
    const/16 v4, 0x18

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1, v4}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v4

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x180

    move-object v9, v0

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/109h;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    invoke-static {v3, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x5f04e2ad

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_31
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 p13, 0x1

    new-instance v0, LX/0fHz;

    move-object/from16 v41, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v24

    move-object/from16 p2, v29

    move-object/from16 p3, v30

    move-object/from16 p4, v28

    move-object/from16 p5, v22

    move-object/from16 p6, v25

    move-object/from16 p7, v31

    move-object/from16 p8, v23

    move-object/from16 p9, v26

    move/from16 p10, v7

    move/from16 p12, v8

    invoke-direct/range {v41 .. v56}, LX/0fHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    const v4, -0x2204d736

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, -0x3ae75f57

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0qZy;->A07:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iqR;

    iget-object v4, v11, LX/0iqR;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    iget-object v4, v11, LX/0iqR;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_35

    if-eq v9, v6, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    const v4, 0x7f11012b

    goto :goto_c

    :cond_35
    const v4, 0x7f11012c

    :goto_c
    invoke-static {v0, v10, v4}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v37

    if-eq v9, v6, :cond_38

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v4

    invoke-static {v0, v11, v9, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_36

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_37

    :cond_36
    new-instance v10, LX/0SR7;

    const/16 v9, 0x2e

    move-object/from16 v4, v26

    invoke-direct {v10, v9, v11, v4, v2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v10

    move/from16 v36, v5

    invoke-static/range {v32 .. v37}, LX/109h;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_b

    :cond_38
    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_39
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v2, LX/0qZy;->A08:Z

    if-eqz v1, :cond_3c

    iget v1, v2, LX/0qZy;->A00:I

    if-gtz v1, :cond_3c

    iget-object v1, v2, LX/0qZy;->A07:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x21f8d57d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1341d1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v20, 0xe

    const/4 v4, 0x4

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v9

    move/from16 v1, v17

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3b

    :cond_3a
    const/16 v4, 0x19

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1, v4}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v4

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x180

    move-object v9, v0

    move-object v10, v15

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/109h;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_e
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3c
    const v1, -0x21f579d8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3d
    const v9, -0x7fea0612

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_3e
    const v9, 0x612ea434

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v29, p2

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v34, p7

    move-object/from16 v1, p8

    move-object/from16 p1, p9

    const/4 v6, 0x0

    const v0, -0x35408c84    # -6273470.0f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p6, p10

    if-nez v0, :cond_1c

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    move/from16 v7, p12

    and-int/lit8 v15, p12, 0x2

    if-eqz v15, :cond_1b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p12, 0x4

    if-eqz v14, :cond_1a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p12, 0x8

    if-eqz v13, :cond_19

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p12, 0x10

    if-eqz v12, :cond_18

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v10, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v3, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v4, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    invoke-static {v9, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v15, :cond_e

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 p0, 0x0

    if-eqz v14, :cond_f

    move-object/from16 v29, p0

    :cond_f
    if-eqz v13, :cond_10

    move-object/from16 v30, p0

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v31, p0

    :cond_11
    if-eqz v11, :cond_12

    move-object/from16 p1, p0

    :cond_12
    if-eqz v10, :cond_13

    move-object/from16 v32, p0

    :cond_13
    if-eqz v2, :cond_14

    move-object/from16 v33, p0

    :cond_14
    if-eqz v3, :cond_15

    move-object/from16 v34, p0

    :cond_15
    if-nez v4, :cond_16

    move-object/from16 p0, v1

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1b734bdd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v0, v6}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1c
    move v5, v8

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v0, v23

    invoke-static {v9, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v9, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v9, v2, v0, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v17, 0x6

    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    const v0, -0x7188eb3b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    const/4 v15, 0x3

    invoke-static {v0, v15}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    iget v1, v0, LX/05QA;->A02:I

    if-lez v1, :cond_20

    if-le v3, v2, :cond_21

    :cond_1e
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7eb317e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_20
    if-gez v1, :cond_1e

    if-gt v2, v3, :cond_1e

    :cond_21
    :goto_5
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04qQ;->A04:LX/0gw0;

    move/from16 v0, v17

    invoke-static {v10, v9, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v9, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v0, v19

    invoke-static {v9, v0, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const v0, 0x53da6741

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_22
    add-int v13, v3, v0

    move/from16 v12, v16

    if-ge v13, v12, :cond_23

    const v14, -0x57a6c85e

    move-object/from16 v12, p6

    invoke-static {v9, v12, v14, v13}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0qZy;

    invoke-static {v12, v13}, LX/109h;->A05(LX/02bQ;I)Z

    move-result p5

    invoke-virtual {v10, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    shl-int/lit8 p2, v5, 0x3

    const v12, 0x7ffffc00

    and-int p2, p2, v12

    shr-int/lit8 v12, v5, 0x1b

    and-int/lit8 p3, v12, 0xe

    move-object/from16 v26, v9

    move/from16 p4, v6

    invoke-static/range {v26 .. v40}, LX/109h;->A02(LX/1aPl;LX/067b;LX/0qZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    :goto_6
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v15, :cond_22

    invoke-static {v4, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    if-eq v3, v2, :cond_1e

    add-int/2addr v3, v1

    goto :goto_5

    :cond_23
    const v12, -0x579dcc8e

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9, v11}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto :goto_6

    :cond_24
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v22, 0x1

    new-instance v0, LX/1Mub;

    move-object v9, v0

    move-object/from16 v10, p6

    move-object v11, v1

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v29

    move-object/from16 v15, p1

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v25

    move-object/from16 v19, v32

    move/from16 v20, v8

    move/from16 v21, v7

    invoke-direct/range {v9 .. v22}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const v0, -0x18bb8c7e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v10, 0x100

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10607e7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v11

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v2, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v2, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v1

    invoke-static {v9, v3}, LX/0D75;->A15(II)Z

    move-result v2

    and-int/lit16 v3, v9, 0x380

    invoke-static {v3, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v13, v1, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const-string v10, "activity_glyph"

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v15, v0, :cond_d

    const/16 p5, 0x0

    :goto_1
    check-cast v15, LX/00IE;

    invoke-static {v3}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    if-nez p1, :cond_8

    sget-object v1, LX/06YB;->A03:LX/06YB;

    :goto_2
    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Ngq;

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v2, v0, 0xe

    const v0, 0xe000

    invoke-static {v9, v0, v2}, LX/0T75;->A0U(III)I

    move-result p2

    const/16 p3, 0xec

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 p4, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v23}, LX/0ctE;->A02(LX/0HLU;LX/1aPl;LX/067b;LX/00IE;LX/1aHl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c10ebc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v14, 0x8

    new-instance v0, LX/1Nwc;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v8

    move v13, v4

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/1Nwc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/high16 v2, 0x41300000    # 11.0f

    :goto_4
    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    invoke-interface {v11, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v0, 0x411947ae    # 9.58f

    :goto_5
    invoke-interface {v11, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/1Nyw;

    invoke-direct {v1, v6, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0xaa88979

    invoke-static {v2, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    invoke-static {v10, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_5

    :cond_a
    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_5

    :cond_b
    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_4

    :cond_c
    const/high16 v2, 0x41500000    # 13.0f

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const/16 p5, 0x0

    if-eqz p1, :cond_e

    invoke-static {v2, v10}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v2, v1}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v15

    goto/16 :goto_1

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A05(LX/02bQ;I)Z
    .locals 4

    const/4 v3, 0x0

    rem-int/lit8 v0, p1, 0x3

    sub-int/2addr p1, v0

    add-int/lit8 v1, p1, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZy;

    iget-object v0, v0, LX/0qZy;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1
.end method
