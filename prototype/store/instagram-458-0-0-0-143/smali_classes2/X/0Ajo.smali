.class public final LX/0Ajo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ajo;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, LX/0Ajo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ajo;->A00:LX/0Ajo;

    const-string/jumbo v31, "no_failure_info"

    const-string v32, "camera_runtime_error"

    const-string/jumbo v0, "preview_frame_null"

    const-string v1, "frame_capture_error"

    const-string v2, "frame_process_error"

    const-string/jumbo v3, "recording_error"

    const-string/jumbo v4, "no_capture_result"

    const-string/jumbo v5, "null_file_path"

    const-string v6, "file_not_found"

    const-string v7, "encode_failed"

    const-string/jumbo v8, "thumbnail_failed"

    const-string v9, "invalid_video_metadata"

    const-string v10, "compose_failed"

    const-string/jumbo v11, "render_error"

    const-string v12, "media_graph_failure"

    const-string v13, "codec_not_supported"

    const-string v14, "demuxer_error"

    const-string v15, "codec_configure_error"

    const-string v16, "gl_error"

    const-string/jumbo v17, "renderer_timeout"

    const-string/jumbo v18, "one_camera_error"

    const-string/jumbo v19, "video_encoder_error"

    const-string/jumbo v20, "video_decoder_error"

    const-string v21, "audio_encoder_error"

    const-string v22, "audio_decoder_error"

    const-string/jumbo v23, "required_value_null"

    const-string v24, "missing_file"

    const-string/jumbo v25, "unexpected_error"

    const-string/jumbo v26, "worker_exception"

    const-string v27, "incomplete_error"

    const-string v28, "bad_video_file"

    const-string/jumbo v29, "send_exception"

    const-string/jumbo v30, "unclassified"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ajo;->A01:Ljava/util/Set;

    const/16 v1, 0x52

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0Ajo;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0iX1;Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/0Ajo;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0iX1;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v5, LX/0U0F;

    invoke-direct {v5, p1, p2, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v3, "quicksnap_creation_failure"

    const v6, 0x5a734ca

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
