.class public final LX/0UDS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UDS;->A00:LX/0UDS;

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

    check-cast v0, LX/0ZOO;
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
    .locals 10

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v9, v7

    move-object v3, v7

    move-object v0, v7

    move-object v6, v7

    move-object v8, v7

    move-object v4, v7

    move-object v5, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "subtitle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wvs;->A0C:LX/0Wvs;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wvs;

    goto :goto_1

    :sswitch_1
    const-string v1, "media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0C23;->A0L(LX/05ma;)LX/06oj;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v1, "product"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    sget-object v1, LX/0TN0;->A00:LX/0TN0;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ProductTileProductImpl;

    goto :goto_1

    :sswitch_3
    const-string v1, "micro_product"

    invoke-static {p1, v9, v1, v2}, LX/0C23;->A0Q(LX/06s3;Lcom/instagram/user/model/ProductDetailsProductItemDict;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v1, "ranking_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3

    move-object v4, v7

    goto :goto_1

    :cond_3
    sget-object v1, LX/0TNP;->A00:LX/0TNP;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/RankingInfo;

    goto :goto_1

    :sswitch_5
    const-string v1, "uci_logging_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4

    move-object v5, v7

    goto :goto_1

    :cond_4
    sget-object v1, LX/0TNF;->A00:LX/0TNF;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    goto :goto_1

    :sswitch_6
    const/16 v1, 0x17f

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_5

    move-object v6, v7

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0U0k;->A00:LX/0U0k;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0ZOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_7

    iput-object v9, v2, LX/0ZOO;->A08:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, v2, LX/0ZOO;->A02:Lcom/instagram/api/schemas/ProductTileProductImpl;

    :cond_8
    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0ZOO;->A00:LX/0Wvs;

    :cond_9
    if-eqz v6, :cond_a

    iput-object v6, v2, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v2, LX/0ZOO;->A05:LX/06oj;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v2, LX/0ZOO;->A04:Lcom/instagram/api/schemas/RankingInfo;

    :cond_c
    if-eqz v5, :cond_d

    iput-object v5, v2, LX/0ZOO;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    :cond_d
    iget-object v1, v2, LX/0ZOO;->A08:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_f

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v7, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :goto_2
    iput-object v0, v2, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    iget-object v1, v2, LX/0ZOO;->A00:LX/0Wvs;

    sget-object v0, LX/0Wvs;->A0C:LX/0Wvs;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0Wvs;->A04:LX/0Wvs;

    iput-object v0, v2, LX/0ZOO;->A00:LX/0Wvs;

    :cond_e
    return-object v2

    :cond_f
    move-object v0, v7

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7da50381 -> :sswitch_6
        -0x373bd04e -> :sswitch_5
        -0x2c9b7ce9 -> :sswitch_4
        -0x296a518c -> :sswitch_3
        -0x12723311 -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x3ee5cb01 -> :sswitch_0
    .end sparse-switch
.end method
