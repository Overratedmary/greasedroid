.class public final LX/0Hea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Landroidx/fragment/app/Fragment;LX/02wT;I)V
    .locals 0

    iput p4, p0, LX/0Hea;->$t:I

    iput-object p3, p0, LX/0Hea;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hea;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hea;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/0Hea;->$t:I

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Hea;->A02:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_28

    iget-boolean v0, v2, LX/02wT;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hea;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-boolean v0, v2, LX/02wT;->A0t:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02wT;->A0s:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/02wT;->A0h:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p2, v2}, LX/02wT;->A0J(Landroid/view/MotionEvent;LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, v2, LX/02wT;->A0p:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v2, LX/02wT;->A0q:Z

    if-nez v0, :cond_26

    iget-boolean v0, v2, LX/02wT;->A0g:Z

    if-eqz v0, :cond_26

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/02wT;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v2, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/02wZ;->A02:LX/02wZ;

    :goto_0
    invoke-virtual {v2, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return v3

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/02wT;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v2, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    goto :goto_0

    :cond_5
    iget-object v7, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v7, :cond_28

    iget-object v0, v7, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    iput-boolean v0, v2, LX/02wT;->A0y:Z

    iget-boolean v0, v2, LX/02wT;->A0e:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/02wT;->A0a:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/02wT;->A0Z:Z

    if-eqz v0, :cond_6

    iget v1, v7, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0Hea;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-boolean v0, v2, LX/02wT;->A0p:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/02wT;->A0q:Z

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Hea;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/02wT;->A0I(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/02wT;)Z

    move-result v0

    iput-boolean v0, v2, LX/02wT;->A0g:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/02wT;->A00:F

    :cond_8
    iget-boolean v0, v2, LX/02wT;->A0g:Z

    if-eqz v0, :cond_9

    return v3

    :cond_9
    iget-boolean v0, v2, LX/02wT;->A0t:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/02wT;->A0s:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p2, v2}, LX/02wT;->A0J(Landroid/view/MotionEvent;LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_b
    invoke-virtual {v2}, LX/02wS;->A0T()V

    iget-object v0, p0, LX/0Hea;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/02wT;->A0H(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0DKA;->A0A(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DKA;->A0G:LX/0DKY;

    iput v6, v5, LX/0DKA;->A04:F

    iput-boolean v3, v5, LX/0DKA;->A0U:Z

    iput-boolean v4, v5, LX/0DKA;->A0L:Z

    iput v6, v5, LX/0DKA;->A01:F

    iput v6, v5, LX/0DKA;->A02:F

    iput-boolean v4, v5, LX/0DKA;->A0W:Z

    :cond_c
    :goto_1
    const/4 v7, 0x0

    :goto_2
    iget-boolean v0, v2, LX/02wT;->A0t:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/02wT;->A0s:Z

    if-nez v0, :cond_d

    invoke-static {p2, v2}, LX/02wT;->A0J(Landroid/view/MotionEvent;LX/02wT;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_d
    if-eqz v7, :cond_28

    return v3

    :cond_e
    iget-boolean v0, v5, LX/0DKA;->A0b:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0DKA;->A0S:Z

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {p2, v5}, LX/0DKA;->A06(Landroid/view/MotionEvent;LX/0DKA;)V

    iget-boolean v0, v5, LX/0DKA;->A0L:Z

    if-eqz v0, :cond_c

    iget v1, v5, LX/0DKA;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v6, 0x0

    if-lez v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    iget v1, v5, LX/0DKA;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    if-eqz v6, :cond_13

    iget-boolean v0, v5, LX/0DKA;->A0Z:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Pu9;->AEn()Z

    move-result v0

    if-ne v0, v3, :cond_12

    iget-boolean v0, v5, LX/0DKA;->A0P:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v5, LX/0DKA;->A0Z:Z

    :cond_12
    invoke-static {v5}, LX/0DKA;->A0B(LX/0DKA;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0DKA;->A0Z:Z

    if-nez v0, :cond_14

    :cond_13
    if-eqz v1, :cond_17

    iget-boolean v0, v5, LX/0DKA;->A0Y:Z

    if-eqz v0, :cond_17

    :cond_14
    const/4 v6, 0x1

    :goto_4
    iget-boolean v0, v5, LX/0DKA;->A0a:Z

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, p1, v0}, LX/0DKA;->A0M(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v6, :cond_c

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0DKA;->A0g:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v5, LX/0DKA;->A0W:Z

    if-nez v0, :cond_23

    iput-boolean v3, v5, LX/0DKA;->A0W:Z

    iget-object v0, v5, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Pu9;->FQH()V

    goto :goto_6

    :cond_17
    const/4 v6, 0x0

    goto :goto_4

    :cond_18
    iget-object v0, v5, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Pu9;->EZP()Z

    move-result v0

    goto :goto_3

    :cond_19
    const/4 v0, 0x1

    goto :goto_3

    :cond_1a
    invoke-static {p1, v5}, LX/0DKA;->A03(Landroid/view/View;LX/0DKA;)I

    move-result v6

    iget-object v1, v5, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v1}, LX/0QCu;->AfE()Z

    move-result v0

    if-eqz v0, :cond_24

    iget v1, v5, LX/0DKA;->A06:I

    if-eqz v1, :cond_25

    if-eq v1, v3, :cond_25

    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, p1, v0}, LX/0DKA;->A0M(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    :goto_5
    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v5, LX/0DKA;->A0Y:Z

    iget-boolean v0, v5, LX/0DKA;->A0P:Z

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Pu9;->EZP()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, p1, v0}, LX/0DKA;->A0M(Landroid/view/View;F)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v5, LX/0DKA;->A0Z:Z

    iget-object v0, v5, LX/0DKA;->A0g:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, v5, LX/0DKA;->A0Y:Z

    if-eqz v0, :cond_21

    invoke-static {p2, v5}, LX/0DKA;->A06(Landroid/view/MotionEvent;LX/0DKA;)V

    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v5, LX/0DKA;->A0b:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0DKA;->A0S:Z

    if-nez v0, :cond_c

    :cond_23
    :goto_6
    const/4 v7, 0x1

    iget-object v6, v2, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v0, v2, LX/02wT;->A1Z:LX/01za;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810aba00893d4eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A0T(Landroid/app/Activity;Z)V

    goto/16 :goto_2

    :cond_24
    invoke-interface {v1}, LX/0QCu;->EZR()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_25
    iget-boolean v0, v5, LX/0DKA;->A0J:Z

    if-eqz v0, :cond_1c

    iget v1, v5, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    goto :goto_5

    :cond_26
    iget-object v0, p0, LX/0Hea;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0, v2}, LX/02wT;->A0H(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1, p2}, LX/0DKA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_28

    return v3

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    return v4
.end method
