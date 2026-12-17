.class public final LX/0mhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mhv;->$t:I

    iput-object p1, p0, LX/0mhv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 8

    iget v0, p0, LX/0mhv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v0, v0, LX/0VNS;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrx;

    invoke-interface {v0, v1, v3}, LX/0Mrx;->Fin(IZ)V

    :cond_0
    return-object p2

    :pswitch_0
    iget-object v7, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XTE;

    iget-object v1, v7, LX/0XTE;->A02:LX/0f0G;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0XTE;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_0

    iget-object v2, v7, LX/0XTE;->A00:Landroid/widget/FrameLayout;

    new-instance v6, LX/0en5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0en5;->A00:LX/00Wp;

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v6, LX/0en5;->A02:Z

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:LX/0AM6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AM6;->A00:LX/0JYz;

    iget-object v0, v0, LX/0JYz;->A0B:Landroid/content/res/ColorStateList;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02tG;->A01(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, LX/0en5;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0XTE;->A02:LX/0f0G;

    iget-object v0, v7, LX/0XTE;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    return-object p2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_1

    :cond_5
    iput-boolean v1, v6, LX/0en5;->A01:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string/jumbo v5, "view"

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fHd;

    iget-object v0, v3, LX/0fHd;->A02:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    :cond_8
    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    invoke-virtual {v2}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    new-instance v0, LX/00Vs;

    invoke-direct {v0}, LX/00Vs;-><init>()V

    invoke-static {v4, v4, v4, v1}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v1

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1}, LX/00Vt;->A06(LX/00Pf;)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object p2

    :cond_9
    iget-object v0, v3, LX/0fHd;->A02:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bDA;

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A03()LX/00Pf;

    iget-object v0, v1, LX/0bDA;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {v0, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x207

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    const/16 v0, 0x33

    invoke-virtual {v3, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const/16 v0, 0x32

    invoke-virtual {v3, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    :goto_3
    if-nez v0, :cond_b

    iget v2, v4, LX/00Pf;->A00:I

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iget v1, v4, LX/00Pf;->A03:I

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uw4;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v1, LX/0Uw4;->A00:I

    iget-object v0, v1, LX/0Uw4;->A0A:LX/0V5j;

    iget-object v0, v0, LX/0V5j;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_6
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-boolean v0, v3, LX/0DSy;->A00:Z

    if-eqz v0, :cond_10

    invoke-static {p2, v1}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A03:I

    :goto_4
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0DSy;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    return-object p2

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mhv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8C;

    iget v0, v2, LX/00Pf;->A01:I

    iput v0, v1, LX/0N8C;->A05:I

    iget v0, v2, LX/00Pf;->A02:I

    iput v0, v1, LX/0N8C;->A06:I

    iget v0, v2, LX/00Pf;->A00:I

    iput v0, v1, LX/0N8C;->A04:I

    invoke-static {v1}, LX/0N8C;->A00(LX/0N8C;)V

    new-instance v0, LX/00Vs;

    invoke-direct {v0, p2}, LX/00Vs;-><init>(LX/00Wp;)V

    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1, v3}, LX/00Vt;->A07(LX/00Pf;I)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
