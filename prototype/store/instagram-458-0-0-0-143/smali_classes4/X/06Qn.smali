.class public final LX/06Qn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/view/GestureDetector;

.field public A0A:LX/0Sa4;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/02uF;

.field public A0D:LX/06PN;

.field public A0E:LX/0Na3;

.field public A0F:LX/0NbA;

.field public A0G:LX/04VD;

.field public A0H:LX/06Qi;

.field public A0I:LX/06Qo;

.field public A0J:Ljava/lang/Integer;

.field public A0K:LX/0VUU;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0NbA;LX/06Qn;)V
    .locals 5

    invoke-interface {p1}, LX/0NbA;->AQb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LX/0NbA;->AQc(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v2, p2, LX/06Qn;->A05:F

    iget-object v0, p2, LX/06Qn;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4, v3, v2}, LX/06Qn;->A04(Ljava/lang/Integer;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0NbA;->Dy2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p2, LX/06Qn;->A03:F

    iget v0, p2, LX/06Qn;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    iput-object p1, p2, LX/06Qn;->A0F:LX/0NbA;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p2, LX/06Qn;->A01:F

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/06PN;Lcom/instagram/direct/capabilities/Capabilities;LX/04VD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    sget-object v0, LX/01NE;->A0E:LX/01NE;

    invoke-virtual {p3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-eqz p7, :cond_0

    iget-object v2, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_0

    sget-object v0, LX/04DF;->A00:LX/04DF;

    invoke-virtual {v0, p1, v2}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {p1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v2, v1, LX/04WL;->A0V:LX/03ZE;

    const/4 v7, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v3, v7, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/04WL;->A0s:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/04WL;->A0x:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WL;->A0y:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04WL;->A10:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/06Qi;

    move-object/from16 v0, p6

    invoke-direct {v5, v0}, LX/06Qi;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f0b11f8

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Qn;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Qn;

    if-eqz v1, :cond_4

    iput-boolean v9, v1, LX/06Qn;->A0M:Z

    iput-boolean v8, v1, LX/06Qn;->A0L:Z

    iput-boolean v4, v1, LX/06Qn;->A0N:Z

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/06Qn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, v2, LX/06Qn;->A0G:LX/04VD;

    iput-boolean v9, v2, LX/06Qn;->A0M:Z

    iput-boolean v8, v2, LX/06Qn;->A0L:Z

    iput-boolean v4, v2, LX/06Qn;->A0N:Z

    iput-object p2, v2, LX/06Qn;->A0D:LX/06PN;

    iput-object v6, v2, LX/06Qn;->A0J:Ljava/lang/Integer;

    iput-object v5, v2, LX/06Qn;->A0H:LX/06Qi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v2, LX/06Qn;->A08:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/06Qn;->A07:I

    new-instance v5, LX/06Qo;

    invoke-direct {v5, v2}, LX/06Qo;-><init>(LX/06Qn;)V

    iput-object v5, v2, LX/06Qn;->A0I:LX/06Qo;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/06Qn;->A02:F

    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/06Qn;->A0Q:Z

    const/16 v0, 0x21

    new-instance v1, LX/09Rq;

    invoke-direct {v1, v2, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/06Qn;->A0K:LX/0VUU;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-boolean v4, v1, LX/02uF;->A07:Z

    new-instance v0, LX/09ZL;

    invoke-direct {v0, v2}, LX/09ZL;-><init>(LX/06Qn;)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v2, LX/06Qn;->A0C:LX/02uF;

    new-instance v1, LX/09Yy;

    invoke-direct {v1, v2, v4}, LX/09Yy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/06Qn;->A09:Landroid/view/GestureDetector;

    new-instance v0, LX/06Qp;

    invoke-direct {v0, v2}, LX/06Qp;-><init>(LX/06Qn;)V

    iput-object v0, v2, LX/06Qn;->A0A:LX/0Sa4;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Jt7;

    invoke-direct {v0, v2, v1}, LX/0Jt7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0NbA;F)V
    .locals 2

    invoke-interface {p0}, LX/0NbA;->Dy2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x1c0d3b84

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0NbA;LX/06Qn;F)V
    .locals 4

    invoke-interface {p0}, LX/0NbA;->Dy1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p1, LX/06Qn;->A02:F

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x54015c7

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Integer;FF)Z
    .locals 2

    sub-float/2addr p1, p2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
