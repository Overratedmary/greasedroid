.class public final LX/06Qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final synthetic A00:LX/06Qn;


# direct methods
.method public constructor <init>(LX/06Qn;)V
    .locals 0

    iput-object p1, p0, LX/06Qp;->A00:LX/06Qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Qp;->A00:LX/06Qn;

    iget-object v0, v3, LX/06Qn;->A09:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v4, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    iget-boolean v0, v3, LX/06Qn;->A0T:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/06Qn;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/06Qn;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/06Qn;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/06Qn;->A04:F

    :cond_0
    iget-boolean v0, v3, LX/06Qn;->A0R:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/06Qn;->A0S:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/06Qn;->A06:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/06Qn;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_1
    iput-boolean v4, v3, LX/06Qn;->A0S:Z

    :cond_2
    return v2

    :cond_3
    iget-boolean v0, v3, LX/06Qn;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v6, v3, LX/06Qn;->A05:F

    iget-object v0, v3, LX/06Qn;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/06Qn;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_4
    iget-object v5, v3, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_a

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v6

    instance-of v0, v6, LX/0Pu0;

    if-eqz v0, :cond_5

    move-object v9, v6

    check-cast v9, LX/0Pu0;

    if-eqz v9, :cond_5

    iget v1, v3, LX/06Qn;->A05:F

    iget v0, v3, LX/06Qn;->A06:F

    invoke-interface {v9, v1, v0}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    instance-of v0, v6, LX/0Na3;

    if-eqz v0, :cond_6

    move-object v1, v6

    check-cast v1, LX/0Na3;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, LX/0Na3;->Hfk(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/06Qn;->A0E:LX/0Na3;

    :cond_6
    instance-of v0, v6, LX/0NbA;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v0, v3, LX/06Qn;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/06Qn;->A0L:Z

    if-eqz v0, :cond_8

    :cond_7
    check-cast v6, LX/0NbA;

    invoke-static {p1, v6, v3}, LX/06Qn;->A00(Landroid/view/MotionEvent;LX/0NbA;LX/06Qn;)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_a
    iget-object v0, v3, LX/06Qn;->A0E:LX/0Na3;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/06Qn;->A0F:LX/0NbA;

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/06Qn;->A0N:Z

    if-eqz v0, :cond_2

    :cond_b
    iput-boolean v4, v3, LX/06Qn;->A0R:Z

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_c
    iput-boolean v2, v3, LX/06Qn;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/06Qn;->A0F:LX/0NbA;

    iput-object v0, v3, LX/06Qn;->A0E:LX/0Na3;

    iput-boolean v2, v3, LX/06Qn;->A0R:Z

    iput-boolean v2, v3, LX/06Qn;->A0S:Z

    iget-object v0, v3, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Qp;->A00:LX/06Qn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, v3, LX/06Qn;->A0E:LX/0Na3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Na3;->Hg6()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, p1}, LX/0Na3;->Aj2(Landroid/view/MotionEvent;)V

    :cond_0
    if-eq v2, v7, :cond_11

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_11

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_9

    iget-object v0, v3, LX/06Qn;->A0F:LX/0NbA;

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/06Qn;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v3, LX/06Qn;->A05:F

    sub-float/2addr v2, v0

    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v1, v0

    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v10

    iget-object v2, v3, LX/06Qn;->A0C:LX/02uF;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    iget-boolean v8, v3, LX/06Qn;->A0Q:Z

    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    if-eqz v8, :cond_8

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    :goto_0
    iget-boolean v0, v3, LX/06Qn;->A0O:Z

    if-nez v0, :cond_3

    iput-boolean v7, v3, LX/06Qn;->A0O:Z

    iget-object v0, v3, LX/06Qn;->A0D:LX/06PN;

    invoke-virtual {v0}, LX/06PN;->A00()V

    :cond_3
    const/4 v9, 0x0

    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v8, :cond_7

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    cmpl-float v0, v10, v9

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, v3, LX/06Qn;->A0G:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_4
    :goto_2
    add-float/2addr v6, v10

    if-eqz v8, :cond_5

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1, v7}, LX/02uF;->A09(DZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/06Qn;->A05:F

    return-void

    :cond_5
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v3, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    float-to-double v4, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v10, v4

    goto :goto_2

    :cond_7
    cmpg-float v0, v6, v0

    if-gez v0, :cond_4

    cmpg-float v0, v10, v9

    if-gez v0, :cond_4

    goto :goto_1

    :cond_8
    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, LX/0Na3;->Hg6()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, p1}, LX/0Na3;->Aj2(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v5, v3, LX/06Qn;->A0F:LX/0NbA;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/06Qn;->A05:F

    invoke-static {v2, v1, v0}, LX/06Qn;->A04(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v3, LX/06Qn;->A05:F

    sub-float/2addr v6, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    iget-object v2, v3, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v5}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v8, :cond_10

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    iget-object v1, v3, LX/06Qn;->A08:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0NbA;->DbU()F

    move-result v7

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v0, v9, v7

    if-lez v0, :cond_c

    sub-float/2addr v6, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-gez v0, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_b
    sub-float/2addr v9, v7

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v0

    div-float/2addr v9, v6

    add-float/2addr v9, v1

    div-float v0, v1, v9

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    move v9, v7

    :cond_c
    invoke-interface {v5}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_d

    neg-float v9, v9

    :cond_d
    invoke-static {v5, v9}, LX/06Qn;->A02(LX/0NbA;F)V

    invoke-static {v5, v3, v9}, LX/06Qn;->A03(LX/0NbA;LX/06Qn;F)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, LX/06Qn;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-interface {v5}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/06Qn;->A05:F

    invoke-static {v0, v6, v1}, LX/06Qn;->A04(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-float/2addr v6, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v5}, LX/0NbA;->DbU()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    iget-boolean v0, v3, LX/06Qn;->A0P:Z

    if-nez v0, :cond_e

    instance-of v0, v5, LX/06Ox;

    if-eqz v0, :cond_e

    check-cast v5, LX/06Ox;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_e
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v3, LX/06Qn;->A0P:Z

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/06Qn;->A0O:Z

    iget-object v0, v3, LX/06Qn;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    const/4 v4, 0x0

    iput-object v4, v3, LX/06Qn;->A0E:LX/0Na3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v6, v3, LX/06Qn;->A0F:LX/0NbA;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v3, LX/06Qn;->A05:F

    invoke-static {v0, v5, v1}, LX/06Qn;->A04(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_12

    sub-float v1, v5, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v6}, LX/0NbA;->DbU()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    iget-boolean v0, v3, LX/06Qn;->A0L:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/06Qn;->A0M:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v6, v0}, LX/0NbA;->GR2(Ljava/lang/Integer;)V

    :cond_12
    iget v0, v3, LX/06Qn;->A01:F

    invoke-static {v6, v0}, LX/06Qn;->A02(LX/0NbA;F)V

    invoke-interface {v6}, LX/0NbA;->Dy1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x12b46b80

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_7

    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    iput-object v4, v3, LX/06Qn;->A0F:LX/0NbA;

    iget v0, v3, LX/06Qn;->A05:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, LX/06Qn;->A00:F

    iget-object v0, v3, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_15
    iput-boolean v2, v3, LX/06Qn;->A0T:Z

    iput-object v4, v3, LX/06Qn;->A0F:LX/0NbA;

    iput-object v4, v3, LX/06Qn;->A0E:LX/0Na3;

    iput-boolean v2, v3, LX/06Qn;->A0R:Z

    iput-boolean v2, v3, LX/06Qn;->A0S:Z

    iget-object v0, v3, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
