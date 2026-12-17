.class public abstract LX/0iSt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "music_overlay_sticker_model.audio_asset_start_time_in_ms"

    const-string v1, "music_overlay_sticker_model.overlap_duration_in_ms"

    const-string v0, "music_overlay_sticker_model.audio_asset_id"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iSt;->A01:Ljava/util/List;

    const-string v4, "location.externalSource"

    const-string v5, "location.externalId"

    const-string v0, "location.name"

    const-string v1, "location.address"

    const-string v2, "location.latitude"

    const-string v3, "location.longitude"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iSt;->A00:Ljava/util/List;

    return-void
.end method
