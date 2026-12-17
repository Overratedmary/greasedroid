.class public final Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 36

    const/16 v3, 0x21

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v5, LX/0rjX;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    iput v2, v5, LX/0rjX;->A00:I

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0rp0;->A00:LX/0rp0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselFetchFontMetadataQuery"

    const-string v8, "xfb_ig_remote_downloaded_effect_collection"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/16 v35, 0x0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x2af6c6e9

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    move-object v9, v1

    :cond_4
    :goto_1
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_36

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0xba5f6e1

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :cond_5
    :goto_3
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v34 .. v34}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5bcb7f85

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v33, :cond_5

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v32, :cond_5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v31, :cond_5

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5bc8c5f7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v2

    :cond_6
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16ca33e6

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_8
    if-eqz v3, :cond_9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x333af7

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10e73518

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_c
    if-eqz v3, :cond_d

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f2ebd88

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x529386f6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const-string v29, ""

    if-nez v30, :cond_f

    move-object/from16 v30, v29

    :cond_f
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61ad500

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v29, v0

    :cond_10
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x538daa9b

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v27

    :goto_5
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x29538e4e

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v28, 0x1

    :cond_11
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0W00;->A03:LX/0W00;

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v2, v11, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_12

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W00;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xfa53677

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11046dd6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x490f702f

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v14

    :goto_8
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x32fe1821

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_9
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6e1a1d8c

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2547b306

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_b
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x453781c9

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2c10f361

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v23

    :goto_d
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x70a9b51

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v22

    :goto_e
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x34dfd296

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v21

    :goto_f
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x58dacfad

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v20

    :goto_10
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xd46d4fa

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v19

    :goto_11
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6589bfe

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v17, v35

    :goto_12
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20bbcbd9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, 0x2a2aad24

    invoke-interface {v0, v15}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object/from16 v2, v35

    if-eqz v0, :cond_15

    invoke-static {v1, v15}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v17

    :cond_15
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, -0x6b10aaae

    invoke-interface {v0, v15}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v15}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v2

    :cond_16
    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0oYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0oYL;->A0K:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0oYL;->A0I:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0oYL;->A0J:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0oYL;->A0G:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0oYL;->A0E:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v1, LX/0oYL;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0oYL;->A0R:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0oYL;->A0L:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0oYL;->A0O:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0oYL;->A0H:Ljava/lang/String;

    iput-object v14, v1, LX/0oYL;->A01:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0oYL;->A0A:Ljava/lang/Integer;

    iput-object v12, v1, LX/0oYL;->A0C:Ljava/lang/Integer;

    iput-object v11, v1, LX/0oYL;->A0B:Ljava/lang/Integer;

    iput-object v10, v1, LX/0oYL;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0oYL;->A02:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0oYL;->A06:Ljava/lang/Float;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0oYL;->A08:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0oYL;->A05:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0oYL;->A04:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0oYL;->A07:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0oYL;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0oYL;->A09:Ljava/lang/Float;

    iput-object v2, v1, LX/0oYL;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/0oYL;->A0M:Ljava/util/List;

    iput-object v5, v1, LX/0oYL;->A0N:Ljava/util/List;

    iput-object v4, v1, LX/0oYL;->A0P:Ljava/util/List;

    iput-object v3, v1, LX/0oYL;->A0Q:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    move-object/from16 v17, v35

    move-object/from16 v18, v35

    goto/16 :goto_12

    :cond_18
    move-object/from16 v19, v35

    goto/16 :goto_11

    :cond_19
    move-object/from16 v20, v35

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v21, v35

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v22, v35

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v23, v35

    goto/16 :goto_d

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_23
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v2, LX/0h4R;

    invoke-direct {v2, v0}, LX/0h4R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0h4U;

    invoke-direct {v0, v1}, LX/0h4U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v5, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_27
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0h5B;

    invoke-direct {v1, v0}, LX/0h5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v9, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_29
    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2b8c6fdd

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Nx3;->A03:LX/0Nx3;

    const v0, -0x361a2f35

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Nx3;

    if-eqz v0, :cond_2a

    if-eq v0, v1, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2b

    move-object v3, v2

    :cond_2b
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35555495    # -5592501.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v2, v0

    :cond_2c
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11cfd3ec

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0oCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oCh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0oCh;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0oCh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0oCh;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0h4Y;

    invoke-direct {v0, v1}, LX/0h4Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-static {v5, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_14

    :cond_2f
    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6a2285f2

    invoke-interface {v6, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W00;->A03:LX/0W00;

    const v0, 0x302bcfe

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W00;

    if-eqz v0, :cond_30

    if-eq v0, v1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_31

    move-object v5, v3

    :cond_31
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61ad500

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35555495    # -5592501.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v3, v0

    :cond_32
    new-instance v1, LX/0oCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oCb;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0oCb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0oCb;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0oCb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0h4Q;

    invoke-direct {v0, v1}, LX/0h4Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-static {v6, v8, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_17

    :cond_35
    invoke-static {v7, v4, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0o5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o5O;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0o5O;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0o5O;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_36
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0o5O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0o5O;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0o5O;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0o5O;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_37
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_39

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_38

    check-cast v1, LX/05Pr;

    if-eqz v1, :cond_38

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    move-object/from16 v35, v0

    :cond_38
    const-string v1, "Failed to fetch font metadata"

    new-instance v2, Ljava/io/IOException;

    move-object/from16 v0, v35

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
.end method
