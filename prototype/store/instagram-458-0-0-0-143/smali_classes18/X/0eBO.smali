.class public final LX/0eBO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/04oO;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04oO;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput-object p2, p0, LX/0eBO;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0eBO;->A01:I

    iput p3, p0, LX/0eBO;->A00:F

    iput-object p1, p0, LX/0eBO;->A02:LX/04oO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/0eBO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    iget v4, p0, LX/0eBO;->A01:I

    int-to-float v0, v4

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v6

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    sub-float/2addr v5, v0

    if-ge v4, v1, :cond_1

    neg-float v6, v6

    :cond_0
    :goto_1
    iget v0, p0, LX/0eBO;->A00:F

    mul-float/2addr v6, v0

    invoke-interface {v3, v6}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/0eBO;->A02:LX/04oO;

    invoke-static {v3, v0}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    if-gt v4, v0, :cond_0

    if-ne v4, v1, :cond_2

    neg-float v6, v6

    mul-float/2addr v6, v5

    goto :goto_1

    :cond_2
    sub-float/2addr v7, v5

    mul-float/2addr v6, v7

    goto :goto_1

    :cond_3
    const v1, 0x3df5c28f    # 0.12f

    sub-float v0, v7, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    goto :goto_0
.end method
