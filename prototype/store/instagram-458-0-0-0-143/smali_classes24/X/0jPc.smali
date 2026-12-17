.class public abstract LX/0jPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/AudioDeviceInfo;)LX/0eK3;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0eK3;->A03:LX/0eK3;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    :cond_2
    sget-object v2, LX/0eK3;->A02:LX/0eK3;

    return-object v2

    :cond_3
    sget-object v2, LX/0eK3;->A04:LX/0eK3;

    return-object v2

    :cond_4
    sget-object v2, LX/0eK3;->A05:LX/0eK3;

    return-object v2
.end method
