.class public abstract LX/0aqf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x42500000    # 52.0f

    add-float/2addr v1, v0

    sput v1, LX/0aqf;->A00:F

    return-void
.end method

.method public static final A00(LX/067b;F)LX/067b;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x3ed22d0e    # 0.4105f

    mul-float/2addr p1, v0

    sget v0, LX/0aqf;->A00:F

    sub-float v0, p1, v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    sub-float/2addr p1, v0

    invoke-static {v1, p1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method
