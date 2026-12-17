.class public final LX/0az0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XBs;

.field public A02:LX/0XDg;

.field public A03:LX/0XDi;

.field public A04:LX/0XBu;

.field public A05:LX/0Y0m;

.field public A06:LX/0aD5;

.field public A07:LX/0YFc;

.field public A08:LX/0YCN;

.field public A09:LX/0aF3;

.field public A0A:LX/0XyZ;

.field public A0B:LX/0aJI;

.field public A0C:LX/0YLh;

.field public A0D:LX/0YoT;

.field public A0E:LX/0YoT;

.field public A0F:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

.field public A0G:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

.field public A0H:LX/0Xyb;

.field public A0I:LX/0YJp;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/Map;

.field public A0a:Ljava/util/Map;

.field public A0b:Ljava/util/Set;

.field public A0c:Ljava/util/Set;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z


# direct methods
.method public constructor <init>(LX/0Rv2;)V
    .locals 44

    const/16 v16, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0a:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0az0;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v6, 0x4bb66643    # 2.3907462E7f

    invoke-interface {v7, v6, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Sg;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42699eb6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0L:Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45c2aae8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0M:Ljava/lang/String;

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Ws2;->A03:LX/0Ws2;

    const v0, 0x368f3a

    invoke-static {v2, v1, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0N:Ljava/lang/String;

    :cond_2
    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x547ff449

    invoke-interface {v7, v6, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x6f24de3b

    invoke-interface {v8, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    move-object v6, v1

    :cond_4
    :goto_2
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281e7864

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WsJ;->A03:LX/0WsJ;

    const v0, 0x281ec271

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WsJ;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1d

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WsB;->A03:LX/0WsB;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WsB;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xfc4bea1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0YhH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0YhH;->A03:Ljava/lang/String;

    iput-object v8, v9, LX/0YhH;->A00:Ljava/lang/Integer;

    iput-object v7, v9, LX/0YhH;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0YhH;->A02:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v1, LX/0YLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YLh;->A00:LX/0YhH;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_6
    iput-object v9, v5, LX/0az0;->A0C:LX/0YLh;

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v2

    if-eqz v2, :cond_10a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6bde95d5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CUSTOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, LX/0Rxc;->A02()LX/0RxB;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-virtual {v4}, LX/0Rv2;->A02()LX/0RYV;

    move-result-object v8

    invoke-virtual {v11}, LX/0RxB;->A01()LX/0RYF;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0RYF;->A00()LX/0RYD;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0RYD;->A00()LX/0K58;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v7, :cond_8

    if-eqz v1, :cond_8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0RYV;->A00()LX/0L49;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/0fbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fbu;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0fbu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0fbu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0fbu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Wj5;->A02:LX/0Wj5;

    iput-object v0, v1, LX/0fbu;->A04:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_8
    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1f98ed79

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    move-object v10, v1

    :cond_9
    :goto_7
    check-cast v10, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x63c2fd97

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    move-object v8, v1

    :cond_a
    :goto_8
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a93a31d

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_c
    new-instance v8, LX/0fbt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0fbt;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0fbt;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0fbt;->A03:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A08:LX/0Wj5;

    iput-object v0, v8, LX/0fbt;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    if-eqz v9, :cond_48

    if-eqz v8, :cond_48

    invoke-virtual {v11}, LX/0RxB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_e

    move/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_e

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    new-instance v7, LX/0fbr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0fbr;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0fbr;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0fbr;->A02:Ljava/lang/String;

    sget-object v0, LX/0Wj5;->A06:LX/0Wj5;

    iput-object v0, v7, LX/0fbr;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v11}, LX/0RxB;->A02()LX/0RYI;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v0}, LX/0RYI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K59;

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0YPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0YPL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YPL;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0K5E;

    invoke-direct {v1, v0}, LX/0K5E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v8, v1

    invoke-interface {v13, v12, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0K5T;

    invoke-direct {v1, v0}, LX/0K5T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v10, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_14
    move-object v6, v9

    goto/16 :goto_6

    :cond_15
    move-object v1, v9

    goto/16 :goto_5

    :cond_16
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1d
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0K2B;

    invoke-direct {v1, v0}, LX/0K2B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v6, v1

    invoke-interface {v8, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0K33;

    invoke-direct {v1, v0}, LX/0K33;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v7, v3, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0K37;

    invoke-direct {v1, v0}, LX/0K37;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v2, v1

    invoke-interface {v7, v3, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v10, LX/0fbj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0fbj;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0fbj;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A04:LX/0Wj5;

    iput-object v0, v10, LX/0fbj;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    invoke-virtual {v11}, LX/0RxB;->A03()LX/0RYL;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v0}, LX/0RYL;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6B;

    invoke-static {v0}, LX/0az0;->A00(LX/0K6B;)LX/0Yi2;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v6, LX/0fbm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0fbm;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0fbm;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A09:LX/0Wj5;

    iput-object v0, v6, LX/0fbm;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    invoke-virtual {v11}, LX/0RxB;->A04()LX/0RYU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_31

    invoke-virtual {v0}, LX/0RYU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_29
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_29

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    iget-object v15, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x65b3e32

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2e

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2a

    move-object v0, v11

    :cond_2a
    :goto_c
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_29

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v12, 0x5faa95b

    invoke-interface {v14, v12, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2c

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_2b

    move-object v0, v11

    :cond_2b
    :goto_d
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    new-instance v11, LX/0Ye7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0Ye7;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0Ye7;->A01:Ljava/lang/String;

    iput-object v12, v11, LX/0Ye7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v11, LX/0K6R;

    invoke-direct {v11, v0}, LX/0K6R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2d
    move-object v0, v11

    invoke-interface {v14, v15, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_2e
    invoke-interface {v15, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v11, LX/0K6r;

    invoke-direct {v11, v0}, LX/0K6r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v0, v11

    invoke-interface {v15, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_30
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v1, LX/0fbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fbo;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fbo;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A0B:LX/0Wj5;

    iput-object v0, v1, LX/0fbo;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    const/4 v0, 0x0

    new-instance v11, LX/0YoT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0YoT;->A00:LX/0fbu;

    iput-object v7, v11, LX/0YoT;->A04:LX/0fbr;

    iput-object v8, v11, LX/0YoT;->A06:LX/0fbt;

    iput-object v10, v11, LX/0YoT;->A02:LX/0fbj;

    iput-object v6, v11, LX/0YoT;->A07:LX/0fbm;

    iput-object v1, v11, LX/0YoT;->A09:LX/0fbo;

    iput-object v0, v11, LX/0YoT;->A01:LX/0fbv;

    iput-object v0, v11, LX/0YoT;->A05:LX/0fbs;

    iput-object v0, v11, LX/0YoT;->A03:LX/0fbk;

    iput-object v0, v11, LX/0YoT;->A08:LX/0fbn;

    iput-object v0, v11, LX/0YoT;->A0A:LX/0fbp;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0az0;->A0D:LX/0YoT;

    goto/16 :goto_19

    :cond_32
    invoke-virtual {v2}, LX/0Rxc;->A02()LX/0RxB;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0Rxc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_48

    :cond_33
    invoke-virtual {v2}, LX/0Rxc;->A02()LX/0RxB;

    move-result-object v17

    invoke-virtual {v4}, LX/0Rv2;->A02()LX/0RYV;

    move-result-object v6

    iget-object v13, v5, LX/0az0;->A08:LX/0YCN;

    const/4 v9, 0x0

    if-eqz v17, :cond_3b

    invoke-virtual/range {v17 .. v17}, LX/0RxB;->A01()LX/0RYF;

    move-result-object v0

    :goto_e
    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0RYF;->A00()LX/0RYD;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0RYD;->A00()LX/0K58;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    if-eqz v6, :cond_38

    invoke-static {v6}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_10
    if-eqz v13, :cond_37

    iget-object v0, v13, LX/0YCN;->A02:LX/0K23;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    if-eqz v13, :cond_36

    iget-object v7, v13, LX/0YCN;->A03:Ljava/lang/String;

    iget-object v6, v13, LX/0YCN;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v13, LX/0YCN;->A00:LX/0XBp;

    :goto_12
    sget-object v0, LX/0XBp;->A03:LX/0XBp;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v8, LX/0fbv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0fbv;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0fbv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v8, LX/0fbv;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0fbv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v8, LX/0fbv;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0fbv;->A07:Ljava/util/List;

    iput-boolean v1, v8, LX/0fbv;->A09:Z

    sget-object v0, LX/0Wj5;->A03:LX/0Wj5;

    iput-object v0, v8, LX/0fbv;->A03:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_35

    invoke-virtual/range {v17 .. v17}, LX/0RxB;->A02()LX/0RYI;

    move-result-object v0

    :goto_13
    const/4 v7, 0x0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-virtual {v0}, LX/0RYI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K59;

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LX/0YPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YPL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YPL;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    move-object v0, v9

    goto :goto_13

    :cond_36
    move-object v7, v9

    move-object v6, v9

    goto :goto_12

    :cond_37
    move-object v0, v9

    goto :goto_11

    :cond_38
    move-object v11, v9

    goto/16 :goto_10

    :cond_39
    move-object v12, v9

    :cond_3a
    move-object v8, v9

    goto/16 :goto_f

    :cond_3b
    move-object v0, v9

    goto/16 :goto_e

    :cond_3c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v7, LX/0fbk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0fbk;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/0fbk;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A05:LX/0Wj5;

    iput-object v0, v7, LX/0fbk;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    if-eqz v17, :cond_3f

    invoke-virtual/range {v17 .. v17}, LX/0RxB;->A03()LX/0RYL;

    move-result-object v0

    :goto_15
    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-virtual {v0}, LX/0RYL;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6B;

    invoke-static {v0}, LX/0az0;->A00(LX/0K6B;)LX/0Yi2;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    move-object v0, v9

    goto :goto_15

    :cond_40
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v1, LX/0fbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fbn;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0fbn;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A0A:LX/0Wj5;

    iput-object v0, v1, LX/0fbn;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_41
    if-eqz v17, :cond_43

    invoke-virtual/range {v17 .. v17}, LX/0RxB;->A04()LX/0RYU;

    move-result-object v0

    :goto_17
    const/4 v10, 0x0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_45

    invoke-virtual {v0}, LX/0RYU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_42
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_42

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_42

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v6, LX/0Ye7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Ye7;->A02:Ljava/lang/String;

    iput-object v13, v6, LX/0Ye7;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Ye7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_43
    move-object v0, v9

    goto :goto_17

    :cond_44
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    new-instance v10, LX/0fbp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0fbp;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0fbp;->A02:Ljava/util/List;

    sget-object v0, LX/0Wj5;->A0C:LX/0Wj5;

    iput-object v0, v10, LX/0fbp;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_45
    if-eqz v17, :cond_46

    invoke-virtual/range {v17 .. v17}, LX/0RxB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_46
    const/4 v11, 0x0

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_47

    move/from16 v0, v16

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba14a65

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_47

    if-eqz v9, :cond_47

    if-eqz v0, :cond_47

    new-instance v11, LX/0fbs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0fbs;->A03:Ljava/lang/String;

    iput-object v9, v11, LX/0fbs;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0fbs;->A02:Ljava/lang/String;

    sget-object v0, LX/0Wj5;->A07:LX/0Wj5;

    iput-object v0, v11, LX/0fbs;->A00:LX/0Wj5;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    const/4 v0, 0x0

    new-instance v6, LX/0YoT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YoT;->A00:LX/0fbu;

    iput-object v0, v6, LX/0YoT;->A04:LX/0fbr;

    iput-object v0, v6, LX/0YoT;->A06:LX/0fbt;

    iput-object v0, v6, LX/0YoT;->A02:LX/0fbj;

    iput-object v0, v6, LX/0YoT;->A07:LX/0fbm;

    iput-object v0, v6, LX/0YoT;->A09:LX/0fbo;

    iput-object v8, v6, LX/0YoT;->A01:LX/0fbv;

    iput-object v11, v6, LX/0YoT;->A05:LX/0fbs;

    iput-object v7, v6, LX/0YoT;->A03:LX/0fbk;

    iput-object v1, v6, LX/0YoT;->A08:LX/0fbn;

    iput-object v10, v6, LX/0YoT;->A0A:LX/0fbp;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0az0;->A0E:LX/0YoT;

    :cond_48
    :goto_19
    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v8, 0x42911b1f

    invoke-interface {v9, v8, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_59

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_49

    move-object v7, v6

    :cond_49
    :goto_1a
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_4c

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66174924

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0K27;

    invoke-direct {v8, v0}, LX/0K27;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v11, LX/0YCN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xfce7bc8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YCN;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61c8880

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x233f0e17

    invoke-interface {v6, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YCN;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XBp;->A04:LX/0XBp;

    const v0, -0x27446025

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBp;

    iput-object v0, v11, LX/0YCN;->A00:LX/0XBp;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76e7b7a

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v11, LX/0YCN;->A04:Z

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7b8a632d

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_57

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4a

    move-object v7, v6

    :cond_4a
    :goto_1b
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_56

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5faa95b

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_54

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4b

    move-object v7, v6

    :cond_4b
    :goto_1c
    check-cast v7, LX/0K23;

    :goto_1d
    iput-object v7, v11, LX/0YCN;->A02:LX/0K23;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0az0;->A08:LX/0YCN;

    :cond_4c
    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x377bc948    # -270773.75f

    invoke-interface {v9, v8, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_52

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4d

    move-object v7, v6

    :cond_4d
    :goto_1e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_5c

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4287282d

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0P4Q;

    invoke-direct {v7, v0}, LX/0P4Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47aecd53

    invoke-interface {v6, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0b:Ljava/util/Set;

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x3e416f94

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4e
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x2453e0ee

    invoke-static {v6, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0XEy;->A07:LX/0XEy;

    const v0, 0x368f3a

    invoke-interface {v10, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/0aYb;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wi8;

    if-nez v7, :cond_4f

    sget-object v7, LX/0Wi8;->A08:LX/0Wi8;

    :cond_4f
    if-eqz v8, :cond_4e

    sget-object v0, LX/0Wi8;->A08:LX/0Wi8;

    if-eq v7, v0, :cond_4e

    const v0, 0x12a83510

    invoke-interface {v10, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v0, LX/0aS0;

    invoke-direct {v0, v7, v8, v6}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_50
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P49;

    invoke-direct {v0, v6}, LX/0P49;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_51
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1f

    :cond_52
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v6, LX/0K55;

    invoke-direct {v6, v0}, LX/0K55;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v7, v6

    invoke-interface {v9, v1, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_54
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v6, LX/0K23;

    invoke-direct {v6, v0}, LX/0K23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_55
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_57
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v6, LX/0K25;

    invoke-direct {v6, v0}, LX/0K25;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_58
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_59
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v6, LX/0K56;

    invoke-direct {v6, v0}, LX/0K56;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5a
    move-object v7, v6

    invoke-interface {v9, v1, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_5b
    iput-object v9, v5, LX/0az0;->A0V:Ljava/util/List;

    :cond_5c
    new-instance v17, LX/0XyZ;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74b4a5c5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    iput-object v6, v0, LX/0XyZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, LX/0Rxc;->A04()LX/0K98;

    move-result-object v0

    if-eqz v0, :cond_99

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a5e6532

    :goto_22
    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    iput-object v6, v0, LX/0XyZ;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a5e6532

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v20

    if-eqz v20, :cond_9b

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    move-object/from16 v0, v20

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v21

    const v9, -0x4ff65ca1

    move-object/from16 v0, v21

    invoke-interface {v10, v9, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v22

    :goto_24
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static/range {v22 .. v22}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x60cfa6d

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0RYj;

    invoke-direct {v12, v0}, LX/0RYj;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v20

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x370beccc

    move-object/from16 v0, v21

    invoke-interface {v10, v9, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v0}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_26
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_93

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311a62de

    invoke-interface {v6, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_93

    :goto_27
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/08Y9;->A0X:LX/08Y9;

    const v7, 0x2262335f

    invoke-interface {v0, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v27, LX/08Y9;->A09:LX/08Y9;

    move-object/from16 v0, v27

    if-ne v6, v0, :cond_92

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x23931a6c

    invoke-interface {v13, v11, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v25

    :goto_29
    invoke-static {v12, v8, v7}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/08Y9;->A0W:LX/08Y9;

    if-ne v6, v0, :cond_8f

    invoke-virtual/range {v20 .. v20}, LX/0Rxc;->A01()LX/0K53;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_5e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24688a35

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v11, :cond_5f

    :cond_5e
    const/4 v9, 0x0

    :cond_5f
    invoke-virtual/range {v20 .. v20}, LX/0Rxc;->A01()LX/0K53;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x22620bfb

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v11, :cond_8e

    :goto_2a
    new-instance v13, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v13, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    iput-boolean v11, v13, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    iget-object v14, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x31ab60d1

    invoke-interface {v14, v11, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v24

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0YGM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0YGM;->A0M:Ljava/util/List;

    iput-object v13, v11, LX/0YGM;->A0E:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0G:Ljava/lang/String;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0I:Ljava/lang/String;

    invoke-static {v12}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x698c0be4

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v26, LX/0XFf;->A0I:LX/0XFf;

    const v6, 0x52a73e8f

    move-object/from16 v0, v26

    invoke-interface {v9, v0, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0XFf;

    iput-object v10, v11, LX/0YGM;->A04:LX/0XFf;

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/08Y9;

    iput-object v9, v11, LX/0YGM;->A02:LX/08Y9;

    iget-object v7, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v31, LX/0XBq;->A04:LX/0XBq;

    const v30, 0x29f602d9

    move-object/from16 v6, v31

    move/from16 v0, v30

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBq;

    iput-object v0, v11, LX/0YGM;->A03:LX/0XBq;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x433e80ec

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v11, LX/0YGM;->A0O:Z

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v13, 0xc2aad

    invoke-interface {v14, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v15

    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0Xrz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v14, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Xrz;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Xrz;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2e

    :cond_60
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v43

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x3fa32060

    invoke-interface {v14, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v42

    :goto_30
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static/range {v42 .. v42}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, 0x5e50d2bb

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0P18;

    invoke-direct {v6, v0}, LX/0P18;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x2ff82e75

    invoke-static {v0, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v41

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v40

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    const v6, 0x285af65

    move-object/from16 v0, v28

    invoke-interface {v13, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_31
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v39

    :goto_32
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static/range {v39 .. v39}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, 0x296a977a

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0OK2;

    invoke-direct {v14, v0}, LX/0OK2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v38

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v37

    iget-object v13, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v13, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v36

    :goto_34
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static/range {v36 .. v36}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, -0xb7ba3c7

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0OF4;

    invoke-direct {v14, v0}, LX/0OF4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v35

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v34

    iget-object v13, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v13, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v33

    :goto_36
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v33 .. v33}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, -0x4061df08

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0O91;

    invoke-direct {v14, v0}, LX/0O91;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v32

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v29

    iget-object v13, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-interface {v13, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v15

    :goto_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v15}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, 0x6ac9171

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x44b30b45

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v13, LX/0Xra;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Xra;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0Xra;->A00:Lcom/google/common/collect/ImmutableList;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_38

    :cond_61
    move-object/from16 v14, v32

    move-object/from16 v13, v34

    move-object/from16 v0, v29

    invoke-static {v14, v0, v13}, LX/0az0;->A01(LX/08lS;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_36

    :cond_62
    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_39
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0O8Q;

    invoke-direct {v15, v0}, LX/0O8Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_63
    move-object/from16 v0, v28

    invoke-static {v13, v0, v14, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_37

    :cond_64
    move-object/from16 v14, v35

    move-object/from16 v13, v34

    move-object/from16 v0, v37

    invoke-static {v14, v13, v0}, LX/0az0;->A01(LX/08lS;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_34

    :cond_65
    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0OD0;

    invoke-direct {v15, v0}, LX/0OD0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_66
    move-object/from16 v0, v28

    invoke-static {v13, v0, v14, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_35

    :cond_67
    move-object/from16 v14, v38

    move-object/from16 v13, v37

    move-object/from16 v0, v40

    invoke-static {v14, v13, v0}, LX/0az0;->A01(LX/08lS;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_32

    :cond_68
    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0OK0;

    invoke-direct {v15, v0}, LX/0OK0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_69
    move-object/from16 v0, v28

    invoke-static {v13, v0, v14, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_33

    :cond_6a
    move-object/from16 v7, v41

    move-object/from16 v6, v40

    move-object/from16 v0, v43

    invoke-static {v7, v6, v0}, LX/0az0;->A01(LX/08lS;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_30

    :cond_6b
    invoke-interface {v13, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static/range {v23 .. v23}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0OK3;

    invoke-direct {v15, v0}, LX/0OK3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6c
    move-object/from16 v0, v28

    invoke-static {v13, v0, v14, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_31

    :cond_6d
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P4p;

    invoke-direct {v0, v6}, LX/0P4p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_6e
    invoke-static {v14, v8, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2f

    :cond_6f
    invoke-virtual/range {v43 .. v43}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x502af194

    invoke-interface {v6, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v11, LX/0YGM;->A01:I

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e9955f3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0K:Ljava/lang/String;

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xa05d5db

    invoke-interface {v6, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v11, LX/0YGM;->A00:I

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23f67a5d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0H:Ljava/lang/String;

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x3f6fdb86

    invoke-interface {v14, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0L:Ljava/util/List;

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x3e3ae0bf

    invoke-interface {v14, v13, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0N:Ljava/util/List;

    sget-object v0, LX/0XFf;->A09:LX/0XFf;

    if-eq v10, v0, :cond_74

    sget-object v0, LX/0XFf;->A0E:LX/0XFf;

    if-eq v10, v0, :cond_74

    sget-object v0, LX/0XFf;->A0C:LX/0XFf;

    if-eq v10, v0, :cond_74

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x502af194

    invoke-interface {v6, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-eqz v0, :cond_70

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e9955f3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f2dffdf

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_71

    :cond_70
    const/4 v6, 0x0

    :cond_71
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x311a62de

    invoke-interface {v0, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v6, :cond_73

    iput-object v0, v11, LX/0YGM;->A09:Lcom/google/common/collect/ImmutableList;

    :cond_72
    :goto_40
    move-object/from16 v0, v27

    if-ne v9, v0, :cond_82

    if-eqz v25, :cond_82

    invoke-static/range {v25 .. v25}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06Sg;

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0WsZ;->A03:LX/0WsZ;

    const v0, 0x368f3a

    invoke-static {v9, v6, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_73
    iput-object v0, v11, LX/0YGM;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_40

    :cond_74
    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51ae5ce8

    invoke-interface {v6, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x311a62de

    invoke-interface {v0, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, LX/0RYj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, LX/0RYj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v15

    :cond_75
    :goto_42
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, -0x5195d748

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_77

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_76

    move-object v0, v6

    :cond_76
    :goto_43
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_75

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x3ebf0c7

    const-string v0, "LeadGenNativeFormSelectorRoutingValue"

    invoke-interface {v10, v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_75

    const v0, 0x76da4511

    invoke-static {v6, v8, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_42

    :cond_77
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_78

    new-instance v6, LX/0P60;

    invoke-direct {v6, v0}, LX/0P60;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_78
    move-object v0, v6

    invoke-interface {v14, v13, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_43

    :cond_79
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A07:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_40

    :cond_7a
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_44
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P5n;

    invoke-direct {v0, v6}, LX/0P5n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_7b
    invoke-static {v14, v8, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3f

    :cond_7c
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_45
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P4X;

    invoke-direct {v0, v6}, LX/0P4X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_7d
    invoke-static {v14, v8, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3e

    :cond_7e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v10}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v6, v9, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_46

    :cond_7f
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_80
    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_80

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v6, v7, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_47

    :cond_81
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_82
    iget-object v10, v11, LX/0YGM;->A03:LX/0XBq;

    iget-object v8, v11, LX/0YGM;->A04:LX/0XFf;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_83
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v6, v31

    move/from16 v0, v30

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v10, :cond_83

    :goto_48
    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61863104

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_49
    iput-object v0, v11, LX/0YGM;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2dfa270e

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0C:Lcom/google/common/collect/ImmutableList;

    :cond_84
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x674393d

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_85
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5d26b1be

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v11, LX/0YGM;->A0D:Lcom/google/common/collect/ImmutableList;

    :cond_86
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_24

    :cond_87
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_88
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x52a73e8f

    move-object/from16 v0, v26

    invoke-interface {v7, v0, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_88

    goto/16 :goto_48

    :cond_89
    const/4 v0, 0x0

    goto :goto_49

    :cond_8a
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P54;

    invoke-direct {v0, v6}, LX/0P54;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8b
    invoke-static {v14, v8, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2d

    :cond_8c
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K4o;

    invoke-direct {v0, v6}, LX/0K4o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_8d
    invoke-static {v14, v3, v9, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2c

    :cond_8e
    const/4 v11, 0x0

    goto/16 :goto_2a

    :cond_8f
    move-object/from16 v13, v18

    goto/16 :goto_2b

    :cond_90
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K4E;

    invoke-direct {v0, v6}, LX/0K4E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_91
    invoke-static {v13, v3, v9, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_28

    :cond_92
    move-object/from16 v25, v18

    goto/16 :goto_29

    :cond_93
    sget-object v10, LX/018G;->A00:LX/018G;

    goto/16 :goto_27

    :cond_94
    move-object/from16 v6, v18

    goto/16 :goto_26

    :cond_95
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K76;

    invoke-direct {v0, v6}, LX/0K76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_96
    move-object/from16 v0, v21

    invoke-static {v10, v0, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_25

    :cond_97
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K93;

    invoke-direct {v0, v6}, LX/0K93;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_98
    move-object/from16 v0, v21

    invoke-static {v10, v0, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_23

    :cond_99
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732bff5d

    goto/16 :goto_22

    :cond_9a
    invoke-static/range {v19 .. v19}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_4f

    :cond_9b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_4f
    move-object/from16 v0, v17

    iput-object v6, v0, LX/0XyZ;->A00:Lcom/google/common/collect/ImmutableList;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0az0;->A0A:LX/0XyZ;

    invoke-virtual {v2}, LX/0Rxc;->A04()LX/0K98;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x341c9bfe

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0P47;

    invoke-direct {v11, v0}, LX/0P47;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732bff5d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v10, LX/0aF3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24cfe54c

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0aF3;->A02:Ljava/lang/String;

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v12, -0x11bc3a3a

    invoke-interface {v13, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    new-instance v12, LX/0Xs0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_a2

    invoke-static {v6}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_51
    iput-object v0, v12, LX/0Xs0;->A01:Ljava/lang/String;

    if-eqz v6, :cond_a5

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x37ed112a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_52
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v17

    :goto_53
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v15, LX/0XyQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v7, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v15, LX/0XyQ;->A01:I

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v7, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v15, LX/0XyQ;->A00:I

    iget-object v14, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, -0x4d621c1d

    invoke-interface {v14, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9c

    move-object v0, v6

    :cond_9c
    :goto_54
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9d

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_55
    iput-object v0, v15, LX/0XyQ;->A02:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_53

    :cond_9d
    const/4 v0, 0x0

    goto :goto_55

    :cond_9e
    invoke-interface {v14, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v6, LX/0P25;

    invoke-direct {v6, v0}, LX/0P25;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9f
    move-object v0, v6

    invoke-interface {v14, v13, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_54

    :cond_a0
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_56
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static/range {v17 .. v17}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P39;

    invoke-direct {v0, v6}, LX/0P39;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_a1
    invoke-static {v15, v14, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_52

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_51

    :cond_a3
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P3T;

    invoke-direct {v0, v6}, LX/0P3T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_a4
    invoke-static {v13, v9, v8, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_50

    :cond_a5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_58

    :cond_a6
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_58
    iput-object v0, v12, LX/0Xs0;->A00:Lcom/google/common/collect/ImmutableList;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0aF3;->A01:LX/0Xs0;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x1ebcbc4f

    invoke-interface {v13, v11, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_59
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v15

    :goto_5a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0YBS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x1247b89e

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_a9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a7

    move-object v9, v6

    :cond_a7
    :goto_5b
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_a8

    invoke-static {v9}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_5c
    iput-object v0, v7, LX/0YBS;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x873e319

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0YBS;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x573e8f26

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0YBS;->A02:Z

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x433e80ec

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0YBS;->A03:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5a

    :cond_a8
    const/4 v0, 0x0

    goto :goto_5c

    :cond_a9
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_aa

    new-instance v6, LX/0P20;

    invoke-direct {v6, v0}, LX/0P20;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_aa
    move-object v9, v6

    invoke-interface {v14, v13, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5b

    :cond_ab
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P23;

    invoke-direct {v0, v6}, LX/0P23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_ac
    invoke-static {v13, v9, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_59

    :cond_ad
    invoke-static {v12}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0aF3;->A00:Lcom/google/common/collect/ImmutableList;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0az0;->A09:LX/0aF3;

    :cond_ae
    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x18bdf464

    invoke-interface {v9, v8, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_b6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_af

    move-object v7, v6

    :cond_af
    :goto_5e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_b0

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1316af42

    invoke-static {v6, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2004ac04

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd3c1fb5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x686f9aa0

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v0, LX/0aJI;

    invoke-direct {v0, v8, v7}, LX/0aJI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)V

    iput-object v0, v5, LX/0az0;->A0B:LX/0aJI;

    :cond_b0
    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    if-eqz v0, :cond_b8

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x60198ddd

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b1
    :goto_60
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x17046614

    const-string v0, "LeadGenDisqualifyEndScreen"

    invoke-interface {v7, v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b2

    const v0, -0x6e6f56e8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x7a0bb2a8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x34994ca

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0xf6b868b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    iput-object v8, v6, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0az0;->A0F:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    goto :goto_60

    :cond_b2
    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5645dea8

    const-string v0, "LeadGenThankYouPage"

    invoke-interface {v7, v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_b1

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2004ac04

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd3c1fb5

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x686f9aa0

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "body"

    const v0, 0x2e39a2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x68de79e6

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3f8bd186

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "title"

    invoke-static {v10}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "phone_link"

    const v0, -0x6cba9fd5

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x43a0addd

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x1c6f56aa

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "website_url"

    const v0, -0x7e40f035

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v6, LX/0XEj;->A06:LX/0XEj;

    const v0, 0x747b7d6

    invoke-interface {v10, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XEj;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_61
    const-string v0, "book_cta_calendar_type"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/077i;

    invoke-direct {v8, v0}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v10}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b1

    iget-object v6, v5, LX/0az0;->A0a:Ljava/util/Map;

    new-instance v0, LX/0aJI;

    invoke-direct {v0, v8, v9}, LX/0aJI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)V

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_60

    :cond_b3
    const/4 v6, 0x0

    goto :goto_61

    :cond_b4
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K87;

    invoke-direct {v0, v6}, LX/0K87;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_b5
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5f

    :cond_b6
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b7

    new-instance v6, LX/0K9J;

    invoke-direct {v6, v0}, LX/0K9J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b7
    move-object v7, v6

    invoke-interface {v9, v1, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5e

    :cond_b8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0X:Ljava/util/List;

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x60a8a20b

    invoke-interface {v10, v9, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_63
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v10

    :cond_b9
    :goto_64
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b9

    iget-object v7, v5, LX/0az0;->A0X:Ljava/util/List;

    if-eqz v7, :cond_b9

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4523e5f4

    invoke-interface {v6, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0YPa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0YPa;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0YPa;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_ba
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_65
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0K9E;

    invoke-direct {v0, v6}, LX/0K9E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_bb
    invoke-static {v10, v1, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_63

    :cond_bc
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c02df28    # 3.430723E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c55420a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2206d555

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, LX/0Rxc;->A04()LX/0K98;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, LX/0Rxc;->A04()LX/0K98;

    move-result-object v0

    if-eqz v0, :cond_e0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x341c9bfe

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0P47;

    invoke-direct {v0, v6}, LX/0P47;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1eb99a2d

    :goto_66
    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_67
    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    if-eqz v0, :cond_bd

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f00b0e2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_bd
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x625414cb

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1771fff3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/0az0;->A0G:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-virtual {v4}, LX/0Rv2;->A02()LX/0RYV;

    move-result-object v6

    if-eqz v6, :cond_be

    new-instance v0, LX/0aD5;

    invoke-direct {v0, v6}, LX/0aD5;-><init>(LX/0RYV;)V

    iput-object v0, v5, LX/0az0;->A06:LX/0aD5;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0az0;->A0d:Z

    :cond_be
    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x43083be

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_de

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_bf

    move-object v7, v6

    :cond_bf
    :goto_68
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_c9

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f90c7cd

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0O71;

    invoke-direct {v8, v0}, LX/0O71;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v6, LX/0YFc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2fe52f35

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0YFc;->A0A:Ljava/lang/String;

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0Ws1;->A03:LX/0Ws1;

    const v0, -0x54cd80c

    invoke-interface {v9, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ws1;

    iput-object v0, v6, LX/0YFc;->A00:LX/0Ws1;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v11, 0x786eb44b

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_dc

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c0

    move-object v10, v9

    :cond_c0
    :goto_69
    check-cast v10, LX/0L98;

    iput-object v10, v6, LX/0YFc;->A02:LX/0L98;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x375149ee

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_da

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c1

    move-object v10, v9

    :cond_c1
    :goto_6a
    check-cast v10, LX/0M80;

    iput-object v10, v6, LX/0YFc;->A04:LX/0M80;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x48f0e076

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_d8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c2

    move-object v10, v9

    :cond_c2
    :goto_6b
    check-cast v10, LX/0O27;

    iput-object v10, v6, LX/0YFc;->A09:LX/0O27;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x526364e0

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_d6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c3

    move-object v10, v9

    :cond_c3
    :goto_6c
    check-cast v10, LX/0N8Q;

    iput-object v10, v6, LX/0YFc;->A08:LX/0N8Q;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x4a6fb576

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_d4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c4

    move-object v10, v9

    :cond_c4
    :goto_6d
    check-cast v10, LX/0L88;

    iput-object v10, v6, LX/0YFc;->A01:LX/0L88;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x89a672

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_d2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c5

    move-object v10, v9

    :cond_c5
    :goto_6e
    check-cast v10, LX/0MGS;

    iput-object v10, v6, LX/0YFc;->A06:LX/0MGS;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x60af0e99

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_d0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c6

    move-object v10, v9

    :cond_c6
    :goto_6f
    check-cast v10, LX/0M70;

    iput-object v10, v6, LX/0YFc;->A03:LX/0M70;

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x16382045

    invoke-interface {v12, v11, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_ce

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c7

    move-object v10, v9

    :cond_c7
    :goto_70
    check-cast v10, LX/0M91;

    iput-object v10, v6, LX/0YFc;->A05:LX/0M91;

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x76c45bc5

    invoke-interface {v11, v10, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_cc

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c8

    move-object v9, v8

    :cond_c8
    :goto_71
    check-cast v9, LX/0N71;

    iput-object v9, v6, LX/0YFc;->A07:LX/0N71;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0az0;->A07:LX/0YFc;

    :cond_c9
    invoke-virtual {v4}, LX/0Rv2;->A00()LX/0Rxc;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, LX/0Rxc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_72
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v13

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0XrK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v7, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0i1w;->A0A:LX/0i1w;

    const v0, 0x159ed88f

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {}, LX/0hWR;->values()[LX/0hWR;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_73
    if-ge v7, v8, :cond_ca

    aget-object v6, v9, v7

    iget-object v0, v6, LX/0hWR;->A00:LX/0i1w;

    if-eq v0, v12, :cond_cb

    add-int/lit8 v7, v7, 0x1

    goto :goto_73

    :cond_ca
    sget-object v6, LX/0hWR;->A03:LX/0hWR;

    :cond_cb
    iput-object v6, v11, LX/0XrK;->A00:LX/0hWR;

    iget-object v6, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XrK;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_cc
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_cd

    new-instance v8, LX/0N71;

    invoke-direct {v8, v0}, LX/0N71;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_cd
    move-object v9, v8

    invoke-interface {v11, v7, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_71

    :cond_ce
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_cf

    new-instance v9, LX/0M91;

    invoke-direct {v9, v0}, LX/0M91;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_cf
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_70

    :cond_d0
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d1

    new-instance v9, LX/0M70;

    invoke-direct {v9, v0}, LX/0M70;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d1
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6f

    :cond_d2
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d3

    new-instance v9, LX/0MGS;

    invoke-direct {v9, v0}, LX/0MGS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d3
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6e

    :cond_d4
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d5

    new-instance v9, LX/0L88;

    invoke-direct {v9, v0}, LX/0L88;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d5
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6d

    :cond_d6
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d7

    new-instance v9, LX/0N8Q;

    invoke-direct {v9, v0}, LX/0N8Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d7
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6c

    :cond_d8
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d9

    new-instance v9, LX/0O27;

    invoke-direct {v9, v0}, LX/0O27;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d9
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6b

    :cond_da
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_db

    new-instance v9, LX/0M80;

    invoke-direct {v9, v0}, LX/0M80;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_db
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6a

    :cond_dc
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_dd

    new-instance v9, LX/0L98;

    invoke-direct {v9, v0}, LX/0L98;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_dd
    move-object v10, v9

    invoke-interface {v12, v7, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_69

    :cond_de
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_df

    new-instance v6, LX/0L7R;

    invoke-direct {v6, v0}, LX/0L7R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_df
    move-object v7, v6

    invoke-interface {v9, v3, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_68

    :cond_e0
    move-object v10, v11

    goto/16 :goto_67

    :cond_e1
    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59f09556

    goto/16 :goto_66

    :cond_e2
    iput-object v10, v5, LX/0az0;->A0W:Ljava/util/List;

    :cond_e3
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71dc5131

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0T:Ljava/lang/String;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e690146

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0S:Ljava/lang/String;

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x47188a42

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_103

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e4

    move-object v7, v6

    :cond_e4
    :goto_74
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_e5

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42ee8dd0

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_e5
    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x62e4526f

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_101

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e6

    move-object v7, v6

    :cond_e6
    :goto_75
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_e7

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37da78fc

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0i:Z

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x86adb98

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0h:Z

    :cond_e7
    invoke-virtual {v4}, LX/0Rv2;->A01()LX/0KEB;

    move-result-object v0

    if-eqz v0, :cond_e8

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XBu;->A04:LX/0XBu;

    const v0, -0x30a16ff7

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBu;

    iput-object v0, v5, LX/0az0;->A04:LX/0XBu;

    :cond_e8
    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x5de26320

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_ff

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e9

    move-object v7, v6

    :cond_e9
    :goto_76
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_ea

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ebefc83

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const-string v0, "review_screen"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0f:Z

    const-string v0, "inline_context"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_ea
    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_eb

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x564c709e

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v6, :cond_ec

    :cond_eb
    const/4 v0, 0x0

    :cond_ec
    iput-boolean v0, v5, LX/0az0;->A0e:Z

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x124e5292

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v6, :cond_ee

    :cond_ed
    const/4 v0, 0x0

    :cond_ee
    iput-boolean v0, v5, LX/0az0;->A0n:Z

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v0

    if-eqz v0, :cond_ef

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4a175555    # 2479445.2f

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v6, :cond_f0

    :cond_ef
    const/4 v0, 0x0

    :cond_f0
    iput-boolean v0, v5, LX/0az0;->A0g:Z

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v0

    if-eqz v0, :cond_fe

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c770703

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_fe

    :goto_77
    iput-boolean v6, v5, LX/0az0;->A0o:Z

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_fd

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7666ee5a    # -3.6850007E-33f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_78
    iput-object v3, v5, LX/0az0;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    if-eqz v3, :cond_fc

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x530e0560

    invoke-interface {v6, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_79
    iput-object v3, v5, LX/0az0;->A0Y:Ljava/util/List;

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    if-eqz v3, :cond_fb

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XDg;->A05:LX/0XDg;

    const v3, -0x67813825

    invoke-interface {v7, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XDg;

    :goto_7a
    iput-object v3, v5, LX/0az0;->A02:LX/0XDg;

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    if-eqz v3, :cond_fa

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XBs;->A03:LX/0XBs;

    const v3, 0x6768f3a8    # 1.1000837E24f

    invoke-interface {v7, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XBs;

    :goto_7b
    iput-object v3, v5, LX/0az0;->A01:LX/0XBs;

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    if-eqz v3, :cond_f9

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4461c079

    invoke-static {v6, v3}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7c
    iput-object v3, v5, LX/0az0;->A0J:Ljava/lang/Integer;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x48f9113f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0az0;->A0Q:Ljava/lang/String;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x60704feb

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0az0;->A0R:Ljava/lang/String;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x47b6b083

    invoke-interface {v6, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    iput-boolean v3, v5, LX/0az0;->A0l:Z

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x359a6a62

    invoke-interface {v6, v3}, LX/08lS;->BPO(I)I

    move-result v3

    iput v3, v5, LX/0az0;->A00:I

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x19388a59

    invoke-interface {v6, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    iput-boolean v3, v5, LX/0az0;->A0k:Z

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x429632d7

    invoke-interface {v6, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    iput-boolean v3, v5, LX/0az0;->A0j:Z

    invoke-virtual {v4}, LX/0Rv2;->A01()LX/0KEB;

    move-result-object v3

    if-eqz v3, :cond_f8

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XBu;->A04:LX/0XBu;

    const v3, -0x30a16ff7

    invoke-interface {v7, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XBu;

    :goto_7d
    iput-object v3, v5, LX/0az0;->A04:LX/0XBu;

    invoke-virtual {v2}, LX/0Rxc;->A05()LX/0K9B;

    move-result-object v3

    if-eqz v3, :cond_f1

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XDi;->A05:LX/0XDi;

    const v0, 0x1c14357d

    invoke-interface {v6, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XDi;

    :cond_f1
    iput-object v0, v5, LX/0az0;->A03:LX/0XDi;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1910c075

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0m:Z

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54195f9

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0U:Ljava/util/List;

    invoke-virtual {v2}, LX/0Rxc;->A06()LX/0K9W;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_f2

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7125326

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v6, :cond_f3

    :cond_f2
    const/4 v0, 0x0

    :cond_f3
    iput-boolean v0, v5, LX/0az0;->A0p:Z

    invoke-virtual {v2}, LX/0Rxc;->A06()LX/0K9W;

    move-result-object v0

    if-eqz v0, :cond_f7

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15d6e6a0

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_f7

    :goto_7e
    iput-boolean v6, v5, LX/0az0;->A0q:Z

    invoke-virtual {v2}, LX/0Rxc;->A03()LX/0K7W;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_106

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x33bbd9db    # -5.1419284E7f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f4
    :goto_80
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f44

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44e21f5e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_f4

    if-eqz v0, :cond_f4

    invoke-static {v6, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_80

    :cond_f5
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_81
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0K78;

    invoke-direct {v0, v3}, LX/0K78;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_f6
    invoke-static {v11, v10, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7f

    :cond_f7
    const/4 v6, 0x0

    goto :goto_7e

    :cond_f8
    move-object v3, v0

    goto/16 :goto_7d

    :cond_f9
    move-object v3, v0

    goto/16 :goto_7c

    :cond_fa
    move-object v3, v0

    goto/16 :goto_7b

    :cond_fb
    move-object v3, v0

    goto/16 :goto_7a

    :cond_fc
    move-object v3, v0

    goto/16 :goto_79

    :cond_fd
    move-object v3, v0

    goto/16 :goto_78

    :cond_fe
    const/4 v6, 0x0

    goto/16 :goto_77

    :cond_ff
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_100

    new-instance v6, LX/0L57;

    invoke-direct {v6, v0}, LX/0L57;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_100
    move-object v7, v6

    invoke-interface {v9, v3, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_76

    :cond_101
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_102

    new-instance v6, LX/0KG4;

    invoke-direct {v6, v0}, LX/0KG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_102
    move-object v7, v6

    invoke-interface {v9, v3, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_75

    :cond_103
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_104

    new-instance v6, LX/0K9s;

    invoke-direct {v6, v0}, LX/0K9s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_104
    move-object v7, v6

    invoke-interface {v9, v3, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_74

    :cond_105
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_82

    :cond_106
    move-object v0, v8

    :goto_82
    iput-object v0, v5, LX/0az0;->A0Z:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Rxc;->A03()LX/0K7W;

    move-result-object v0

    if-eqz v0, :cond_108

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4813b2a6

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_83

    :cond_107
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_108
    iput-object v8, v5, LX/0az0;->A0c:Ljava/util/Set;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1379503e

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0t:Z

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x50bd248b

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0r:Z

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51966345

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0az0;->A0K:Ljava/lang/String;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6bd807c9

    invoke-interface {v6, v4, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_109

    move-object v3, v2

    :cond_109
    :goto_84
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10b

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XBr;->A04:LX/0XBr;

    const v0, 0x23c47014

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_85
    sget-object v0, LX/0XBr;->A03:LX/0XBr;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0az0;->A0s:Z

    :cond_10a
    return-void

    :cond_10b
    const/4 v1, 0x0

    goto :goto_85

    :cond_10c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10d

    new-instance v2, LX/0K8V;

    invoke-direct {v2, v0}, LX/0K8V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10d
    move-object v3, v2

    invoke-interface {v6, v1, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_84
.end method

.method public static final A00(LX/0K6B;)LX/0Yi2;
    .locals 9

    invoke-static {p0}, LX/0BTH;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x65b3e32

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5faa95b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72850409

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0Yi2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Yi2;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0Yi2;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0Yi2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v8, LX/0Yi2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v8

    :cond_3
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0K63;

    invoke-direct {v1, v0}, LX/0K63;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0K66;

    invoke-direct {v1, v0}, LX/0K66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A01(LX/08lS;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 3

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x44b30b45

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0Xra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xra;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Xra;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
