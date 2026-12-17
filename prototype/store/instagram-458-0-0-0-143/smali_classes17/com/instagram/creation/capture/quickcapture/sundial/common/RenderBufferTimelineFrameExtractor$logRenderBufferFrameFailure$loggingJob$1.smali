.class public final Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.common.RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1"
    f = "RenderBufferTimelineFrameExtractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0H7N;

.field public final synthetic A05:LX/08NB;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;III)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A07:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A05:LX/08NB;

    iput p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A00:I

    iput p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A02:I

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A01:I

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A03:Landroid/graphics/Bitmap$Config;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A04:LX/0H7N;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A07:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A05:LX/08NB;

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A00:I

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A02:I

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A01:I

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A04:LX/0H7N;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;-><init>(Landroid/graphics/Bitmap$Config;LX/0H7N;LX/08NB;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A05:LX/08NB;

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A00:I

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A02:I

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A01:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A04:LX/0H7N;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderbuffer_thumbnail_failure reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bitmapConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    invoke-static {v3, v0, v1}, LX/0C5a;->A0Y(LX/08NB;LX/08Ls;Ljava/lang/StringBuilder;)V

    const-string v0, " skipDiskCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0H7N;->A09(LX/0H7N;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " seekSkip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H7N;->A07()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " swapchain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0H7N;->A0B(LX/0H7N;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " decoderReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0H7N;->A08(LX/0H7N;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/common/RenderBufferTimelineFrameExtractor$logRenderBufferFrameFailure$loggingJob$1;->A07:Ljava/lang/Throwable;

    const/16 v0, 0x532

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
