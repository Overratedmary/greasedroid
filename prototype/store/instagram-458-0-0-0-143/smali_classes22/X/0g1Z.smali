.class public abstract LX/0g1Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/05iG;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/05iG;->A6i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/05iG;->A6i:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
