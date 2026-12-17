.class public final LX/0Wcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Wcp;->$t:I

    iput-object p1, p0, LX/0Wcp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wcp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Wcp;

    invoke-direct {v0, p2, p3, p4}, LX/0Wcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0Wcp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Voj;

    iget-object v1, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1F()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0Voj;->A06(LX/0BrB;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, LX/0Vdi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SSk;

    iget-object v1, v5, LX/0Vdi;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v8, LX/0YbN;->A03:Landroid/view/View;

    iget-boolean v3, v5, LX/0Vdi;->A02:Z

    const/16 v2, 0x8

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5fd78780

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v8, LX/0SSk;->A00:LX/0YbD;

    iget-object v7, v5, LX/0Vdi;->A00:LX/0YbD;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v8, LX/0SSk;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IS4;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v11, 0x1

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v6 .. v11}, LX/0VxO;->A00(LX/0C6e;LX/0YbD;LX/0aFx;LX/0IS4;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, v8, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0, v7}, LX/0aGf;->HT0(LX/0YbD;)V

    iget-object v0, v8, LX/0SSk;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0xfd35c5f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v7, v8, LX/0SSk;->A00:LX/0YbD;

    return-void

    :pswitch_2
    check-cast v5, LX/0UBt;

    iget-object v2, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WoL;

    iget-object v3, v2, LX/0WoL;->A03:Landroid/view/View;

    iget-boolean v0, v5, LX/0UBt;->A08:Z

    const/16 v10, 0x8

    const/4 v12, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6b0e64d3

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v2, LX/0WoL;->A0H:LX/0VUU;

    invoke-static {v9}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x92e020b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-boolean v11, v5, LX/0UBt;->A0E:Z

    iget-boolean v3, v5, LX/0UBt;->A0F:Z

    iget-object v0, v2, LX/0WoL;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz v11, :cond_6

    iget-object v0, v2, LX/0WoL;->A01:Landroid/animation/LayoutTransition;

    if-nez v0, :cond_6

    new-instance v4, Landroid/animation/LayoutTransition;

    invoke-direct {v4}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    iget-object v1, v2, LX/0WoL;->A04:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_5
    iput-object v4, v2, LX/0WoL;->A01:Landroid/animation/LayoutTransition;

    :cond_6
    const/4 v8, 0x0

    invoke-static {v11}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7a42c1c3

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0WoL;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz v3, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0WoL;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    new-instance v3, LX/0Z8H;

    invoke-direct {v3}, LX/0Z8H;-><init>()V

    new-instance v0, LX/0GIy;

    invoke-direct {v0}, LX/0GIy;-><init>()V

    invoke-virtual {v3, v0}, LX/0Z8H;->A0t(LX/0mZG;)V

    const/4 v1, 0x1

    new-instance v0, LX/0GKQ;

    invoke-direct {v0}, LX/0Z8w;-><init>()V

    iput v1, v0, LX/0Z8w;->A00:I

    invoke-virtual {v3, v0}, LX/0Z8H;->A0t(LX/0mZG;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, LX/0Z8H;->A0s(J)V

    iget-object v1, v2, LX/0WoL;->A05:Landroid/view/View;

    iget-object v0, v3, LX/0mZG;->A0K:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    iput-object v0, v3, LX/0mZG;->A0K:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_8
    :goto_0
    const v0, 0xa250b4f

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v8, v2, LX/0WoL;->A0I:LX/0VUU;

    invoke-static {v8}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v5, LX/0UBt;->A0I:Z

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    const v0, -0x66008d69

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v8}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v7, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0UBt;->A04:LX/0BQU;

    invoke-static {v7, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v5, LX/0UBt;->A0B:Z

    iget-object v4, v2, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v2}, LX/0WoL;->A01(LX/0WoL;)V

    :cond_b
    iget-boolean v10, v5, LX/0UBt;->A0A:Z

    iget-object v3, v2, LX/0WoL;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v10, v0, :cond_d

    const v0, 0x7a70dcf3

    invoke-static {v3, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v10, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    const v0, 0x6d5e7ec5

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0WoL;->A01(LX/0WoL;)V

    :cond_d
    invoke-static {v9}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-boolean v1, v5, LX/0UBt;->A0G:Z

    const v0, 0x1378147

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_e
    invoke-static {v8}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v3, v5, LX/0UBt;->A0H:Z

    const v0, 0x50040af5

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v8}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-nez v3, :cond_f

    const v6, 0x3ecccccd    # 0.4f

    :cond_f
    const v0, 0x5bb531b9

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0WoL;->A05:Landroid/view/View;

    iget-boolean v6, v5, LX/0UBt;->A09:Z

    const/4 v3, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v6, :cond_17

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_1
    iget-object v6, v2, LX/0WoL;->A04:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0UBt;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2ec6c619

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v1, v5, LX/0UBt;->A00:F

    const v0, 0xfd63e8c

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v1, v5, LX/0UBt;->A02:I

    iget-object v0, v5, LX/0UBt;->A05:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0UBt;->A01:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, v5, LX/0UBt;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v1, v5, LX/0UBt;->A0D:Z

    iget-boolean v0, v5, LX/0UBt;->A0C:Z

    if-eqz v1, :cond_14

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v9, v2, LX/0WoL;->A0E:LX/0VB1;

    new-instance v8, LX/0Ybe;

    invoke-direct {v8, v2}, LX/0Ybe;-><init>(LX/0WoL;)V

    iput-boolean v3, v9, LX/0VB1;->A03:Z

    iget-object v0, v9, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v1, v9, LX/0VB1;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-boolean v0, v9, LX/0VB1;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v9, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v11, v0

    iget-boolean v1, v9, LX/0VB1;->A04:Z

    iget-object v0, v9, LX/0VB1;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    :goto_3
    invoke-static/range {v8 .. v13}, LX/0VB1;->A00(LX/0py5;LX/0VB1;IIII)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_4
    iget-object v0, v2, LX/0WoL;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_11
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v2, LX/0WoL;->A00:Landroid/animation/Animator;

    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    goto :goto_3

    :cond_13
    iget-object v0, v9, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_2

    :cond_14
    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0WoL;->A0E:LX/0VB1;

    new-instance v7, LX/0Ybf;

    invoke-direct {v7, v2}, LX/0Ybf;-><init>(LX/0WoL;)V

    iput-boolean v12, v8, LX/0VB1;->A03:Z

    iget-object v0, v8, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v1, v8, LX/0VB1;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-boolean v0, v8, LX/0VB1;->A04:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v8, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_5
    sub-int/2addr v10, v1

    iget-object v0, v8, LX/0VB1;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0AqB;->A18(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v10, v0

    iget-object v0, v8, LX/0VB1;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v8, LX/0VB1;->A04:Z

    if-eqz v0, :cond_15

    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_6
    invoke-static/range {v7 .. v12}, LX/0VB1;->A00(LX/0py5;LX/0VB1;IIII)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_4

    :cond_15
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_16
    iget-object v0, v8, LX/0VB1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_5

    :cond_17
    invoke-static {v1, v0, v3}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_18
    const/16 v8, 0x8

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WoB;

    iget-object v1, v2, LX/0WoB;->A04:LX/0HSG;

    instance-of v0, v1, LX/0Se5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Se5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Se5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0WoB;->A0D:Landroid/view/View;

    iget-object v1, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f134cff

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast v5, LX/0UBg;

    iget-object v2, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wnz;

    iget-object v0, v2, LX/0Wnz;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v5, LX/0UBg;->A05:Z

    const/4 v9, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6a52cf93

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v5, LX/0UBg;->A09:Z

    iget-object v0, v2, LX/0Wnz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x2b18a6f1

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wnz;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, v5, LX/0UBg;->A08:Z

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x15f62d6

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wnz;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-nez v4, :cond_19

    const/4 v1, 0x0

    :cond_19
    const v0, 0x1f0789a4

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    :goto_7
    iget-object v0, v2, LX/0Wnz;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v5, LX/0UBg;->A0A:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x33fec36c

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wnz;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, v5, LX/0UBg;->A02:LX/0BQU;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Wnz;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v6, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/0UBg;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v8, LX/01jU;->A08:LX/01jU;

    iget-object v0, v2, LX/0Wnz;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v7

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0UBg;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v7, v3}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v0, v2, LX/0Wnz;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v5, LX/0UBg;->A06:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5b203bcf

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wnz;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v5, LX/0UBg;->A04:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x67571bc6

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wnz;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x238a6ce1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, v5, LX/0UBg;->A07:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Wnz;->A06:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v5, LX/0UBg;->A00:I

    invoke-static {v1, v6, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v2, LX/0Wnz;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Wb8;->A00:LX/0Wb8;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0Wnz;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Wb9;->A00:LX/0Wb9;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Wnz;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_1c
    move-object v0, v4

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0Wnz;->A00:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x45e333c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v2, LX/0Wnz;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Wnz;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A09(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v2, LX/0Wnz;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/0Wnz;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    check-cast v5, LX/0UGl;

    iget-object v2, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x33764c38    # -7.219565E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v3, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SWA;

    iget-object v6, v3, LX/0SWA;->A01:LX/0sUk;

    if-eqz v6, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0sUk;->A0H:Z

    iget-object v4, v5, LX/0UGl;->A02:Ljava/util/List;

    iget-boolean v1, v5, LX/0UGl;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0WlZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0WlZ;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/0WlZ;->A01:Z

    iget-object v2, v6, LX/0sUk;->A08:LX/0WlZ;

    if-nez v2, :cond_22

    iput-object v0, v6, LX/0sUk;->A08:LX/0WlZ;

    invoke-static {v6}, LX/0sUk;->A00(LX/0sUk;)V

    :cond_1f
    iget-object v2, v3, LX/0SWA;->A01:LX/0sUk;

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sUk;->A0G:Z

    iget-object v1, v5, LX/0UGl;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sUk;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0sUk;->A00(LX/0sUk;)V

    :cond_20
    iget-object v2, v3, LX/0SWA;->A01:LX/0sUk;

    if-eqz v2, :cond_21

    iget-object v1, v5, LX/0UGl;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sUk;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0sUk;->A00(LX/0sUk;)V

    :cond_21
    iget-object v2, v3, LX/0SWA;->A01:LX/0sUk;

    if-eqz v2, :cond_0

    iget-boolean v1, v5, LX/0UGl;->A04:Z

    iget-object v0, v2, LX/0sUk;->A09:LX/0VBJ;

    iput-boolean v1, v0, LX/0VBJ;->A05:Z

    invoke-static {v2}, LX/0sUk;->A00(LX/0sUk;)V

    return-void

    :cond_22
    iput-object v4, v2, LX/0WlZ;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0sUk;->A0A:LX/0RPK;

    iget-object v0, v0, LX/0RPK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlB;

    invoke-virtual {v0, v2}, LX/0TlB;->A00(LX/0WlZ;)V

    goto :goto_9

    :pswitch_6
    check-cast v5, LX/0ptz;

    iget-boolean v0, v5, LX/0ptz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ptz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0izH;

    iget-boolean v0, v7, LX/0izH;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0izH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b4056

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    const v0, 0x1479e7fa

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f130d95

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0WLA;

    invoke-direct {v0, v7, v5, v1}, LX/0WLA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, LX/0izH;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    iget-object v1, v7, LX/0izH;->A04:LX/0me8;

    sget-object v0, LX/0me8;->A03:LX/0me8;

    if-ne v1, v0, :cond_0

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02wS;->A0n(Z)V

    return-void

    :cond_23
    iget-boolean v0, v7, LX/0izH;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_a

    :pswitch_7
    check-cast v5, LX/0Vew;

    iget-object v7, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Qx6;

    iget-object v4, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v5, LX/0Vew;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6fd608c4

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x2a2cdbaf

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x7726c376

    invoke-static {v3, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QFq;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    iget-object v0, v7, LX/0Qx6;->A02:LX/0VUU;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VlT;

    iget-object v0, v0, LX/0VlT;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vew;

    if-eqz v9, :cond_2c

    const v8, 0x7f0b2cdd

    invoke-static {v4, v8}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_25

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_e

    :cond_25
    check-cast v2, LX/06Si;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v3, LX/0H4J;

    invoke-direct {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e08b3

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0H4J;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0809

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v3, LX/0H4J;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b139f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0H4J;->A00:Landroid/view/View;

    iget-object v1, v9, LX/0Vew;->A0C:Ljava/util/Map;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v11, 0x1bd1d

    invoke-interface {v2, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    iget-object v1, v9, LX/0Vew;->A0B:Ljava/util/Map;

    invoke-interface {v2, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0Ihv;->A03:LX/0Ihv;

    const v0, -0x5c0eebae

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ihv;

    invoke-static {v0, v6}, LX/0q5x;->A00(LX/0Ihv;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0H4J;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_26
    iget-object v1, v3, LX/0H4J;->A01:Landroid/widget/ImageView;

    const v15, 0x7f1354cd

    invoke-virtual {v7, v15}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " "

    invoke-static {v14, v11, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_27

    iget-object v11, v3, LX/0H4J;->A01:Landroid/widget/ImageView;

    invoke-static {v12, v13}, LX/0Qx6;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v15}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_27
    const v0, -0x865201c

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const-string v1, "itas-android"

    const v0, 0x5fbac769

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0QFp;

    invoke-direct {v11, v0, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x1bc8f2f2

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v9, LX/0Vew;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0H4J;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v12}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_28

    iget-object v1, v3, LX/0H4J;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v12, v13}, LX/0Qx6;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v1, v3, LX/0H4J;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v26, 0x1

    new-instance v0, LX/0gmG;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v26}, LX/0gmG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    iget-object v2, v3, LX/0H4J;->A00:Landroid/view/View;

    invoke-static/range {v18 .. v18}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v10, v0, :cond_2a

    const/16 v1, 0x8

    :cond_2a
    const v0, 0x5cf0381f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v8}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2b
    move/from16 v10, v16

    goto/16 :goto_c

    :cond_2c
    iget-boolean v0, v5, LX/0Vew;->A0D:Z

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2d

    const/4 v2, 0x0

    const/16 v3, 0x8

    :cond_2d
    const v0, 0x7f0b248c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b2b8a9e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b1162

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xa95ac80

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2cdd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x491cd494    # 642377.25f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, 0x7f0b1c92

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e5cb612

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VlT;

    iget-object v0, v0, LX/0VlT;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vew;

    if-eqz v5, :cond_0

    const v0, 0x7f0b30d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v8, 0x0

    const v0, 0x78bc6d67

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0Vew;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2e

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2, v8}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2e
    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0Vew;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1162

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v5, LX/0Vew;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, v5, LX/0Vew;->A01:Ljava/lang/String;

    new-instance v0, LX/043A;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v2, v0, v1, v8}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v4, v6}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v5, LX/0Vew;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/0Vew;->A07:Ljava/lang/String;

    sget-object v10, LX/03pj;->A4U:LX/03pj;

    iget-object v0, v5, LX/0Vew;->A08:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v12

    new-instance v7, LX/0WOF;

    invoke-direct/range {v7 .. v12}, LX/0WOF;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;I)V

    invoke-static {v7, v2, v0, v1}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v5, LX/02Kc;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mSs;

    iget-object v0, v3, LX/0mSs;->A07:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v1, v3, LX/0mSs;->A0U:Ljava/lang/String;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/093S;

    iget-object v0, v3, LX/0mSs;->A0J:LX/0qqU;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v5, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v3, LX/0mSs;->A0U:Ljava/lang/String;

    iget-boolean v10, v3, LX/0mSs;->A0j:Z

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v2, LX/093S;->A05:LX/093s;

    if-eqz v3, :cond_0

    const v6, 0x7fffffff

    const/4 v7, -0x1

    move v8, v7

    invoke-virtual/range {v3 .. v11}, LX/093s;->A05(Ljava/lang/String;IIIIZZZ)V

    return-void

    :cond_2f
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_9
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2T()Z

    move-result v0

    iget-object v2, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAp;

    if-eqz v0, :cond_30

    const/4 v1, 0x0

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iput-object v1, v2, LX/0WAp;->A0F:LX/0G3J;

    iget-object v1, v2, LX/0WAp;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x4151d8ed

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_30
    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v0, v2, LX/0WAp;->A0F:LX/0G3J;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0WAp;->A01(LX/0BrB;LX/0WAp;)V

    return-void

    :pswitch_a
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Voj;

    iget-object v0, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v1, v0, v5}, LX/0Voj;->A06(LX/0BrB;Ljava/lang/Boolean;)V

    return-void

    :pswitch_b
    iget-object v0, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Voj;

    iget-object v2, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v0, v2}, LX/0Voj;->A05(LX/0BrB;)V

    iget-object v1, v0, LX/0Voj;->A01:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Vop;->A06(LX/0BrB;)V

    invoke-virtual {v1, v2}, LX/0G0q;->A0V(LX/0BrB;)V

    invoke-virtual {v1, v2}, LX/0G0q;->A0U(LX/0BrB;)V

    return-void

    :pswitch_c
    check-cast v5, LX/0EWH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0EWH;->A06:Z

    if-nez v0, :cond_33

    iget-object v0, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxI;

    iget-object v0, v0, LX/0QxI;->A06:LX/0Th0;

    if-nez v0, :cond_31

    invoke-static {}, LX/0222;->A0w()V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v0, LX/0Th0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ETD;

    iget-boolean v0, v5, LX/0EWH;->A05:Z

    if-eqz v0, :cond_32

    iget v0, v5, LX/0EWH;->A01:I

    :goto_f
    iput v0, v1, LX/0ETD;->A00:I

    iget-object v0, v1, LX/0ETD;->A03:LX/0aEe;

    invoke-interface {v0, v5}, LX/0aEe;->GF5(LX/0EWH;)V

    return-void

    :cond_32
    iget v0, v1, LX/0ETD;->A02:I

    goto :goto_f

    :cond_33
    iget-object v1, v6, LX/0Wcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, v6, LX/0Wcp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
