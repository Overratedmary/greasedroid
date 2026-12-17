.class public final LX/0L2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn5;


# instance fields
.field public final synthetic A00:LX/0L0l;


# direct methods
.method public constructor <init>(LX/0L0l;)V
    .locals 0

    iput-object p1, p0, LX/0L2A;->A00:LX/0L0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    .locals 9

    const/16 v0, 0x7918

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v2, v0, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    iget-object v1, p0, LX/0L2A;->A00:LX/0L0l;

    iget-object v0, v1, LX/0L0l;->A02:LX/0L0m;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0L0m;->FoF(LX/0dPt;)V

    :cond_0
    invoke-static {v1, v2}, LX/0L0l;->A01(LX/0L0l;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V

    iget-object v3, v1, LX/0L0l;->A04:LX/0V4v;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "unknown"

    :cond_1
    const-string v1, "egl_error_code"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string/jumbo v6, "media_pipeline_egl_surface_init_fail"

    const-string v7, "MediaGraphControllerImpl"

    invoke-interface/range {v3 .. v8}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
