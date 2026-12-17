.class public final LX/0UD5;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UD5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UD5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UD5;->A00:LX/0UD5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v15, 0x0

    invoke-static {v2}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v4, v8

    move-object v6, v8

    move-object v1, v8

    move-object v3, v8

    move-object v5, v8

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v7, v0, :cond_5

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_feed_item"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0L(LX/05ma;)LX/06oj;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/0U0a;->A00:LX/0U0a;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_3

    move-object v3, v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UDS;->A00:LX/0UDS;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOO;

    goto :goto_1

    :sswitch_3
    const-string v0, "product"

    invoke-static {v2, v6, v0, v7}, LX/0C23;->A0Q(LX/06s3;Lcom/instagram/user/model/ProductDetailsProductItemDict;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_4

    move-object v4, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/0U9z;->A00:LX/0U9z;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YOq;

    goto :goto_1

    :cond_5
    new-instance v2, LX/0b3N;

    invoke-direct {v2}, LX/0b3N;-><init>()V

    if-eqz v4, :cond_6

    iput-object v4, v2, LX/0b3N;->A02:LX/0YOq;

    :cond_6
    if-eqz v6, :cond_7

    iput-object v6, v2, LX/0b3N;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_7
    if-eqz v1, :cond_8

    iput-object v1, v2, LX/0b3N;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    :cond_9
    if-eqz v5, :cond_a

    iput-object v5, v2, LX/0b3N;->A01:LX/06oj;

    :cond_a
    iget-object v0, v2, LX/0b3N;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v8, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    new-instance v3, LX/0ZOO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v3, LX/0ZOO;->A08:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v4, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    iput-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0b3N;->A06:Ljava/lang/Integer;

    iput-object v8, v2, LX/0b3N;->A05:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :goto_2
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    :goto_3
    if-eqz v4, :cond_c

    invoke-virtual {v2}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v14

    :goto_4
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_d

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v7, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v12, v8

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v2, LX/0b3N;->A01:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_b
    invoke-static {v7, v4, v3, v1}, LX/07gf;->A07(Lcom/instagram/common/typedurl/ImageLoggingData;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_c
    return-object v2

    :cond_d
    move-object v11, v10

    goto :goto_5

    :cond_e
    move-object v14, v8

    goto :goto_4

    :cond_f
    iget-object v0, v3, LX/0ZOO;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A02:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    goto :goto_3

    :cond_10
    iget-object v0, v2, LX/0b3N;->A00:Lcom/instagram/api/schemas/ProductItemPlaceholderDataImpl;

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v2, LX/0b3N;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_11
    iget-object v0, v2, LX/0b3N;->A02:LX/0YOq;

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    iget-object v0, v2, LX/0b3N;->A01:LX/06oj;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0b3N;->A04:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-nez v0, :cond_14

    const-string v0, "There must be a non null feed item field"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x5ff7e412 -> :sswitch_4
        -0x12723311 -> :sswitch_3
        0x3c78fbfe -> :sswitch_2
        0x407dfc00 -> :sswitch_1
        0x61e1fe79 -> :sswitch_0
    .end sparse-switch
.end method
