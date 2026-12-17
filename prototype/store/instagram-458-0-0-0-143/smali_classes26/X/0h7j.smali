.class public abstract LX/0h7j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nbR;LX/0jQ7;)V
    .locals 6

    iget-object v0, p1, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0nbR;->HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0jQ7;->A0K:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0nbR;->HEj(Ljava/io/File;)V

    iget-wide v2, p1, LX/0jQ7;->A0C:J

    iget-wide v4, p1, LX/0jQ7;->A0A:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/05oB;

    invoke-direct/range {v0 .. v5}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {p0, v0}, LX/0nbR;->Hbm(LX/05oB;)V

    return-void

    :cond_1
    const/16 v0, 0x501

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
