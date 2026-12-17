.class public final LX/0e5j;
.super LX/0f0G;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0e5j;->$t:I

    iput-object p2, p0, LX/0e5j;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e5j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 9

    iget v0, p0, LX/0e5j;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e5j;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4G;

    invoke-virtual {v0}, LX/0Y4G;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v5

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    if-ge v7, v5, :cond_2

    move v7, v5

    :cond_2
    const/4 v6, 0x0

    cmpl-float v4, p2, v6

    if-ltz v4, :cond_8

    sub-int v0, v7, v5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v3, v0

    add-int/2addr v3, v5

    :goto_1
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3

    move v8, v5

    if-lez v4, :cond_3

    move v8, v7

    :cond_3
    invoke-virtual {v1, v3, v5, p2, v8}, LX/0Hor;->A1C(IIFI)V

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_4

    invoke-static {v2, v3, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR8;

    invoke-static {v0}, LX/0mR8;->A01(LX/0mR8;)V

    invoke-static {v2}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0etw;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0euv;

    if-eqz v0, :cond_a

    :cond_5
    cmpg-float v0, p2, v6

    if-gtz v0, :cond_7

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_6
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_7
    if-lez v4, :cond_a

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0Hor;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    int-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p2

    mul-float/2addr v1, v0

    float-to-int v3, v1

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 11

    iget v0, p0, LX/0e5j;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e5j;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r87;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0r87;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0e5j;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y4G;

    iget-object v6, v8, LX/0Y4G;->A01:LX/0iK8;

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget-object v7, v8, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/0Y4G;->A00:LX/00Vn;

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/0Y4G;->A0A:Z

    if-nez v0, :cond_4

    iget-object v5, v6, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    if-eqz v0, :cond_4

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    const/4 v10, 0x1

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0iK8;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v2, v4, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    int-to-float v5, v1

    const/4 v2, 0x0

    new-instance v0, LX/0kWP;

    invoke-direct {v0, v5, v2}, LX/0kWP;-><init>(FF)V

    iput-object v0, v7, LX/0iOE;->A05:LX/0kWP;

    iget-object v9, v7, LX/0iOE;->A06:LX/0JGj;

    iget-object v0, v6, LX/0iK8;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v1

    if-eqz v10, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    iget v1, v9, LX/0JGj;->A01:I

    new-instance v0, LX/0JGj;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0JGj;-><init>(IIFI)V

    iput-object v0, v7, LX/0iOE;->A06:LX/0JGj;

    :cond_4
    invoke-virtual {v8}, LX/0Y4G;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T()I

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    iget-object v0, v6, LX/0iK8;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v7, LX/0iOE;->A04:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_7
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    if-eq p2, v0, :cond_12

    if-ne p2, v1, :cond_8

    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :cond_8
    :goto_1
    const/4 v5, 0x3

    if-eq p2, v5, :cond_f

    const/4 v0, 0x4

    if-eq p2, v0, :cond_c

    if-eq p2, v1, :cond_c

    :goto_2
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0kNI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v7

    iget-object v0, v2, LX/0kNI;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    if-eq p2, v1, :cond_9

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    if-eq v6, v0, :cond_13

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v7, :cond_b

    if-eqz v6, :cond_a

    if-eq p2, v1, :cond_b

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    if-ne p2, v1, :cond_e

    const/4 v7, 0x0

    :goto_4
    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v6

    move v2, v6

    if-ne p2, v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v7

    goto :goto_4

    :cond_f
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v6

    if-ge v7, v6, :cond_10

    move v7, v6

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v0

    if-ge v2, v0, :cond_11

    move v2, v0

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v8, v7, v6, v0, v2}, LX/0Hor;->A1C(IIFI)V

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR8;

    invoke-static {v0}, LX/0mR8;->A01(LX/0mR8;)V

    goto :goto_2

    :cond_12
    iget-object v0, p0, LX/0e5j;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v0

    invoke-static {v3, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    return-void

    :cond_14
    if-eq p2, v5, :cond_1c

    if-eq p2, v1, :cond_16

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_15

    const v0, -0x648da231

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x49e6d365

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_16
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6u;->A1E()V

    :cond_17
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_18

    const v0, 0x770e8135    # 2.890339E33f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_19

    const v0, 0x27019bdd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    iget-object v1, v2, LX/0kNI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kNI;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-static {v3, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void

    :cond_1a
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eSq;->A00:LX/0eSq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1C()V

    return-void

    :cond_1b
    sget-object v0, LX/0eRq;->A00:LX/0eRq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    return-void

    :cond_1c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    return-void
.end method
