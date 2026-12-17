.class public final LX/0e4m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(IFF)V
    .locals 1

    iput p1, p0, LX/0e4m;->A02:I

    iput p2, p0, LX/0e4m;->A01:F

    iput p3, p0, LX/0e4m;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget v5, p0, LX/0e4m;->A02:I

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/high16 v1, 0x432e0000    # 174.0f

    :goto_0
    const/high16 v0, 0x42f00000    # 120.0f

    iget v3, p0, LX/0e4m;->A01:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    iget v0, p0, LX/0e4m;->A00:F

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v6, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v6, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-interface {v4, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-interface {v4, v0}, LX/0Spr;->Hbd(F)V

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    add-int/2addr v5, v1

    rem-int/lit8 v1, v5, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v2, 0x3f5c28f6    # 0.86f

    :goto_1
    add-int/lit8 v0, v5, 0x1

    rem-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x3f5c28f6    # 0.86f

    :goto_2
    sub-float/2addr v0, v2

    invoke-static {v4, v0, v3, v2}, LX/0Spr;->A04(LX/0Spr;FFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3f35c28f    # 0.71f

    goto :goto_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v2, 0x3f35c28f    # 0.71f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/high16 v1, 0x42820000    # 65.0f

    goto :goto_0

    :cond_5
    const/high16 v1, -0x3dac0000    # -53.0f

    goto :goto_0
.end method
