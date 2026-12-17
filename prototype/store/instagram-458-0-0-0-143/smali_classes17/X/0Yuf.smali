.class public abstract LX/0Yuf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/08NB;->A0U:LX/08MM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08MM;->A07:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/08NB;->A1i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08NB;->A1n:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
