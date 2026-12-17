.class public final LX/0XRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0YrO;
    .locals 5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x63

    new-instance v2, LX/0VVq;

    invoke-direct {v2, p0, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "PocketGizmoViewerResolveFailed"

    const v0, 0x30c02280

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YrO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0XRM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    const/16 v4, 0x1a

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0ahz;

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0ahz;

    iget v1, v5, LX/0ahz;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0ahz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahz;

    invoke-direct {v5, v8, v6, v4}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/4 v7, 0x0

    const-string v6, "DIRECT"

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "surface"

    invoke-static {v3, v6, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, "source_post_id"

    invoke-static {v3, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v3, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v3, v10, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0apN;->A00:LX/0apN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "NativeGizmoPostQuery"

    const/4 v3, 0x0

    const-string v13, "ig_native_gizmo_post"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v6, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v9, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v1, v8, LX/0XRM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput-object v0, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ahz;->A00:I

    invoke-static {v1, v9, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_34

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x4ddef28c    # 4.675547E8f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    move-object v3, v4

    :cond_4
    :goto_1
    check-cast v3, LX/0I2Y;

    if-eqz v3, :cond_35

    sget-object v12, LX/0UPz;->A02:LX/0UPz;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0UJO;->A03:LX/0UJO;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UJO;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_31

    const/4 v1, 0x3

    if-ne v4, v1, :cond_33

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0UJa;->A03:LX/0UJa;

    const v1, 0x37d89f08

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UJa;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x6

    if-eq v2, v1, :cond_6

    const/4 v1, 0x7

    if-ne v2, v1, :cond_33

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/07Dy;->A04(Ljava/lang/String;)LX/0Uw0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Uw0;->A00:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0YrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YrP;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YrP;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x25bb4364

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_32

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    if-lez v1, :cond_32

    invoke-virtual {v3}, LX/0I2Y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2S;

    invoke-virtual {v1}, LX/0I2S;->A00()LX/0I2c;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0I2c;->A01()LX/0I1d;

    move-result-object v9

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71e87a03

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UyB;

    if-eqz v10, :cond_9

    iget-object v8, v10, LX/0UyB;->A00:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    invoke-virtual {v5}, LX/0I2c;->A00()LX/0I1b;

    move-result-object v1

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3d247d89

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_a
    :goto_6
    const/4 v5, 0x1

    if-eqz v10, :cond_c

    iget-boolean v1, v10, LX/0UyB;->A01:Z

    if-ne v1, v2, :cond_c

    :cond_b
    :goto_7
    new-instance v4, LX/0UyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0UyB;->A00:Ljava/lang/String;

    iput-boolean v5, v4, LX/0UyB;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x50ae5c3c

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v8, v16

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, LX/0I2Y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2S;

    invoke-virtual {v1}, LX/0I2S;->A00()LX/0I2c;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0I2c;->A01()LX/0I1d;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71e87a03

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UyB;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LX/0UyB;->A01:Z

    if-nez v1, :cond_f

    invoke-virtual {v4}, LX/0I2c;->A00()LX/0I1b;

    move-result-object v2

    :goto_8
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v6, -0x74ebeee2

    invoke-interface {v8, v6, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_2a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    move-object v9, v5

    :cond_10
    :goto_9
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_29

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_28

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x18029e77

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_11
    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x604443e8

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0xds;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0VAp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0VAp;->A02:Ljava/lang/String;

    iput-object v6, v13, LX/0VAp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v13, LX/0VAp;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x20ef99e6

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move-object/from16 v23, v16

    :cond_13
    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    :goto_b
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3d247d89

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    :goto_c
    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6134b9a9

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    new-instance v14, LX/0VCg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0VCg;->A02:Ljava/lang/String;

    iput-object v6, v14, LX/0VCg;->A00:Ljava/lang/String;

    iput-object v5, v14, LX/0VCg;->A01:Ljava/lang/String;

    iput-boolean v1, v14, LX/0VCg;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x732d102d

    invoke-interface {v1, v2}, LX/08lS;->BPP(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_14

    cmp-long v1, v5, v8

    if-gtz v1, :cond_15

    :cond_14
    move-object/from16 v17, v16

    :cond_15
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2f3be999

    invoke-interface {v1, v6}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    cmp-long v5, v1, v8

    if-gez v5, :cond_17

    :cond_16
    move-object/from16 v18, v16

    :cond_17
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x71e80844

    invoke-interface {v1, v6}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_18

    cmp-long v5, v1, v8

    if-gtz v5, :cond_19

    :cond_18
    move-object/from16 v19, v16

    :cond_19
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x525d949e

    invoke-interface {v6, v5, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1a

    move-object v2, v1

    :cond_1a
    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_22

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x58c96de5

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c202bc6

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x714f9fb5

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0iI8;->A00(Ljava/lang/String;)LX/0iI8;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2fa1dc7d

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hKw;->A00(Ljava/lang/String;)LX/0hKw;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c202bc6

    invoke-interface {v4, v1}, LX/08lS;->BPO(I)I

    move-result v4

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x714f9fb5

    invoke-interface {v6, v1}, LX/08lS;->BPO(I)I

    move-result v1

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2fa1dc7d

    invoke-interface {v6, v2}, LX/08lS;->BPO(I)I

    move-result v2

    new-instance v15, LX/0VCh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0VCh;->A03:Ljava/lang/String;

    iput v4, v15, LX/0VCh;->A02:I

    iput v1, v15, LX/0VCh;->A01:I

    iput v2, v15, LX/0VCh;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    :goto_f
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2a3ed6ab

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-static/range {p0 .. p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    move-object/from16 p0, v16

    :cond_1d
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x79495764

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    move-object/from16 p1, v16

    :cond_1f
    invoke-static {v0}, LX/07Dy;->A04(Ljava/lang/String;)LX/0Uw0;

    move-result-object v1

    move-object v3, v0

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0Uw0;->A00:Ljava/lang/String;

    if-eqz v2, :cond_20

    move-object v3, v2

    :cond_20
    const-string v2, "pocket_gizmo:"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0Uw0;->A00:Ljava/lang/String;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_21
    new-instance v11, LX/0Xc4;

    move-object/from16 v22, v16

    move-object/from16 v24, v0

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v27}, LX/0Xc4;-><init>(LX/0UPz;LX/0VAp;LX/0VCg;LX/0VCh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0YrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0YrN;->A00:LX/0Xc4;

    goto/16 :goto_4

    :cond_22
    move-object/from16 v15, v16

    goto :goto_f

    :cond_23
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0I1e;

    invoke-direct {v1, v2}, LX/0I1e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v2, v1

    invoke-interface {v6, v4, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_25
    move-object/from16 v5, v16

    goto/16 :goto_c

    :cond_26
    move-object/from16 v6, v16

    goto/16 :goto_b

    :cond_27
    move-object/from16 v14, v16

    goto/16 :goto_d

    :cond_28
    move-object v13, v6

    goto/16 :goto_a

    :cond_29
    move-object/from16 v13, v16

    goto/16 :goto_a

    :cond_2a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v5, LX/0I1Y;

    invoke-direct {v5, v1}, LX/0I1Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v9, v5

    invoke-interface {v8, v4, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_2d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v4, LX/0I2Y;

    invoke-direct {v4, v1}, LX/0I2Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v3, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_30
    sget-object v4, LX/0Yra;->A00:LX/0Yra;

    return-object v4

    :cond_31
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_10
    new-instance v4, LX/0YrO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YrO;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_32
    sget-object v4, LX/0YrQ;->A00:LX/0YrQ;

    return-object v4

    :cond_33
    sget-object v4, LX/0Yri;->A00:LX/0Yri;

    return-object v4

    :cond_34
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_36

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_35
    const/16 v0, 0x535

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0XRM;->A00(Ljava/lang/String;)LX/0YrO;

    move-result-object v4

    return-object v4

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0aiu;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0ahx;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "timeout"

    invoke-static {v0}, LX/0XRM;->A00(Ljava/lang/String;)LX/0YrO;

    move-result-object v2

    :cond_4
    return-object v2
.end method
