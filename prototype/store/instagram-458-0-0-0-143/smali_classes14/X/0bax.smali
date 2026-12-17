.class public final LX/0bax;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0bax;->$t:I

    iput-boolean p4, p0, LX/0bax;->A02:Z

    iput-object p1, p0, LX/0bax;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0bax;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0bax;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v1, 0x2

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bax;->A02:Z

    if-eq v2, v1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v2}, LX/0Spr;->Hbd(F)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    :cond_0
    :goto_1
    invoke-interface {p1, v3}, LX/0Spr;->H9t(F)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0bax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    sub-float/2addr v2, v3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    iget v1, p0, LX/0bax;->A00:F

    mul-float/2addr v2, v1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1, v2}, LX/0Spr;->Hbd(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0bax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    iget v1, p0, LX/0bax;->A00:F

    mul-float/2addr v2, v1

    goto :goto_3

    :cond_5
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bax;->A02:Z

    if-eqz v0, :cond_1

    const v0, 0x3f933333    # 1.15f

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0bax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v4

    iget v3, p0, LX/0bax;->A00:F

    sget v0, LX/10Yx;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    cmpg-float v1, v3, v0

    if-lez v1, :cond_6

    add-float v0, v3, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    div-float/2addr v3, v2

    sub-float/2addr v5, v3

    div-float/2addr v5, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0}, LX/019l;->A04(FF)F

    move-result v1

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v4, v0

    div-float/2addr v4, v2

    neg-float v0, v1

    mul-float/2addr v0, v4

    :cond_6
    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    goto :goto_2

    :cond_7
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0bax;->A02:Z

    iget v4, p0, LX/0bax;->A00:F

    sget v0, LX/0SgX;->A0E:I

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sput v0, LX/0Ug5;->A02:F

    sget v0, LX/0Ug5;->A00:F

    sput v0, LX/0Ug5;->A01:F

    sput-boolean v3, LX/0Ug5;->A03:Z

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_4
.end method
