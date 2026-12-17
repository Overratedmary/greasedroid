.class public final LX/0pAU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0fL5;FFFIZ)V
    .locals 1

    iput p6, p0, LX/0pAU;->$t:I

    iput-object p1, p0, LX/0pAU;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0pAU;->A00:F

    iput p4, p0, LX/0pAU;->A02:F

    iput-boolean p7, p0, LX/0pAU;->A05:Z

    iput p5, p0, LX/0pAU;->A01:F

    iput-object p2, p0, LX/0pAU;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pAU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v7

    sub-float v0, v5, v7

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v5, v0

    iget v6, p0, LX/0pAU;->A00:F

    mul-float/2addr v6, v5

    const v0, 0x40c90fdb

    mul-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0pAU;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-boolean v2, p0, LX/0pAU;->A05:Z

    sget-wide v0, LX/10df;->A01:J

    if-eqz v2, :cond_1

    neg-float v6, v6

    :cond_1
    invoke-interface {p1, v6}, LX/0Spr;->Hbc(F)V

    iget v0, p0, LX/0pAU;->A01:F

    mul-float/2addr v5, v0

    invoke-interface {p1, v5}, LX/0Spr;->Hbd(F)V

    invoke-static {v4}, LX/106a;->A00(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0pAU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fL5;

    iget v1, v0, LX/0fL5;->A01:I

    iget-object v0, v0, LX/0fL5;->A02:LX/0vxA;

    iget v0, v0, LX/0vxA;->A00:F

    invoke-static {v1, v4, v0}, LX/106a;->A01(IFF)F

    move-result v0

    if-eqz v2, :cond_2

    neg-float v0, v0

    :cond_2
    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v7

    sub-float v0, v5, v7

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v5, v0

    iget v6, p0, LX/0pAU;->A00:F

    mul-float/2addr v6, v5

    const v0, 0x40c90fdb

    mul-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0pAU;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-boolean v2, p0, LX/0pAU;->A05:Z

    sget-wide v0, LX/10df;->A01:J

    if-eqz v2, :cond_4

    neg-float v6, v6

    :cond_4
    invoke-interface {p1, v6}, LX/0Spr;->Hbc(F)V

    iget v0, p0, LX/0pAU;->A01:F

    mul-float/2addr v5, v0

    invoke-interface {p1, v5}, LX/0Spr;->Hbd(F)V

    invoke-static {v4}, LX/106a;->A00(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0pAU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fL5;

    iget v1, v0, LX/0fL5;->A01:I

    iget-object v0, v0, LX/0fL5;->A02:LX/0vxA;

    iget v0, v0, LX/0vxA;->A00:F

    invoke-static {v1, v4, v0}, LX/106a;->A01(IFF)F

    move-result v0

    if-eqz v2, :cond_5

    neg-float v0, v0

    :cond_5
    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HDH(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
