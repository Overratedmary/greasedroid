.class public final LX/0r3T;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r3T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r3T;->A00:LX/0r3T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselStickerElement;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->Cjv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "opacity"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->DWP()Lcom/instagram/api/schemas/BaselStickerInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "sticker_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->CE3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "image_width_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->DRs()LX/0Wqv;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselStickerInfo;->DWN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bM;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselStickerElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bN;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v1, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x7913ad90

    if-eq v5, v0, :cond_6

    const v0, -0x63bc0a5f

    if-eq v5, v0, :cond_4

    const v0, -0x4b8807f5

    if-eq v5, v0, :cond_3

    const v0, -0x402dbe20

    if-ne v5, v0, :cond_1

    const-string v0, "timeline_track_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/06bM;->A00:LX/06bM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto :goto_1

    :cond_3
    const-string v0, "opacity"

    invoke-static {p1, v4, v0, v6}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "transform_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object v2, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/06bN;->A00:LX/06bN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto :goto_1

    :cond_6
    const-string v0, "sticker_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_7

    move-object v3, v7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0p8M;->A00:LX/0p8M;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselStickerInfoImpl;

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/api/schemas/BaselStickerElementImpl;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/api/schemas/BaselStickerElementImpl;-><init>(Lcom/instagram/api/schemas/BaselStickerInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Ljava/lang/Double;)V

    return-object v0
.end method
