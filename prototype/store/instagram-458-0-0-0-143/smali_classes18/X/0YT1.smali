.class public abstract LX/0YT1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;F)LX/0Xy3;
    .locals 7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne p0, v6, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    const v0, 0x40666666    # 3.6f

    mul-float/2addr v0, v5

    const/4 v4, 0x0

    invoke-static {v0, v4, p1}, LX/0821;->A02(FFF)F

    move-result v3

    neg-float v1, v5

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    invoke-static {v1, v4, p1}, LX/0821;->A02(FFF)F

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    invoke-static {v5, v4, p1}, LX/0821;->A02(FFF)F

    move-result v0

    if-ne p0, v6, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    new-instance v1, LX/0Xy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Xy3;->A01:F

    iput v2, v1, LX/0Xy3;->A02:F

    iput v0, v1, LX/0Xy3;->A03:F

    iput p1, v1, LX/0Xy3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
