.class public final LX/0H8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qxi;


# instance fields
.field public final synthetic A00:LX/0H7N;


# direct methods
.method public constructor <init>(LX/0H7N;)V
    .locals 0

    iput-object p1, p0, LX/0H8M;->A00:LX/0H7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H8M;->A00:LX/0H7N;

    invoke-static {v0}, LX/0H7N;->A0A(LX/0H7N;)Z

    move-result v0

    const-string v4, "RenderBufferTimelineFrameExtractor"

    if-nez v0, :cond_0

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    iget-object v0, p1, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, p3}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v8, p1, LX/0Y1J;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, LX/0Y1J;->A02:J

    iget v6, p1, LX/0Y1J;->A01:I

    iget v5, p1, LX/0Y1J;->A00:I

    const-string/jumbo v2, "renderbuffer_frame_source_failure reason="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " segmentId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x61

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-static {v4, v0, p3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FLm(LX/0Y1J;)V
    .locals 5

    sget-object v4, LX/0ZVK;->A00:LX/0XWZ;

    iget-object v3, p1, LX/0Y1J;->A05:Ljava/lang/String;

    iget-wide v1, p1, LX/0Y1J;->A02:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0XWZ;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic FLn(LX/0Y1J;)V
    .locals 0

    return-void
.end method

.method public final FTs(Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "graphics_core_load_failed"

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "RenderBufferTimelineFrameExtractor"

    invoke-virtual {v1, v0, v2, p1}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GVp(LX/0Y1J;)V
    .locals 5

    sget-object v4, LX/0ZVK;->A00:LX/0XWZ;

    iget-object v3, p1, LX/0Y1J;->A05:Ljava/lang/String;

    iget-wide v1, p1, LX/0Y1J;->A02:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0XWZ;->A00(Ljava/lang/String;I)V

    return-void
.end method
