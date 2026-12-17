.class public abstract LX/0fiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0r1T;)LX/0bO6;
    .locals 2

    instance-of v0, p0, LX/0bO6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0bO6;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0bO6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0r1T;LX/0r1T;)Z
    .locals 4

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0bO6;

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0bO6;

    if-eqz v0, :cond_4

    check-cast p0, LX/0bO6;

    iget-object v1, p0, LX/0bO6;->A04:Ljava/lang/String;

    check-cast p1, LX/0bO6;

    iget-object v0, p1, LX/0bO6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
