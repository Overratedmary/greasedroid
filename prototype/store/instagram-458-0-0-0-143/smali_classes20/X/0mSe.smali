.class public final LX/0mSe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;
    .locals 4

    if-nez p6, :cond_0

    const-string v0, "product_feed_label"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_0
    const-string v0, "should_show_tab_bar"

    invoke-static {p0, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v3

    const-string v1, "bloks_params"

    const-class v0, Ljava/util/HashMap;

    invoke-static {p0, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :cond_1
    invoke-static {p4, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0mRi;->A00:I

    :cond_2
    invoke-static {p2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    iput-object p6, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object p5, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0owm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    iput-boolean v3, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    if-eqz p1, :cond_3

    iput-object p1, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    :cond_3
    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;)LX/0mrw;
    .locals 6

    const-string v1, "seller_shoppable_feed_type"

    const-class v0, LX/05VA;

    invoke-static {p0, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    const-string v0, "displayed_user_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "product_feed_label"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "attribution_username"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0mrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mrw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0mrw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0mrw;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mrw;->A04:Z

    iput-object v3, v1, LX/0mrw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/os/Bundle;)Z
    .locals 3

    const-string v1, "seller_shoppable_feed_type"

    const-class v0, LX/05VA;

    invoke-static {p0, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v1, "bloks_params"

    const-class v0, Ljava/util/HashMap;

    invoke-static {p0, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    const-string v0, "request_source"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/05VA;->A04:LX/05VA;

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 9

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mSe;->A05(Landroid/os/Bundle;)Z

    move-result v1

    const-string v0, "product_feed_label"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0mSe;->A01(Landroid/os/Bundle;)LX/0mrw;

    move-result-object v7

    const v5, 0x7f0e1039

    if-eqz v1, :cond_0

    const v5, 0x7f0e103a

    :cond_0
    const-string v2, "instagram_shopping_mini_shop_storefront"

    if-nez v8, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v0, "should_show_tab_bar"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_from_watch_and_shop"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {p2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    new-instance v0, LX/0owm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    iput-object v7, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    const-string v0, "mini_shop_request_builder"

    invoke-static {p1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0ifi;

    invoke-static {v0, v1}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, LX/0ifi;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b2208

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v2, v5, LX/0ifi;->A04:Landroid/util/SparseArray;

    iget-object v0, v5, LX/0ifi;->A05:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    iget-object v0, v5, LX/0ifi;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const/16 v0, 0x478

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mRi;

    invoke-direct {v3, v0, v2, v1}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v0, v5, LX/0ifi;->A00:I

    iput v0, v3, LX/0mRi;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0mRi;->A05:Ljava/lang/String;

    iget-wide v0, v5, LX/0ifi;->A01:J

    invoke-virtual {v3, v0, v1}, LX/0mRi;->A06(J)V

    iput-object v2, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0mRi;->A03:LX/01DT;

    iget-object v0, v5, LX/0ifi;->A04:Landroid/util/SparseArray;

    iput-object v0, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0mRi;->A04:LX/01DT;

    iget-object v0, v5, LX/0ifi;->A06:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, v5, LX/0ifi;->A03:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0WWI;
    .locals 57

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0pld;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v6}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    if-nez v1, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0qjh;

    invoke-direct {v1, v5, v0}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v0, "pdp_null_arguments"

    invoke-virtual {v4, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v0, 0x2bd22228

    invoke-virtual {v3, v0, v6}, LX/06e3;->markerStart(II)V

    iget-object v7, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0L:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0P:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Incomplete data detected: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "arguments.merchantId"

    invoke-static {v7, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_20

    iget-object v9, v4, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-nez v9, :cond_1f

    const-string v0, "arguments.product.merchant is null"

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v10, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0P:Ljava/lang/String;

    const-string v0, "arguments.productId"

    invoke-static {v10, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-nez v4, :cond_1a

    const-string v0, "arguments.product is null"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0N:Ljava/lang/String;

    const-string v0, "arguments.priorModule"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0H:Ljava/lang/String;

    const-string v0, "arguments.entryPoint"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0A:Ljava/lang/String;

    const-string v0, "arguments.adId"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0C:Ljava/lang/String;

    const-string v0, "arguments.adTrackingToken"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0B:Ljava/lang/String;

    const-string v0, "arguments.adMediaId"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "arguments: "

    invoke-static {v1, v0, v8}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CPDPScreenBuilder"

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v3, v4, v6}, LX/07Be;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v5}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v14, "merchant_id"

    if-eqz v7, :cond_3

    invoke-virtual {v0, v14, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    iget-object v12, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A06:Lcom/instagram/user/model/Product;

    if-eqz v12, :cond_6

    iget-object v8, v12, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const/16 v3, 0x619

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget v3, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xbb3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v3, v7, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xbb2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v7, "merchant_username"

    iget-object v4, v8, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v7, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    iget-object v3, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xb54

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    if-eqz v10, :cond_7

    const-string v3, "product_id"

    invoke-virtual {v0, v3, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    if-eqz v12, :cond_22

    const-string v4, "product_name"

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    const/16 v3, 0xc3f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_9
    const/16 v3, 0xc43

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    const/16 v3, 0xc47

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    const/16 v3, 0xc42

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_c
    const/16 v3, 0xc3e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v3

    invoke-static {v3}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03Vu;->A07:LX/03Vu;

    invoke-static {v4, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/03Vu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v7, "onsite_checkout"

    const/4 v3, 0x3

    if-eq v11, v3, :cond_d

    const/4 v3, 0x4

    if-eq v11, v3, :cond_18

    const/4 v3, 0x2

    const-string v4, "offsite_link"

    if-eq v11, v3, :cond_19

    if-eq v11, v6, :cond_17

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_d
    :goto_3
    invoke-virtual {v0, v8, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x3e8

    mul-long/2addr v7, v3

    const-wide/16 v15, 0x0

    cmp-long v3, v7, v15

    if-lez v3, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xb45

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    const/16 v3, 0xb36

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_e

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    invoke-static {v2}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/0bo2;->A07(Lcom/instagram/user/model/Product;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x5f6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v3, v12, Lcom/instagram/user/model/Product;->A0O:Z

    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xb50

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xb56

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v8, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v7, 0x0

    const v4, 0x17269b8

    const-string v3, "itas-android"

    invoke-static {v8, v3, v4, v7}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x2baec93

    invoke-static {v4, v3, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0xe2

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v12, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v4, :cond_12

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v4, "product_thumb_image_url"

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_11
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "product_thumb_image_width"

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "product_thumb_image_height"

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_12
    const/16 v3, 0x108

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_13
    const/16 v3, 0x211

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v15}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v11

    const/16 v3, 0x9e

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v3, 0x3bd

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x6ac9171

    invoke-interface {v13, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v4, LX/0Wur;->A04:LX/0Wur;

    const v3, 0x740e97f2

    invoke-interface {v13, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x19a

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v12, v11}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_17
    const-string v4, "app_checkout"

    goto :goto_8

    :cond_18
    const-string v4, "offsite_iab_checkout"

    :cond_19
    :goto_8
    move-object v7, v4

    goto/16 :goto_3

    :cond_1a
    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    const-string v0, "arguments.product.name"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "arguments.product.currentPrice"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v0, "arguments.product.fullPrice"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    const-string v0, "arguments.product.perUnitPrice"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    const-string v0, "arguments.product.externalURL"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v11, v4, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    const/4 v9, 0x0

    if-nez v11, :cond_1d

    const-string v0, "arguments.product.thumbnailImageInfo is null, "

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    iget-object v3, v4, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "arguments.product.description"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v11, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v11, :cond_1b

    iget-object v9, v11, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :cond_1b
    const-string v0, "arguments.heroCarouselPinnedMedia?.id"

    invoke-static {v9, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0mOx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/ProductDetailsPageArguments;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x208100ce0004025dL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v11, :cond_1c

    const-string v0, "arguments.heroCarouselPinnedMedia?.imageInfo?.thumbnailTypedUrl"

    :goto_b
    invoke-static {v9, v0, v8}, LX/0mOx;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2

    :cond_1c
    const-string v0, "arguments.product?.mainImageInfo?.thumbnailTypedUrl"

    goto :goto_b

    :cond_1d
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "arguments.product.thumbnailImageInfo.thumbnailTypedUrl is null, "

    goto :goto_9

    :cond_1e
    invoke-static {v11, v3}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v0, "arguments.product.thumbnailImageInfo.thumbnailTypedUrl"

    invoke-static {v3, v0, v8}, LX/0mOx;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_a

    :cond_1f
    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v0, "arguments.product.merchant.username"

    invoke-static {v3, v0, v8}, LX/0mOx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const-string v0, "arguments.product.merchant.profilePicUrl"

    invoke-static {v3, v0, v8}, LX/0mOx;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_20
    const-string v0, "arguments.product is null"

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0, v7, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_22
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A02:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    const-string v12, "product_pinned_media_id"

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-virtual {v0, v12, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_23
    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    invoke-virtual {v0, v12, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_24
    invoke-static {v2, v1}, LX/0mOx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/ProductDetailsPageArguments;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_26

    const/16 v3, 0xc45

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_25
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xc46

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xc44

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_26
    iget-object v7, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A03:LX/0c4q;

    if-eqz v7, :cond_28

    const/16 v3, 0xc68

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v3, -0x58bbfcb0

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_27
    const/16 v3, 0xc69

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_28
    iget-object v7, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A05:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    if-eqz v7, :cond_2b

    const-string v4, "search_session_id"

    iget-object v3, v7, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A01:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_29
    const/16 v3, 0x3a9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2a
    const/16 v3, 0xca1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;->A02:Ljava/util/HashMap;

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2b
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-static {v2, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_49

    const-string v8, "ig4a-instagram-schema"

    const v3, 0xc49779a

    invoke-virtual {v4, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v15, LX/0c3Y;

    invoke-direct {v15, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    sget-object v13, LX/03I5;->A00:LX/03I5;

    if-eqz v15, :cond_48

    iget-object v3, v15, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v11

    :goto_d
    iget-object v8, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A09:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v3, LX/0qbF;

    invoke-direct {v3, v15, v4}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11, v8, v10, v3}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v8

    if-eqz v8, :cond_47

    iget-object v4, v8, LX/0jUn;->A07:Ljava/lang/String;

    :goto_e
    const-string v3, "m_pk"

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2c
    if-eqz v8, :cond_46

    iget-wide v3, v8, LX/0jUn;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_f
    const-string v3, "m_t"

    if-eqz v4, :cond_2d

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2d
    if-eqz v8, :cond_45

    iget-object v3, v8, LX/0jUn;->A03:LX/03I6;

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/03I6;->A02:Ljava/util/List;

    :goto_10
    const-string v3, "product_ids"

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2e
    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A01:Landroid/os/Bundle;

    if-eqz v4, :cond_2f

    new-instance v3, LX/0TV2;

    invoke-direct {v3}, LX/0TV2;-><init>()V

    invoke-virtual {v3, v4}, LX/0TV2;->A00(Landroid/os/Bundle;)V

    iget-object v3, v3, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v8, v3}, LX/03wN;->A07(LX/03wN;)V

    :cond_2f
    invoke-static {v8}, LX/03I5;->A06(LX/03wN;)LX/0OuR;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v7, v3, LX/0OuR;->A02:Ljava/lang/String;

    :cond_30
    const-string v3, "parent_m_pk"

    if-eqz v7, :cond_31

    invoke-virtual {v0, v3, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_31
    const-string v7, "shopping_session_id"

    if-eqz v9, :cond_32

    invoke-virtual {v0, v7, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_32
    const-string v30, "prior_module"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0N:Ljava/lang/String;

    move-object/from16 v3, v30

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v29, "prior_submodule"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0H:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v28, "ad_id"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_33

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_33
    const-string v27, "ad_tracking_token"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_34

    move-object/from16 v3, v27

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_34
    const-string v26, "ad_media_id"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_35

    move-object/from16 v3, v26

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_35
    const/16 v3, 0xcc3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_36

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_36
    const-string v24, "affiliate_marketer_id"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_37

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_37
    const-string v23, "gift_recipient_id"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_38

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_38
    const/16 v3, 0xdd

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v0, v15, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_39
    iget-boolean v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0U:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v22, "direct_from_ad"

    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v21, "timezone"

    iget-object v4, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_3a

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3a
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    const-string v4, "cpdp_product_data"

    invoke-virtual {v5, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v9, :cond_3b

    invoke-virtual {v5, v7, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3b
    const/16 v0, 0x13cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x12af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0T:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3c

    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3c
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_55

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_55

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce00290274L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "com.bloks.www.cpdp.content.async.component.query"

    invoke-static {v2, v3, v0}, LX/0mOx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3d
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce00270273L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v2, v3, v0}, LX/0mOx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    const-string v3, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v2, v3, v0}, LX/0mOx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce00260272L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v2, v3, v0}, LX/0mOx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3f
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce00240270L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v36

    const-string v35, "com.bloks.www.cpdp.content.async.component.template"

    const-wide/32 v38, 0x15180

    invoke-static {v2}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v3

    invoke-static {v3}, LX/0Hlw;->A00(LX/06X4;)LX/09E4;

    move-result-object v31

    sget-object v32, LX/04V0;->A03:LX/04V0;

    const/16 v33, 0x0

    move-object/from16 v34, v33

    move-object/from16 v37, v33

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-virtual/range {v31 .. v41}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    :cond_40
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce00110263L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v45, -0x1

    if-eqz v3, :cond_41

    const v45, 0x2e510001

    :cond_41
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8100ce0031027aL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v32, LX/0moy;->A00:LX/0moy;

    const/16 v31, 0x0

    const/16 v3, 0x13d0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v33, v2

    move-object/from16 v35, v31

    move/from16 v36, v6

    invoke-static/range {v31 .. v36}, LX/06HW;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_42
    iget-object v3, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0M:Ljava/lang/String;

    move-object/from16 v44, v3

    const/16 v19, 0x0

    new-instance v31, LX/071X;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    invoke-direct/range {v31 .. v42}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v46, LX/099C;

    move-object/from16 v47, v31

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    invoke-direct/range {v46 .. v56}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v18

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v8

    invoke-static {v14, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v3, "product_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v4, v9, Ljava/lang/String;

    if-eqz v4, :cond_43

    if-eqz v9, :cond_43

    invoke-virtual {v11, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    :cond_43
    move-object/from16 v4, v30

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v4, v29

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v4, v28

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v4, v27

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v4, v26

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v4, v24

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v2}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v4

    iget-object v9, v4, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v17

    if-eq v9, v4, :cond_44

    invoke-static {v7, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_44
    invoke-static {v15, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v4, "m_pk"

    invoke-static {v4, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v12, v11, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v9, 0xf2

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v8

    if-lt v8, v6, :cond_54

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0mjz;->A00:Ljava/util/Set;

    invoke-static {v9, v13, v10, v8}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_45
    move-object v4, v7

    goto/16 :goto_10

    :cond_46
    move-object v4, v7

    goto/16 :goto_f

    :cond_47
    move-object v4, v7

    goto/16 :goto_e

    :cond_48
    move-object v11, v7

    goto/16 :goto_d

    :cond_49
    move-object v15, v7

    goto/16 :goto_c

    :cond_4a
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v37

    const-wide/16 v41, 0xf

    const v40, 0x2aea1260

    const-string v34, "com.bloks.www.cpdp.entrypoint.tap.screen.query"

    new-instance v8, LX/099B;

    move-object/from16 v31, v8

    move-object/from16 v38, v13

    move/from16 v43, v6

    invoke-direct/range {v31 .. v43}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v46 .. v46}, [LX/0riy;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0riy;

    move-object/from16 v9, v18

    invoke-virtual {v8, v9, v10}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    const v10, 0x7f0b059b

    move-object/from16 v9, v20

    invoke-virtual {v8, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v9, 0x7f0b2208

    iget-boolean v1, v1, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0V:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v33, LX/071X;

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v44

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    invoke-direct/range {v33 .. v44}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v34, LX/099C;

    move-object/from16 v35, v33

    move-object/from16 v39, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    invoke-direct/range {v34 .. v44}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v9

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_4b

    if-eqz v11, :cond_4b

    const/16 v1, 0x17b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    const/16 v1, 0x619

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xbb3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xbb2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xb54

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v1, "merchant_username"

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_4c

    if-eqz v3, :cond_4c

    const/16 v1, 0x17b4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    const-string v1, "product_name"

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc3f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc43

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc47

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc42

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc3e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xb45

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xb36

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x5f6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xb50

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xb56

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xe2

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x108

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x211

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_4d

    if-eqz v3, :cond_4d

    invoke-virtual {v10, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-static {v12, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc45

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc46

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc44

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc68

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xc69

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v1, "search_session_id"

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x3a9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0xca1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_4e

    if-eqz v3, :cond_4e

    invoke-virtual {v10, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-static {v4, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v1, "m_t"

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v1, "product_ids"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_4f

    if-eqz v3, :cond_4f

    const/16 v1, 0x1663

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const-string v1, "parent_m_pk"

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v2}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v1

    iget-object v3, v1, LX/06HS;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v17

    if-eq v3, v1, :cond_50

    invoke-static {v7, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_50
    move-object/from16 v1, v30

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v29

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_51

    if-eqz v3, :cond_51

    const/16 v1, 0x17b2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move-object/from16 v1, v27

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v26

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v25

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v24

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v23

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v15, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v22

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x17b5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x14fa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v1, 0x1614

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/0mSe;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    move-object/from16 v1, v21

    invoke-static {v1, v10, v0}, LX/0mSe;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_53

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mkA;->A00:Ljava/util/Set;

    invoke-static {v1, v4, v3, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_12

    :cond_52
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-wide/32 v46, 0x15180

    const/16 v0, 0x1389

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v39

    new-instance v36, LX/099B;

    move-object/from16 v37, v32

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move/from16 v48, v6

    invoke-direct/range {v36 .. v48}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/0PtO;->A00:LX/0PtO;

    move-object/from16 v0, v19

    invoke-virtual {v1, v4, v0}, LX/0PtO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v35

    const/16 v4, 0x4138

    invoke-virtual/range {v36 .. v36}, LX/099B;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x8ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v38

    new-instance v1, LX/0mmL;

    move-object/from16 v33, v1

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v39, v19

    invoke-direct/range {v33 .. v39}, LX/0mmL;-><init>(LX/0riy;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0WWI;

    invoke-direct {v3}, LX/0WWI;-><init>()V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_53
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Expected a Map<String,Any?> for cpdp params"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00lZ;LX/0rmT;LX/03pj;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;
    .locals 18

    move-object/from16 v10, p3

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v5, v12, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v17, p9

    move-object/from16 v15, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move-object/from16 v11, p2

    if-nez p2, :cond_3

    if-eqz p13, :cond_15

    new-instance v13, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-direct {v13}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-static/range {p13 .. p13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tagged_products"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "surface_title"

    move-object/from16 v0, v17

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v12, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "as_fullscreen"

    invoke-virtual {v12, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prior_submodule_name"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string/jumbo v0, "url_source"

    invoke-static {v12, v9, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "iab_url_source"

    invoke-static {v12, v8, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "iab_source_module_name"

    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/01xI;

    if-eqz v0, :cond_2

    new-instance v1, LX/0TV2;

    invoke-direct {v1}, LX/0TV2;-><init>()V

    check-cast v10, LX/01xI;

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0TV2;->A02(LX/03wN;)V

    invoke-virtual {v1, v12}, LX/0TV2;->A01(Landroid/os/Bundle;)V

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, v13, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0rmT;

    invoke-virtual {v13, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v13

    :cond_3
    invoke-virtual {v11}, LX/06oj;->A6y()Z

    move-result v0

    const/4 v4, 0x0

    const-string v14, "Required value was null."

    const/4 v3, 0x0

    iget-object v2, v11, LX/06oj;->A09:LX/06ot;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_16

    invoke-static {v12, v11}, LX/00d8;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    :goto_1
    if-eqz p13, :cond_5

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    move-object/from16 v1, p13

    check-cast v1, Ljava/util/ArrayList;

    :cond_4
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    invoke-static {v12, v11}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v13

    instance-of v12, v13, Ljava/util/Collection;

    if-eqz v12, :cond_a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_6
    :goto_2
    new-instance v13, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-direct {v13}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string/jumbo v14, "tagged_products"

    invoke-virtual {v12, v14, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "has_hidden_products"

    invoke-virtual {v12, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v2, LX/06ot;->AAF:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-virtual {v12, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_title"

    move-object/from16 v0, v17

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v12, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_surface"

    move-object/from16 v1, p4

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "as_fullscreen"

    invoke-virtual {v12, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prior_submodule_name"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_7

    const-string/jumbo v0, "url_source"

    invoke-static {v12, v9, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz p7, :cond_8

    const-string v0, "iab_url_source"

    invoke-static {v12, v8, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v0, "iab_source_module_name"

    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_9

    const-string v1, "media_carousel_index"

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    instance-of v0, v10, LX/01xI;

    if-eqz v0, :cond_2

    check-cast v10, LX/01xI;

    invoke-static {v11}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-interface {v10, v0, v3}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    new-instance v1, LX/0TV2;

    invoke-direct {v1}, LX/0TV2;-><init>()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/Product;

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_3

    :cond_e
    iget-object v0, v2, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0T7f;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_f
    :goto_4
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_10
    :goto_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    iget-object v0, v2, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {v11, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v0, v2, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v11, v1}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v11, v1}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v11, v1}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0E()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz p14, :cond_14

    invoke-static {v11}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_14
    invoke-static {v11}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_15
    const-string v0, "Need either a media to extract the tagged products from, or an explicit override"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/0YKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0Ud9;
    .locals 4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "displayed_user_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "displayed_username"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_3

    invoke-static {p8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserParcel;->A00(LX/02gl;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "merchants"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const-string v0, "prior_module_name"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule_name"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Ud9;

    invoke-direct {v0}, LX/0Ud9;-><init>()V

    iput-object p1, v0, LX/0Ud9;->A00:LX/0YKp;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
