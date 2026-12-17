.class public final Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/VideoTranscoderException;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;
    .locals 2

    const/16 v0, 0x231

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
