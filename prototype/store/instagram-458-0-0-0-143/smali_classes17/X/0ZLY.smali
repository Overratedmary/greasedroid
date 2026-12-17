.class public abstract LX/0ZLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v3, LX/08Ls;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, v3, LX/08Ls;->A08:I

    iget v0, v3, LX/08Ls;->A05:I

    :goto_0
    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f1170a4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    return v2

    :cond_0
    iget v1, v3, LX/08Ls;->A05:I

    iget v0, v3, LX/08Ls;->A08:I

    goto :goto_0

    :cond_1
    return v4
.end method
