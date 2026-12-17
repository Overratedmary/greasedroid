.class public final LX/0anJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anJ;->A00:LX/0anJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0QEP;)LX/0Yog;
    .locals 19

    move-object/from16 v12, p1

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x788ae867

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x72e8a2ab

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ba06deb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XFD;->A08:LX/0XFD;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x788ae867

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v2

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2415d76d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v5}, LX/081P;->A06(LX/06Sg;I)I

    move-result v7

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x646ac83a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x3282478b

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v13

    iget-object v5, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    iget-object v5, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XCL;->A04:LX/0XCL;

    const v0, 0x5f20221

    invoke-interface {v15, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v13, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XFE;->A07:LX/0XFE;

    const v0, 0x4b03ba78    # 8632952.0f

    invoke-static {v13, v5, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/0Yi6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Yi6;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Yi6;->A03:Ljava/lang/String;

    iput-object v14, v5, LX/0Yi6;->A01:Ljava/lang/String;

    iput-object v13, v5, LX/0Yi6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QE2;

    invoke-direct {v0, v1}, LX/0QE2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v15, v14, v5, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16c5b511

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67f26e99

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_14

    if-lez v7, :cond_14

    sget-object v0, LX/0XFD;->A06:LX/0XFD;

    invoke-static {v0, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v14, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v15

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yi6;

    iget-object v0, v5, LX/0Yi6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_14

    iget-object v0, v5, LX/0Yi6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Yi6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Yi6;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    return-object v15

    :cond_8
    sget-object v0, LX/0XFD;->A07:LX/0XFD;

    invoke-static {v0, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0XFD;->A05:LX/0XFD;

    invoke-static {v0, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0XFD;->A03:LX/0XFD;

    invoke-static {v0, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0XFD;->A04:LX/0XFD;

    invoke-static {v0, v4}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Yi6;

    iget-object v5, v15, LX/0Yi6;->A00:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v15, LX/0Yi6;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v1, v15, LX/0Yi6;->A01:Ljava/lang/String;

    sget-object v0, LX/0XCL;->A03:LX/0XCL;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v15, LX/0Yi6;->A02:Ljava/lang/String;

    sget-object v0, LX/0XFE;->A08:LX/0XFE;

    invoke-static {v0, v15}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v1

    :goto_6
    new-instance v15, LX/0Yi3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Yi3;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/0Yi3;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/0Yi3;->A00:Ljava/lang/Integer;

    iput-object v0, v15, LX/0Yi3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v0, LX/0XFE;->A04:LX/0XFE;

    invoke-static {v0, v15}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v14

    goto :goto_6

    :cond_f
    sget-object v0, LX/0XFE;->A05:LX/0XFE;

    invoke-static {v0, v15}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v0, LX/0XFE;->A06:LX/0XFE;

    invoke-static {v0, v15}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v0, LX/0XFE;->A03:LX/0XFE;

    invoke-static {v0, v15}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    new-instance v1, LX/0Yog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Yog;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0Yog;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0Yog;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0Yog;->A01:J

    iput-object v9, v1, LX/0Yog;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Yog;->A05:Ljava/lang/String;

    iput v7, v1, LX/0Yog;->A00:I

    iput-object v6, v1, LX/0Yog;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0Yog;->A0A:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Yog;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Yog;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v15, 0x0

    :cond_14
    return-object v15
.end method
