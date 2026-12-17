.class public abstract LX/048m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lZ;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00lZ;->A09:LX/00lZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00lZ;->A0F:LX/00lZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00lZ;->A08:LX/00lZ;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
