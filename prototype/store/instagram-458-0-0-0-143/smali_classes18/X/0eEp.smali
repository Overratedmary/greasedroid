.class public final LX/0eEp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Ljava/util/List;FFFFI)V
    .locals 1

    iput p4, p0, LX/0eEp;->A01:F

    iput-object p1, p0, LX/0eEp;->A06:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0eEp;->A07:Ljava/util/List;

    iput p5, p0, LX/0eEp;->A02:F

    iput p6, p0, LX/0eEp;->A00:F

    iput p8, p0, LX/0eEp;->A04:I

    iput p7, p0, LX/0eEp;->A03:F

    iput-object p2, p0, LX/0eEp;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget v8, p0, LX/0eEp;->A01:F

    iget-object v0, p0, LX/0eEp;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float v10, v8, v11

    iget-object v0, p0, LX/0eEp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    iget v6, p0, LX/0eEp;->A04:I

    const v2, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0eEp;->A02:F

    add-float/2addr v8, v0

    if-eqz v6, :cond_1

    iget v1, p0, LX/0eEp;->A03:F

    if-eq v6, v4, :cond_0

    mul-float v0, v1, v5

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0eEp;->A00:F

    sub-float/2addr v10, v0

    mul-float/2addr v1, v2

    sub-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    new-instance v2, LX/01ro;

    invoke-direct {v2, v4, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    iget-object v1, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0eEp;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v3}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    add-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0eEp;->A00:F

    sub-float/2addr v10, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0eEp;->A00:F

    sub-float/2addr v10, v0

    iget v0, p0, LX/0eEp;->A03:F

    mul-float/2addr v0, v5

    add-float/2addr v10, v0

    goto :goto_3

    :cond_2
    iget v2, p0, LX/0eEp;->A03:F

    move v1, v2

    if-eqz v6, :cond_3

    neg-float v2, v2

    :cond_3
    div-float/2addr v2, v11

    iget v0, p0, LX/0eEp;->A02:F

    add-float/2addr v8, v0

    if-ne v6, v4, :cond_5

    mul-float/2addr v1, v5

    :goto_2
    add-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0eEp;->A00:F

    sub-float/2addr v10, v0

    add-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v6, :cond_4

    const v9, 0x3f333333    # 0.7f

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget v0, p0, LX/0eEp;->A02:F

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0eEp;->A00:F

    sub-float/2addr v10, v0

    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/01ro;

    invoke-direct {v2, v1, v0, v7}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
