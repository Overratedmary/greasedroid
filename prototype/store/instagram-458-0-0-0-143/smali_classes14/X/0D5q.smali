.class public abstract LX/0D5q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p3

    div-double/2addr v0, v2

    mul-double/2addr v0, v0

    double-to-float v2, v0

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0, p2}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v0, p4}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    iput-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v1}, LX/0Ier;->A03()V

    return-object v1
.end method
