.class public abstract synthetic LX/0EoV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0QNj;Ljava/lang/Long;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BeG()I

    move-result v0

    invoke-interface {p1, p2, v0}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMi;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0QNj;->H7q(LX/0QMi;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    check-cast p1, LX/0L5A;

    iget-object v2, p1, LX/0L5A;->A05:LX/0L2m;

    const-string v0, "MediaGraph.render() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    return-void
.end method
