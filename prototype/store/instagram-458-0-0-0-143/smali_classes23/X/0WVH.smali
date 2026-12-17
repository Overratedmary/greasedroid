.class public final LX/0WVH;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WVH;->$t:I

    iput-object p4, p0, LX/0WVH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WVH;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0WVH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WVH;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0WVH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x53d522b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iKU;

    iget-object v4, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lih;

    iget-object v3, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tnc;

    iget-object v2, v0, LX/0iKU;->A02:LX/0NNS;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0NNS;->A02(LX/0lih;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_1
    const v0, -0x3e69af4a

    goto/16 :goto_0

    :cond_2
    const v0, 0xd2279a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "Unknown API error"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0U8w;

    iget-object v2, v0, LX/0U8w;->A01:LX/0AxZ;

    iget-object v1, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lih;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AxZ;->A01(LX/0lih;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tnc;

    invoke-interface {v0, v3}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    const v0, -0x593ddaa6

    goto/16 :goto_0

    :cond_4
    const v0, 0x595da8a5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0o2a;

    iget-object v3, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v2, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tnc;

    iget-object v1, v0, LX/0o2a;->A01:LX/0AxZ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0AxZ;->A01(LX/0lih;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_5
    const v0, 0x58763f05

    goto :goto_0

    :cond_6
    const v0, 0x26b0d337

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0o2b;

    iget-object v3, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v2, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tnc;

    iget-object v1, v0, LX/0o2b;->A01:LX/0AxZ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0AxZ;->A01(LX/0lih;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_7
    const v0, 0x36224aa2

    goto :goto_0

    :cond_8
    const v0, 0x4e80b769

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, LX/10he;->A0U:LX/019u;

    iget-object v0, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "lvaar"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hI3;

    invoke-direct {v0}, LX/0hI3;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x485bdf4c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a
    iget-object v3, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0leB;

    const/16 v0, 0x137

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_error_without_throwable"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const v0, -0x75e6475c

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0WVH;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa14ea53

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0WVH;->$t:I

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_39

    invoke-super {p0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x738bbaf4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/02qg;

    const v0, -0x51706917

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0iKU;

    iget-object v3, p0, LX/0WVH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AxR;

    iget-object v2, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lih;

    iget-object v4, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tnc;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cwa;

    if-nez v14, :cond_1

    iget-object v1, v6, LX/0iKU;->A02:LX/0NNS;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0NNS;->A01(LX/0NNS;LX/0lih;LX/0AxR;Ljava/lang/Integer;)V

    :goto_0
    const v0, -0x4125040f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x55c7c28d

    goto/16 :goto_19

    :cond_1
    invoke-virtual {v14}, LX/0cwa;->A00()LX/0cwY;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0cwY;->A00()LX/0cwX;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0cwX;->A00()LX/0c5G;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0iKU;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SvI;

    invoke-virtual {v0, v1}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hmb;

    :goto_1
    invoke-static {v7}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0kx3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0kx3;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/0kx3;->A00:LX/0Hmb;

    :goto_2
    iput-object v0, v9, LX/0kx3;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/0cwa;->A00()LX/0cwY;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0cwY;->A00()LX/0cwX;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0cwX;->A00()LX/0c5G;

    move-result-object v11

    :goto_3
    invoke-virtual {v14}, LX/0cwa;->A00()LX/0cwY;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0cwY;->A00()LX/0cwX;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x30126f42

    invoke-interface {v13, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_4
    check-cast v2, LX/06Sg;

    :goto_5
    if-nez v11, :cond_3

    if-nez v2, :cond_4

    :goto_6
    invoke-interface {v4, v9}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v11}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const-string v7, ""

    if-nez v12, :cond_5

    move-object v12, v7

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v11}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v7

    if-eqz v11, :cond_8

    :cond_7
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v7

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v7

    if-eqz v2, :cond_c

    :cond_b
    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v7

    :cond_d
    invoke-virtual {v14}, LX/0cwa;->A00()LX/0cwY;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0cwY;->A00()LX/0cwX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48ef46ab

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_7
    new-instance v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A03:Ljava/lang/String;

    iput-object v13, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A02:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A01:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A00:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A05:Z

    iput-object v11, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A04:Ljava/lang/String;

    iput-boolean v10, v7, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0iKU;->A01:LX/0V5H;

    iget-object v2, v3, LX/0V5H;->A00:LX/0Nbz;

    const/16 v1, 0x9

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v7, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0iKU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v13, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0c5E;

    invoke-direct {v1, v0}, LX/0c5E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v13, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    move-object v2, v12

    goto/16 :goto_5

    :cond_12
    move-object v11, v12

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    new-instance v9, LX/0kx3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0kx3;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0kx3;->A00:LX/0Hmb;

    goto/16 :goto_2

    :cond_15
    const v0, 0x4c6c587f    # 6.1956604E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/02qg;

    const v0, -0x598bd849

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v9, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v9, LX/0U8w;

    iget-object v10, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lih;

    iget-object v2, p0, LX/0WVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AxR;

    iget-object v6, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tnc;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v12, 0x0

    if-eqz v0, :cond_21

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x7e357245

    invoke-interface {v11, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    move-object v5, v1

    :cond_16
    :goto_8
    check-cast v5, LX/0cwV;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0d0R;->A01()LX/0c5D;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0d0R;->A01()LX/0c5D;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0d0R;->A00()LX/0c5C;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0d0R;->A00()LX/0c5C;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48ef46ab

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    :goto_d
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0d0R;->A01()LX/0c5D;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_17
    invoke-virtual {v5}, LX/0cwV;->A00()LX/0d0R;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0d0R;->A01()LX/0c5D;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55a0803d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2e7dfba4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_e
    new-instance v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A03:Ljava/lang/String;

    iput-object v11, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A00:Ljava/lang/String;

    iput-boolean v2, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A05:Z

    iput-object v12, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A04:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0U8w;->A00(Lcom/instagram/business/onelink/cache/FBPageCacheInfo;)LX/0YDa;

    move-result-object v4

    instance-of v0, v10, LX/0AxT;

    if-eqz v0, :cond_18

    iget-object v3, v9, LX/0U8w;->A00:LX/0V5H;

    iget-object v2, v3, LX/0V5H;->A00:LX/0Nbz;

    const/16 v1, 0x9

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v5, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0U8w;->A02:LX/04np;

    sget-object v0, LX/0oNU;->A00:LX/0oNU;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_18
    invoke-interface {v6, v4}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    :goto_f
    const v0, -0x1eb9bfc1

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x3fd83ae7

    goto/16 :goto_19

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    move-object v3, v12

    goto/16 :goto_c

    :cond_1c
    move-object v4, v12

    goto/16 :goto_b

    :cond_1d
    move-object v11, v12

    goto/16 :goto_a

    :cond_1e
    move-object v13, v12

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v11, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0cwV;

    invoke-direct {v1, v0}, LX/0cwV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v5, v1

    invoke-interface {v11, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_21
    instance-of v0, v10, LX/0AxT;

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/0U8w;->A00:LX/0V5H;

    iget-object v3, v0, LX/0V5H;->A00:LX/0Nbz;

    const/16 v1, 0x55

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0U8w;->A02:LX/04np;

    sget-object v0, LX/0oNU;->A00:LX/0oNU;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_22
    iget-object v0, v9, LX/0U8w;->A01:LX/0AxZ;

    invoke-virtual {v0, v10, v2}, LX/0AxZ;->A00(LX/0lih;LX/0AxR;)V

    const-string v1, "FB Page response is null."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_23
    const v0, 0x615bb37c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/02qg;

    const v0, -0x4360b79e

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v9, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v9, LX/0o2a;

    iget-object v3, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v4, p0, LX/0WVH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AxR;

    iget-object v6, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tnc;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x7e357245

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_24

    move-object v5, v2

    :cond_24
    :goto_10
    check-cast v5, LX/0cwT;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/0cwT;->A00()LX/0cwB;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0cwB;->A00()LX/0c53;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v5}, LX/0cwT;->A00()LX/0cwB;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0cwB;->A00()LX/0c53;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    new-instance v5, Lcom/instagram/business/onelink/cache/BusinessAccountCacheInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/business/onelink/cache/BusinessAccountCacheInfo;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/business/onelink/cache/BusinessAccountCacheInfo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0hRi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0hRi;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_26

    iput-object v4, v9, LX/0o2a;->A02:LX/0hRi;

    iget-object v3, v9, LX/0o2a;->A00:LX/0kXy;

    iget-object v2, v3, LX/0kXy;->A00:LX/0Nbz;

    const/16 v1, 0x8

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v5, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0o2a;->A03:LX/04np;

    sget-object v0, LX/0oNT;->A00:LX/0oNT;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_26
    invoke-interface {v6, v4}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    :goto_12
    const v0, -0x2265e563

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x152c738d

    goto/16 :goto_19

    :cond_27
    move-object v2, v1

    goto :goto_11

    :cond_28
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0cwT;

    invoke-direct {v2, v0}, LX/0cwT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v5, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2a
    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_2b

    iput-object v1, v9, LX/0o2a;->A02:LX/0hRi;

    iget-object v0, v9, LX/0o2a;->A00:LX/0kXy;

    iget-object v2, v0, LX/0kXy;->A00:LX/0Nbz;

    const/16 v1, 0x54

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0o2a;->A03:LX/04np;

    sget-object v0, LX/0oNT;->A00:LX/0oNT;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2b
    iget-object v0, v9, LX/0o2a;->A01:LX/0AxZ;

    invoke-virtual {v0, v3, v4}, LX/0AxZ;->A00(LX/0lih;LX/0AxR;)V

    const-string v1, "Business Account response is null."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2c
    const v0, 0x3885cdab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/02qg;

    const v0, -0x557abc65

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v9, p0, LX/0WVH;->A03:Ljava/lang/Object;

    check-cast v9, LX/0o2b;

    iget-object v3, p0, LX/0WVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v4, p0, LX/0WVH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AxR;

    iget-object v6, p0, LX/0WVH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0tnc;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x7e357245

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    move-object v5, v2

    :cond_2d
    :goto_13
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_37

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0xa6e561c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2e

    move-object v5, v2

    :cond_2e
    :goto_14
    check-cast v5, LX/0cvv;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, LX/0cvv;->A00()LX/0c4p;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-virtual {v5}, LX/0cvv;->A00()LX/0c4p;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v5}, LX/0cvv;->A00()LX/0c4p;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cd9895d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    new-instance v5, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A01:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0o2b;->A00(Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;)LX/0i6o;

    move-result-object v4

    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_30

    iput-object v4, v9, LX/0o2b;->A02:LX/0i6o;

    iget-object v3, v9, LX/0o2b;->A00:LX/0hwv;

    iget-object v2, v3, LX/0hwv;->A00:LX/0Nbz;

    const/4 v1, 0x7

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v5, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0o2b;->A03:LX/04np;

    sget-object v0, LX/0oNR;->A00:LX/0oNR;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_30
    invoke-interface {v6, v4}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    :goto_17
    const v0, 0x5bca3604

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x649f7399

    goto/16 :goto_19

    :cond_31
    move-object v2, v1

    goto :goto_16

    :cond_32
    move-object v4, v1

    goto :goto_15

    :cond_33
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v2, LX/0cvv;

    invoke-direct {v2, v0}, LX/0cvv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v5, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_35
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v2, LX/0c4v;

    invoke-direct {v2, v0}, LX/0c4v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v5, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_37
    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_38

    iput-object v1, v9, LX/0o2b;->A02:LX/0i6o;

    iget-object v0, v9, LX/0o2b;->A00:LX/0hwv;

    iget-object v2, v0, LX/0hwv;->A00:LX/0Nbz;

    const/16 v1, 0x53

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0o2b;->A03:LX/04np;

    sget-object v0, LX/0oNR;->A00:LX/0oNR;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_38
    iget-object v0, v9, LX/0o2b;->A01:LX/0AxZ;

    invoke-virtual {v0, v3, v4}, LX/0AxZ;->A00(LX/0lih;LX/0AxR;)V

    const-string v1, "Ad Account response is null."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_39
    const v0, -0x2d741ad7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v1, LX/02qg;

    const v0, -0x6a863f43

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bFJ;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, LX/0bFJ;->A00()LX/0ZTV;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x15ddd612

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_3a

    invoke-virtual {v9}, LX/0bFJ;->A00()LX/0ZTV;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_3b

    :cond_3a
    const/4 v6, 0x0

    :cond_3b
    const/4 v3, 0x0

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, LX/0bFJ;->A00()LX/0ZTV;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e2f9d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_18
    invoke-virtual {v9}, LX/0bFJ;->A00()LX/0ZTV;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_3c
    invoke-virtual {v9}, LX/0bFJ;->A00()LX/0ZTV;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42298bc

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_3d

    const/4 v7, 0x1

    :cond_3d
    iget-object v2, p0, LX/0WVH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0jM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jM3;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jM3;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0jM3;->A03:Z

    iput-boolean v6, v1, LX/0jM3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x76f3b7c6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7e07f8f6

    :goto_19
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3e
    move-object v5, v3

    if-eqz v9, :cond_3d

    goto :goto_18
.end method
