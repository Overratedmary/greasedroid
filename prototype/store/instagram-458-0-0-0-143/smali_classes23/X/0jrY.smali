.class public abstract LX/0jrY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gTy;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gTy;->A09:LX/0gTy;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0gTy;->A0A:LX/0gTy;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0gTy;->A05:LX/0gTy;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0gTy;->A04:LX/0gTy;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
