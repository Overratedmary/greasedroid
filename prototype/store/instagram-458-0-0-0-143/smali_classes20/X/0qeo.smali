.class public final LX/0qeo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0qeo;->$t:I

    iput-object p3, p0, LX/0qeo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qeo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qeo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qeo;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0qeo;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qeo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0qeo;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    iget-object v0, p0, LX/0qeo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    iget-object v2, p0, LX/0qeo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/0qeo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v3

    iget-object v0, p0, LX/0qeo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    if-eq v3, v2, :cond_1

    if-eq v1, v2, :cond_1

    invoke-static {v2, v3}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-int/2addr v2, v3

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    if-eqz v4, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0qeo;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v3, p0, LX/0qeo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0kFC;->A00:LX/0kFC;

    iget v1, p0, LX/0qeo;->A00:F

    iget-object v0, p0, LX/0qeo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gsc;

    invoke-virtual {v2, v0, v1}, LX/0kFC;->A00(LX/0gsc;F)LX/0gtd;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0qeo;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v4

    iget-object v5, p0, LX/0qeo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gsc;

    iget v3, v5, LX/0gsc;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v4, p0, LX/0qeo;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0qeo;->A00:F

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/0maY;

    invoke-direct/range {v3 .. v8}, LX/0maY;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x48

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_4
    sub-float/2addr v4, v2

    invoke-static {v4, v3, v1, v2}, LX/0D4I;->A00(FFFF)F

    move-result v6

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0qeo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qeo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XYQ;

    iget v0, v0, LX/0XYQ;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, p0, LX/0qeo;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qeo;->A04:Ljava/lang/Object;

    iget v3, p0, LX/0qeo;->A00:F

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0qeo;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0qeo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, LX/0qeo;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_7

    iget-object v1, p0, LX/0qeo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0qeo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
