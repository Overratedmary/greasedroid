.class public abstract LX/0Bl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()[F
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public static final A01(Landroid/content/Context;)[I
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0407be

    const v0, 0x7f0602c8

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v5

    const v1, 0x7f0407b7

    const v0, 0x7f060017

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    const v1, 0x7f0407b8

    const v0, 0x7f0602c5

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v3

    const v1, 0x7f0407b4

    const v0, 0x7f0602c4

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f040789

    const v0, 0x7f0602c6

    invoke-static {p0, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v5, v4, v3, v2, v0}, [I

    move-result-object v0

    return-object v0
.end method
