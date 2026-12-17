.class public abstract LX/0Bcb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Linstagram/core/camera/CaptureState;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne p0, v0, :cond_1

    instance-of v0, p1, LX/0IuV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0IuV;

    iget-object p0, p1, LX/0IuV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
