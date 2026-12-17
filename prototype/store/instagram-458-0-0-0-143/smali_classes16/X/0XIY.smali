.class public final LX/0XIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 15

    const/4 v2, 0x1

    new-instance v3, LX/0kqv;

    invoke-direct {v3}, LX/0kqv;-><init>()V

    iget-object v1, p0, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bo1;

    invoke-direct {v0}, LX/0bo1;-><init>()V

    new-instance v10, LX/0a5C;

    invoke-direct {v10, v1, v0, v3}, LX/0a5C;-><init>(Lcom/instagram/common/session/UserSession;LX/0dLk;LX/0kqv;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0YIw;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-direct {v9, v12, p0, v13, v0}, LX/0YIw;-><init>(Lcom/instagram/user/model/Product;LX/0XIY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0XIH;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YPh;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0YPh;->A00()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v4, LX/0YPh;->A02:LX/0YMv;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v4, LX/0YPh;->A00:I

    new-instance v4, LX/0YPh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YPh;->A02:LX/0YMv;

    iput v3, v4, LX/0YPh;->A01:I

    iput v0, v4, LX/0YPh;->A00:I

    sget-object v3, LX/0WMw;->A04:LX/0WMw;

    sget-object v0, LX/0WMx;->A03:LX/0WMx;

    new-instance v1, LX/0XMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XMP;->A00:LX/0WMw;

    iput-object v0, v1, LX/0XMP;->A01:LX/0WMx;

    iput-object v4, v1, LX/0XMP;->A02:LX/0YPh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v13}, LX/0a5C;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v5, LX/0YPh;

    invoke-direct {v5}, LX/0YPh;-><init>()V

    new-instance v3, LX/0YMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0YPh;->A02:LX/0YMv;

    new-instance v1, LX/0ZOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, LX/0ZOO;->A08:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v12, v1, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    iput-object v1, v3, LX/0YMv;->A01:LX/0ZOO;

    iput v2, v5, LX/0YPh;->A01:I

    sget-object v0, LX/0WMw;->A02:LX/0WMw;

    sget-object v4, LX/0WMx;->A04:LX/0WMx;

    new-instance v3, LX/0XMP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XMP;->A00:LX/0WMw;

    iput-object v4, v3, LX/0XMP;->A01:LX/0WMx;

    iput-object v5, v3, LX/0XMP;->A02:LX/0YPh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WMw;->A03:LX/0WMw;

    new-instance v1, LX/0XMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XMP;->A00:LX/0WMw;

    iput-object v4, v1, LX/0XMP;->A01:LX/0WMx;

    iput-object v5, v1, LX/0XMP;->A02:LX/0YPh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0XMP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_1
    sget-object v0, LX/0WND;->A04:LX/0WND;

    invoke-virtual {v10, v0, v13}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    const/4 v14, 0x3

    new-instance v8, LX/0SzR;

    invoke-direct/range {v8 .. v14}, LX/0SzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v10, LX/0a5C;->A05:LX/0kqv;

    iget-object v6, v10, LX/0a5C;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "merchant_id"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "product_id"

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additional_quantity"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0UDr;->A00:LX/0UDr;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "commerce/bag/add/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "items"

    invoke-static {v1, v4, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/06x3;->A0V:Z

    invoke-static {v1, v8, v3}, LX/0C23;->A1P(LX/06x2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void
.end method
