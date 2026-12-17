.class public abstract LX/00Ue;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, LX/00Ud;->A00(Landroid/view/ViewConfiguration;III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    invoke-static {p2}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p3, p4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/high16 v0, 0x400000

    .line 28
    .line 29
    if-ne p4, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    if-ne p3, v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "dimen"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "android"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eq v1, v0, :cond_4

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    :cond_2
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    const/4 v1, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method public static A01(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, LX/00Ud;->A01(Landroid/view/ViewConfiguration;III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    invoke-static {p2}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p3, p4}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/high16 v0, 0x400000

    .line 28
    .line 29
    if-ne p4, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    if-ne p3, v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "config_viewMinRotaryEncoderFlingVelocity"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "dimen"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "android"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eq v1, v0, :cond_4

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    :cond_2
    const v0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    const/4 v1, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method
