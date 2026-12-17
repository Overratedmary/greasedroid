.class public abstract LX/0gGg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dJH;F)LX/0dIG;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0dJH;->A06:LX/0dJH;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0dJH;->A05:LX/0dJH;

    if-ne p0, v0, :cond_2

    const v0, 0x3eb33333    # 0.35f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    :goto_0
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    sget-object v0, LX/0dIG;->A05:LX/0dIG;

    return-object v0

    :cond_2
    sget-object v0, LX/0dJH;->A03:LX/0dJH;

    if-ne p0, v0, :cond_3

    const v0, 0x3f266666    # 0.65f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    return-object v0
.end method
