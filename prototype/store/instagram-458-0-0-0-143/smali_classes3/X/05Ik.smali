.class public abstract LX/05Ik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v0, LX/00zI;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A8X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07dA;->A8W:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
