.class public abstract LX/0ALk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v18, "isCoverFromCustomPhoto"

    const-string v19, "carousel_mixed_aspect_ratio_type"

    const-string/jumbo v0, "originalWidth"

    const-string/jumbo v1, "originalHeight"

    const-string v2, "exif_orientation"

    const-string v3, "edits"

    const-string/jumbo v4, "overlay_edits"

    const-string v5, "decorImageFilePath"

    const-string v6, "crop_rect"

    const-string v7, "crop_type"

    const-string v8, "inputCropWidth"

    const-string v9, "inputCropHeight"

    const-string/jumbo v10, "uploadImageWidth"

    const-string/jumbo v11, "uploadImageHeight"

    const-string v12, "aspectPostCrop"

    const-string/jumbo v13, "videoFilterSetting"

    const-string/jumbo v14, "videoInfoList"

    const-string/jumbo v15, "stitchedVideoInfo"

    const-string v16, "coverFrameTimeMs"

    const-string v17, "isCoverFrameEdited"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0ALk;->A01:Ljava/util/List;

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ALk;->A02:Ljava/util/List;

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ALk;->A03:Ljava/util/Set;

    const-string v3, "media_audio_overlay_info"

    const-string v2, "music_overlay_sticker_model"

    const-string v1, "MuteAudio"

    const-string v0, "audio_music_params"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ALk;->A00:Ljava/util/List;

    return-void
.end method
