.class public final LX/0Tqr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tqr;->A00:LX/0Tqr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ezr;Z)V
    .locals 2

    if-eqz p1, :cond_9

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p1, LX/0ezr;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p1, LX/0ezr;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "igtv_share_preview_to_feed"

    iget-boolean v0, p1, LX/0ezr;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0ezr;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_1

    const-string v0, "feed_preview_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_1
    iget-object v1, p1, LX/0ezr;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_2

    const-string v0, "square_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_2
    iget-object v1, p1, LX/0ezr;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igtv_composer_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "igtv_ads_toggled_on"

    iget-boolean v0, p1, LX/0ezr;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_funded_deal"

    iget-boolean v0, p1, LX/0ezr;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "like_and_view_counts_disabled"

    iget-boolean v0, p1, LX/0ezr;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0ezr;->A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v1, :cond_4

    const-string v0, "igtv_shopping_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0GsB;->A00(LX/06s2;Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;)V

    :cond_4
    iget-object v1, p1, LX/0ezr;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_5

    const-string v0, "new_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_5
    iget-object v1, p1, LX/0ezr;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "keep_shoppable_products"

    iget-boolean v0, p1, LX/0ezr;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0ezr;->A04:LX/0ZtU;

    if-eqz v1, :cond_7

    const-string v0, "creator_geo_gating_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Tqs;->A00(LX/06s2;LX/0ZtU;)V

    :cond_7
    iget-object v1, p1, LX/0ezr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "group_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ezr;

    invoke-direct {v2}, LX/0ezr;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "igtv_ads_toggled_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A09:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "creator_geo_gating_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Tqs;->A00:LX/0Tqs;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZtU;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A04:LX/0ZtU;

    goto :goto_1

    :sswitch_2
    const-string v0, "new_fundraiser_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    goto :goto_1

    :sswitch_3
    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A0C:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "is_configured_in_server"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A0A:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "feed_preview_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "keep_shoppable_products"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A0D:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "square_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "group_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "igtv_share_preview_to_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A0E:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "igtv_shopping_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GsB;->A00:LX/0GsB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "igtv_composer_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ezr;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "publish_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0ezr;->A00:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_funded_deal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0ezr;->A0B:Z

    goto/16 :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6caf3a24 -> :sswitch_0
        -0x61874e3c -> :sswitch_1
        -0x5afb453d -> :sswitch_2
        -0x4d95c973 -> :sswitch_3
        -0x473a792f -> :sswitch_4
        -0x2d6a3f31 -> :sswitch_5
        0x1cdc1a8 -> :sswitch_6
        0x55c17a9 -> :sswitch_7
        0x17094472 -> :sswitch_8
        0x1f88d4ac -> :sswitch_9
        0x3288642c -> :sswitch_a
        0x48b53dc7 -> :sswitch_b
        0x52880944 -> :sswitch_c
        0x726e864b -> :sswitch_d
        0x74b0d612 -> :sswitch_e
    .end sparse-switch
.end method
