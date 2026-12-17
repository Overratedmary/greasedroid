.class public abstract LX/0Vz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;)F
    .locals 2

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method
