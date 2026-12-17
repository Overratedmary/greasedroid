.class public abstract LX/0eOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0OMg;Z)LX/0bO6;
    .locals 6

    iget-object v3, p1, LX/0OMg;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0OMg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0OMg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_0
    iget-object v5, p1, LX/0OMg;->A01:Ljava/lang/String;

    new-instance v0, LX/0bO6;

    move-object v1, p0

    move p0, p2

    invoke-direct/range {v0 .. v6}, LX/0bO6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
