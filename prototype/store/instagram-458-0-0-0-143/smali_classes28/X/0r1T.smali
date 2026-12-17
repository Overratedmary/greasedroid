.class public abstract LX/0r1T;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00()Lcom/instagram/camera/effect/models/CameraAREffect;
.end method

.method public A01()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-virtual {p0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/0r1T;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03(Landroid/content/res/Resources;)Ljava/lang/String;
.end method

.method public A04()Z
    .locals 1

    instance-of v0, p0, LX/0bO3;

    return v0
.end method
