.class public abstract LX/07Z8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05nx;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, p0}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/05nx;->A0J:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/04nw;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method
