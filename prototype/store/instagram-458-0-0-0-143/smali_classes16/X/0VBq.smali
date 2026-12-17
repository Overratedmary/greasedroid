.class public final LX/0VBq;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VBq;->A00:LX/0VBq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BDT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfR()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "description_header"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BfT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "description_text"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BkQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CAK()LX/0WXy;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "icon"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Ecw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CfG()LX/0WRa;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "netego_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "products"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->AzX()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BK5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "card_modifier_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CaJ()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "micro_product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CaJ()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/03Vs;->A01(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_c
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CyL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "product_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->DLE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "shoppable_media"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ProductDetailsMediaContent;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->C8o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductDetailsMediaContent;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DLM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "shops"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;

    if-eqz v3, :cond_14

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->AzX()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_15
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v0, "cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->BYT()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_16
    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CXz()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_17
    const-string v1, "merchant_details"

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_image_urls"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/DeepLinkShopIntf;->CyZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DZX()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DaV()LX/0WYO;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "suggestion_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DjL()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvu;->A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dph()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "ui_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v19, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v19

    :cond_0
    move-object/from16 v18, v19

    move-object/from16 v17, v19

    move-object/from16 v16, v19

    move-object/from16 v12, v19

    move-object v11, v12

    move-object v10, v12

    move-object v1, v12

    move-object v9, v12

    move-object v8, v12

    move-object v3, v12

    move-object v7, v12

    move-object v2, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v14, v0, :cond_6

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "description_header"

    invoke-static {v13, v12, v0, v15}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string v0, "description_text"

    invoke-static {v13, v11, v0, v15}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v0, "ui_variant"

    invoke-static {v13, v0, v15, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "title"

    invoke-static {v13, v6, v0, v15}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "shops"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0U9k;->A00:LX/0U9k;

    move-object/from16 v0, v17

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v19

    goto :goto_1

    :sswitch_5
    const-string v0, "icon"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WXy;->A03:LX/0WXy;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WXy;

    goto :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-static {v13, v9, v0, v15}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "products"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_4

    sget-object v14, LX/0U8z;->A00:LX/0U8z;

    move-object/from16 v0, v18

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v19

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "suggestion_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0WYO;->A03:LX/0WYO;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WYO;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "bottom_cta"

    move-object/from16 v14, v16

    invoke-static {v13, v14, v0, v15}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "netego_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0WRa;->A03:LX/0WRa;

    invoke-static {v3, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WRa;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "tracking_token"

    invoke-static {v13, v0, v15, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_unit_dismissable"

    invoke-static {v13, v8, v0, v15}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "duration"

    invoke-static {v13, v10, v0, v15}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "subtitle"

    invoke-static {v13, v7, v0, v15}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    const-string v0, "XDTShoppingNetegoInStory"

    new-instance v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v12, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v11, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v10, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A09:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A01:LX/0WXy;

    iput-object v9, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0A:Ljava/lang/Long;

    iput-object v8, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A08:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A00:LX/0WRa;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0D:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0E:Ljava/util/List;

    iput-object v7, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v2, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A02:LX/0WYO;

    iput-object v6, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v5, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0B:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_e
        -0x76bbb26c -> :sswitch_d
        -0x7415ece2 -> :sswitch_c
        -0x738ce98f -> :sswitch_b
        -0x6e6b8337 -> :sswitch_a
        -0x6444c204 -> :sswitch_9
        -0x6250df6b -> :sswitch_8
        -0x3bd42e9c -> :sswitch_7
        0xd1b -> :sswitch_6
        0x313c79 -> :sswitch_5
        0x685843d -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x104ef1da -> :sswitch_2
        0x1e3a9790 -> :sswitch_1
        0x656e2830 -> :sswitch_0
    .end sparse-switch
.end method
