.class public final LX/0oyW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0oyW;->$t:I

    iput-object p1, p0, LX/0oyW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyW;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0oyW;->A03:Z

    iput p3, p0, LX/0oyW;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0oyW;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    check-cast p1, LX/0Spr;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oyW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ig3;

    invoke-virtual {v7}, LX/0ig3;->A03()F

    move-result v12

    iget-object v5, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hwZ;

    iget v1, v5, LX/0hwZ;->A02:F

    mul-float/2addr v12, v1

    move-object v9, p1

    check-cast v9, LX/04wE;

    iget-wide v3, v9, LX/04wE;->A0E:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v12, v0

    invoke-virtual {v7}, LX/0ig3;->A02()F

    move-result v11

    mul-float/2addr v11, v1

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v11, v0

    move v3, v11

    iget v6, v7, LX/0ig3;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    invoke-static {v4, v3}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v10

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v8

    iget-boolean v7, p0, LX/0oyW;->A03:Z

    move v6, v10

    if-eqz v7, :cond_0

    move v6, v8

    :cond_0
    iget-wide v3, v9, LX/04wE;->A0E:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v6, v0

    invoke-interface {p1, v6}, LX/0Spr;->HX4(F)V

    if-nez v7, :cond_1

    move v10, v8

    :cond_1
    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    div-float/2addr v10, v0

    invoke-interface {p1, v10}, LX/0Spr;->HX5(F)V

    iget v0, p0, LX/0oyW;->A00:F

    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    iget v0, v5, LX/0hwZ;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v0, v1, v0

    mul-float/2addr v0, v12

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget v0, v5, LX/0hwZ;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    :goto_1
    invoke-interface {p1, v1}, LX/0Spr;->Hbd(F)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget v4, v7, LX/0ig3;->A02:F

    iget v3, v7, LX/0ig3;->A01:F

    invoke-static {v4, v3, v6}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    div-float v0, v12, v0

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    mul-float/2addr v3, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0oyW;->A03:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    :goto_3
    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    iget-object v0, p0, LX/0oyW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    if-eqz v5, :cond_6

    sub-float v2, v4, v0

    :goto_4
    invoke-interface {p1, v2}, LX/0Spr;->H9t(F)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0Spr;->HDH(I)V

    if-eqz v5, :cond_5

    iget v1, p0, LX/0oyW;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v0

    :cond_5
    sub-float/2addr v4, v3

    invoke-interface {p1, v4}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v4}, LX/0Spr;->HX5(F)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v3, v4}, LX/019l;->A05(FFF)F

    move-result v2

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    check-cast p1, LX/0XZ6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    iget v1, p0, LX/0oyW;->A00:F

    :cond_9
    invoke-virtual {p1, v1}, LX/0XZ6;->setAspectRatio(F)V

    iget-boolean v1, p0, LX/0oyW;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    :cond_a
    invoke-virtual {p1, v0}, LX/0XZ6;->setResizeMode(I)V

    goto/16 :goto_2

    :cond_b
    check-cast p1, LX/0Spr;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0oyW;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_5
    invoke-interface {p1, v3}, LX/0Spr;->HCk(Z)V

    iget-object v0, p0, LX/0oyW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_c
    invoke-interface {p1, v2}, LX/0Spr;->H9t(F)V

    const/high16 v0, -0x3f000000    # -8.0f

    iget v2, p0, LX/0oyW;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    sget v0, LX/0bOw;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_d

    invoke-static {v2, v2, v3}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :cond_d
    invoke-interface {p1, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0oyW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    goto :goto_5

    :cond_f
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget-object v3, p0, LX/0oyW;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    sub-float v0, v4, v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0Spr;->H9t(F)V

    iget-boolean v0, p0, LX/0oyW;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v4, v1}, LX/0DTN;->A01(FFF)F

    move-result v2

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, v0, v1}, LX/0DTN;->A01(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {p1, v2}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v2}, LX/0Spr;->HX5(F)V

    iget v1, p0, LX/0oyW;->A00:F

    invoke-static {v5}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0Spr;->HWs(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    neg-float v1, v0

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    iget-object v2, p0, LX/0oyW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget v1, p0, LX/0oyW;->A00:F

    iget-object v0, v2, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/03Pd;->A0V(F)V

    :cond_11
    iget-boolean v1, p0, LX/0oyW;->A03:Z

    iget-object v0, p0, LX/0oyW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0j3m;->A09(ZLjava/lang/String;)V

    const/16 v0, 0x29

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1
.end method
