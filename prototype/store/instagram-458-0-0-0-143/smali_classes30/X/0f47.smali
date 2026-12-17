.class public final LX/0f47;
.super Landroid/media/MediaRouter$VolumeCallback;
.source ""


# instance fields
.field public A00:LX/16yv;


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 4

    invoke-static {p1}, LX/0hU4;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0su3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0su3;->A01:LX/0wBl;

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v2

    iget v1, v3, LX/0wBl;->A07:I

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0xqZ;->A00(LX/0xqZ;LX/0wBl;)LX/0uAl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0uAl;->A02(I)V

    :cond_0
    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 2

    invoke-static {p1}, LX/0hU4;->A00(Landroid/media/MediaRouter$RouteInfo;)LX/0su3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0su3;->A01:LX/0wBl;

    invoke-static {}, LX/0xOc;->A04()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0xOc;->A00()LX/0xqZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xqZ;->A00(LX/0xqZ;LX/0wBl;)LX/0uAl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0uAl;->A04(I)V

    :cond_0
    return-void
.end method
