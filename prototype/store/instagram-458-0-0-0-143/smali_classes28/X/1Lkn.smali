.class public final LX/1Lkn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0guQ;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:LX/0QQA;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0d4D;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p12, p0, LX/1Lkn;->A00:I

    iput-boolean p13, p0, LX/1Lkn;->A0C:Z

    iput-object p11, p0, LX/1Lkn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Lkn;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p8, p0, LX/1Lkn;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/1Lkn;->A0A:LX/0d4D;

    iput-object p9, p0, LX/1Lkn;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Lkn;->A02:LX/0guQ;

    iput-object p3, p0, LX/1Lkn;->A05:LX/0QQA;

    iput-object p4, p0, LX/1Lkn;->A03:LX/0QQA;

    iput-object p5, p0, LX/1Lkn;->A04:LX/0QQA;

    iput-object p6, p0, LX/1Lkn;->A06:LX/0QQA;

    iput-object p7, p0, LX/1Lkn;->A07:LX/0QQA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v8, p0, LX/1Lkn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fT;

    iget-object v10, p0, LX/1Lkn;->A0A:LX/0d4D;

    iget-object v9, p0, LX/1Lkn;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/1Lkn;->A02:LX/0guQ;

    iget-object v5, p0, LX/1Lkn;->A05:LX/0QQA;

    iget-object v6, p0, LX/1Lkn;->A03:LX/0QQA;

    iget-object v7, p0, LX/1Lkn;->A04:LX/0QQA;

    iget v11, p0, LX/1Lkn;->A00:I

    invoke-static/range {v4 .. v11}, LX/0zns;->A00(LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;I)LX/04fT;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, LX/04fT;->A03:F

    iget v0, v3, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1Lkn;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->Hbd(F)V

    :cond_0
    iget-boolean v0, p0, LX/1Lkn;->A0C:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Lkn;->A07:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Lkn;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0, v3, v4}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float/2addr v4, v0

    :cond_1
    iget-object v0, p0, LX/1Lkn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1Lkn;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-interface {v2, v1}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
