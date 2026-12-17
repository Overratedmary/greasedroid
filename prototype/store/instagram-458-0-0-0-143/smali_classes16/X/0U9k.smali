.class public final LX/0U9k;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0U9k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U9k;->A00:LX/0U9k;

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

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/DeepLinkShop;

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
    .locals 12

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v5, "merchant_details"

    const-string v4, "merchant"

    const-string v3, "product_image_urls"

    const-string v2, "cta"

    const-string v0, "DeepLinkShop"

    if-eq v11, v1, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v3, v1, v10}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v7, v4, v1}, LX/0293;->A0R(LX/05ma;LX/02gl;Ljava/lang/Object;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v5, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v8, v2, v1}, LX/0C2a;->A07(LX/06s3;Lcom/instagram/model/reels/netego/DeepLinkText;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "ad_id"

    invoke-static {p1, v9, v0, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    if-eqz v10, :cond_5

    const-string v0, "XDTShoppingNetegoInStoryShopSuggestion"

    new-instance v1, Lcom/instagram/model/reels/netego/DeepLinkShop;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/model/reels/netego/DeepLinkShop;->A02:Ljava/lang/Long;

    iput-object v8, v1, Lcom/instagram/model/reels/netego/DeepLinkShop;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object v7, v1, Lcom/instagram/model/reels/netego/DeepLinkShop;->A01:LX/02gl;

    iput-object v6, v1, Lcom/instagram/model/reels/netego/DeepLinkShop;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/model/reels/netego/DeepLinkShop;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4e2bf968 -> :sswitch_0
        -0x1e1e3638 -> :sswitch_1
        -0x1517e535 -> :sswitch_2
        0x18210 -> :sswitch_3
        0x585ceb7 -> :sswitch_4
    .end sparse-switch
.end method
