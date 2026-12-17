.class public final LX/0Uvh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uvh;->A00:LX/0Uvh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/productlink/ProductLink;)V
    .locals 3

    if-eqz p1, :cond_13

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "product_title"

    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_link_url"

    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/model/productlink/ProductLink;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "original_product_link_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/productlink/ProductLink;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "product_image_urls"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/model/productlink/ProductLink;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_3

    const-string v0, "product_image_medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/productlink/ProductLink;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "product_image_upload_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lcom/instagram/model/productlink/ProductLink;->A00:Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    if-eqz v2, :cond_9

    const-string v0, "deep_link_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "app_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "deep_link_uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "package"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0, v2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "x"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "y"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    const-string v1, "client_id"

    iget-object v0, p1, Lcom/instagram/model/productlink/ProductLink;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/model/productlink/ProductLink;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "server_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_13
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v2, v10

    move-object v11, v10

    move-object v9, v10

    move-object/from16 v22, v10

    move-object v6, v10

    move-object/from16 v21, v10

    move-object v8, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object v7, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v15, "product_link_url"

    const-string v14, "product_title"

    const-string v13, "ProductLink"

    if-eq v1, v0, :cond_4

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "product_image_medium"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :sswitch_1
    const-string v1, "original_product_link_url"

    move-object/from16 v0, v22

    invoke-static {v12, v1, v13, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v14, v13, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v0, "start_time_ms"

    invoke-static {v12, v5, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "width"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v0, "z"

    invoke-static {v12, v7, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "y"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v19

    goto :goto_1

    :sswitch_7
    const-string v0, "x"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    const-string v0, "rotation"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string v0, "server_id"

    invoke-static {v12, v0, v13, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    invoke-static {v12, v15, v13, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_b
    const-string v0, "end_time_ms"

    invoke-static {v12, v4, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "deep_link_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0VFE;->A00:LX/0VFE;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "product_image_upload_id"

    move-object/from16 v0, v21

    invoke-static {v12, v1, v13, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "height"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "product_image_urls"

    invoke-static {v12, v0, v13, v10}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "client_id"

    invoke-static {v12, v0, v13, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    if-eqz v11, :cond_7

    if-eqz v9, :cond_8

    if-nez v10, :cond_5

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_5
    if-nez v2, :cond_6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, Lcom/instagram/model/productlink/ProductLink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/model/productlink/ProductLink;->A0E:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/model/productlink/ProductLink;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A0B:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/model/productlink/ProductLink;->A0G:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/model/productlink/ProductLink;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A0C:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/model/productlink/ProductLink;->A00:Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A05:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A06:Ljava/lang/Float;

    iput-object v7, v1, Lcom/instagram/model/productlink/ProductLink;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A04:Ljava/lang/Float;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A02:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/model/productlink/ProductLink;->A03:Ljava/lang/Float;

    iput-object v5, v1, Lcom/instagram/model/productlink/ProductLink;->A08:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/model/productlink/ProductLink;->A07:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/model/productlink/ProductLink;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/productlink/ProductLink;->A0F:Ljava/lang/String;

    return-object v1

    :cond_7
    invoke-static {v14, v13}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v15, v13}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x717e19f1 -> :sswitch_10
        -0x4e2bf968 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x3def951b -> :sswitch_d
        -0x381be5c0 -> :sswitch_c
        -0x213ccb0c -> :sswitch_b
        -0x1b9f6706 -> :sswitch_a
        -0xbc4a869 -> :sswitch_9
        -0x266f082 -> :sswitch_8
        0x78 -> :sswitch_7
        0x79 -> :sswitch_6
        0x7a -> :sswitch_5
        0x6be2dc6 -> :sswitch_4
        0x41f7f97b -> :sswitch_3
        0x52a6a308 -> :sswitch_2
        0x78942da8 -> :sswitch_1
        0x7e8b1029 -> :sswitch_0
    .end sparse-switch
.end method
