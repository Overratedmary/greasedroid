.class public abstract LX/0WEj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qUh;ZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    check-cast p0, LX/0W3X;

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method
