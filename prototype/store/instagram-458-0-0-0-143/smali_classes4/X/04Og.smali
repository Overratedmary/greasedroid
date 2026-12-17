.class public abstract LX/04Og;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;)LX/04Oo;
    .locals 8

    const/4 v2, 0x0

    const v0, 0x54471c73

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x54471c74

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v1, 0x3

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x54471c75

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x46

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x54471c76

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v2}, LX/0Ir2;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x54471c77

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/4 v1, 0x1

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    new-instance v2, LX/04Oo;

    invoke-direct/range {v2 .. v7}, LX/04Oo;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/00dV;LX/00YV;LX/0Mpd;LX/04Oo;LX/0Mve;LX/0Mvf;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v7, p3, LX/04Oo;->A03:LX/01Gj;

    iget-object v5, p3, LX/04Oo;->A04:LX/01Gj;

    iget-object v1, p3, LX/04Oo;->A00:LX/01Gj;

    iget-object v6, p3, LX/04Oo;->A01:LX/01Gj;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.ui.animator.DraggingFriendlyBubblesViewTag"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Mpd;

    invoke-interface {p5, v3, v4, v1}, LX/0Mvf;->FQ7(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    instance-of v0, p2, LX/04Oq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/04Oq;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04Oq;->A01:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/04Nu;

    invoke-direct {v0, v1}, LX/04Nu;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v3, v4, v0}, LX/0Mve;->FQ0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Mpd;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ier;->A03()V

    :cond_4
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A03()V

    return v2

    :cond_5
    instance-of v0, p2, LX/04Nu;

    if-nez v0, :cond_6

    return v8

    :cond_6
    sget-object v0, LX/0Ier;->A0L:LX/0G9w;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result p0

    const p2, 0x44bb8000    # 1500.0f

    const/high16 p1, 0x3f400000    # 0.75f

    new-instance v8, LX/0Hc2;

    invoke-direct {v8, v0, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0, p0}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v0, p2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, p1}, LX/0Hbz;->A01(F)V

    iput-object v0, v8, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v7, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Ier;->A0M:LX/0G9w;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result p0

    new-instance v8, LX/0Hc2;

    invoke-direct {v8, v0, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0, p0}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v0, p2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, p1}, LX/0Hbz;->A01(F)V

    iput-object v0, v8, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v5, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_7
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    return v2
.end method
