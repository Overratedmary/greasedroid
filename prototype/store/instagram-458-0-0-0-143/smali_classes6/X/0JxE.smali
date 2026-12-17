.class public abstract LX/0JxE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static A05(IILjava/lang/Number;LX/0FVP;LX/0KBP;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_4

    sget-object p0, LX/0PxK;->A00:LX/0PxK;

    iget-object v1, p3, LX/0FVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0FVP;->A02:Landroid/view/ViewStub;

    invoke-static {v0, v1}, LX/0PxK;->A02(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p3, LX/0FVP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    :goto_0
    iput-object v2, p3, LX/0FVP;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, v1}, LX/0PxK;->A04(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070044

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, LX/0PxK;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    const v0, 0x7f1358d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, -0x189e1bc8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v2, p3, v0}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v2, p3, LX/0FVP;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget v1, p4, LX/0KBP;->A00:F

    const v0, -0x2aff48d0

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public static A06(Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f070004

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A07(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p1, p2}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A08(LX/0Nbn;)V
    .locals 1

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0Eze;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const/4 v3, 0x0

    const/16 v8, 0x8

    sget-object v0, LX/0Uim;->A00:LX/0Uim;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Eze;->A00(LX/0Eze;)V

    iget-object v0, p0, LX/0Eze;->A01:LX/0Nbn;

    invoke-static {v0, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0PzX;

    invoke-direct {v0, p0, v1}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0Uil;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Eze;->A01:LX/0Nbn;

    invoke-static {v0}, LX/0JxE;->A08(LX/0Nbn;)V

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, p0, LX/0Eze;->A02:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    sget-object v0, LX/0KFx;->A07:LX/0KFx;

    iput-object v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFw;->A0G:LX/0KFw;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v1, 0x7f110269

    check-cast p1, LX/0Uil;

    iget v6, p1, LX/0Uil;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0V5u;->A04:LX/0V5u;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCompoundDrawablePadding(I)V

    const v1, 0x7f110268

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0PzX;

    invoke-direct {v0, p0, v1}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0EzZ;

    if-eqz v2, :cond_2

    check-cast v0, LX/0EzZ;

    check-cast v1, LX/0DgU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DgU;->A09:Z

    if-nez v2, :cond_142

    iget-object v2, v0, LX/0EzZ;->A01:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0EzZ;->A0A:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0EzZ;->A01:Ljava/lang/Runnable;

    iput-object v1, v0, LX/0EzZ;->A00:LX/0DgU;

    iget-object v1, v0, LX/0EzZ;->A09:Landroid/view/View;

    const v0, 0x3adb703e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v0, LX/0Eyi;

    if-eqz v2, :cond_10

    check-cast v0, LX/0Eyi;

    check-cast v1, LX/0DeS;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0DeS;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Eyi;->A00:LX/0DeS;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0DeS;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v0, LX/0Eyi;->A07:LX/0Nbn;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    :cond_3
    iput-object v1, v0, LX/0Eyi;->A00:LX/0DeS;

    iget-object v9, v0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v9}, Landroid/view/View;->isSelected()Z

    move-result v3

    iget-object v6, v0, LX/0Eyi;->A03:LX/0pfU;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0pfU;->A08:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6}, LX/0pfU;->A00()V

    :cond_4
    iget-boolean v2, v1, LX/0DeS;->A03:Z

    if-eqz v2, :cond_145

    iget-boolean v2, v1, LX/0DeS;->A02:Z

    if-eqz v2, :cond_a

    invoke-static {v9, v0}, LX/0Eyi;->A00(Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;LX/0Eyi;)V

    :cond_5
    :goto_1
    iget-boolean v8, v1, LX/0DeS;->A04:Z

    const v2, -0x3c44ae3b

    invoke-static {v9, v2, v8}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v8, :cond_9

    iget-boolean v2, v1, LX/0DeS;->A01:Z

    const v6, 0x7f1352ad

    if-eqz v2, :cond_6

    const v6, 0x7f1352ae

    :cond_6
    :goto_2
    invoke-static {v7, v9, v6}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    if-eq v3, v8, :cond_7

    iget-boolean v2, v1, LX/0DeS;->A07:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0Eyi;->A09:LX/050Z;

    invoke-virtual {v2, v3, v5, v5}, LX/050Z;->A02(ZZZ)V

    :cond_7
    iget-boolean v1, v1, LX/0DeS;->A06:Z

    if-eqz v1, :cond_d

    if-eqz v4, :cond_1

    iget-object v6, v0, LX/0Eyi;->A02:LX/0ChT;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0ChT;->A02(LX/0ChT;)V

    iget-object v3, v6, LX/0ChT;->A04:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v6, LX/0ChT;->A05:LX/0Jt7;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v6, LX/0ChT;->A03:Z

    iput-object v2, v0, LX/0Eyi;->A02:LX/0ChT;

    :cond_8
    invoke-static {v0, v4}, LX/0Eyi;->A03(LX/0Eyi;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-boolean v2, v1, LX/0DeS;->A05:Z

    const v6, 0x7f13529f

    if-eqz v2, :cond_6

    const v6, 0x7f1352a0

    goto :goto_2

    :cond_a
    const v2, -0x604a3a7e

    invoke-static {v9, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v0}, LX/0Eyi;->A02(LX/0Eyi;)V

    iget-object v2, v0, LX/0Eyi;->A03:LX/0pfU;

    if-nez v2, :cond_5

    iget-boolean v2, v1, LX/0DeS;->A04:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/0DeS;->A01:Z

    if-eqz v2, :cond_b

    const v2, 0x7f08184e

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_b
    const v2, 0x7f081cc5

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, LX/0Eyi;->A05:Landroid/content/res/ColorStateList;

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0jzV;->A06()V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Eyi;->A01:LX/0jzV;

    :cond_e
    iget-object v1, v0, LX/0Eyi;->A02:LX/0ChT;

    if-nez v1, :cond_1

    const/16 v1, 0x40

    new-instance v10, LX/0Jo8;

    invoke-direct {v10, v0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v11, LX/0Jo8;

    invoke-direct {v11, v0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v12, LX/0Jo8;

    invoke-direct {v12, v0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v13, LX/09TY;

    invoke-direct {v13, v0, v1}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ChT;

    invoke-direct/range {v8 .. v13}, LX/0ChT;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v8, LX/0ChT;->A03:Z

    if-nez v1, :cond_f

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0ChT;->A03:Z

    iget-object v2, v8, LX/0ChT;->A04:Landroid/view/View;

    iget-object v1, v8, LX/0ChT;->A05:LX/0Jt7;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, LX/0A60;

    invoke-direct {v1, v8, v3}, LX/0A60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/037S;

    invoke-direct {v1, v8}, LX/037S;-><init>(LX/0ChT;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    iput-object v8, v0, LX/0Eyi;->A02:LX/0ChT;

    return-void

    :cond_10
    instance-of v2, v0, LX/0Exx;

    if-eqz v2, :cond_18

    check-cast v0, LX/0Exx;

    check-cast v1, LX/0DhX;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Exx;->A00:Landroid/view/View;

    iget-boolean v2, v1, LX/0DhX;->A01:Z

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v3

    const v2, 0x52c5cafe

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v1, LX/0DhX;->A00:LX/0JzC;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v4, v7, LX/0JzC;->A01:Z

    if-eqz v4, :cond_15

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_4
    iget-object v1, v0, LX/0Exx;->A02:LX/0Nbn;

    if-eqz v1, :cond_11

    if-eqz v4, :cond_14

    invoke-interface {v1, v6}, LX/0Nbn;->setVisibility(I)V

    :cond_11
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5, v1, v6, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, v0, LX/0Exx;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-boolean v0, v7, LX/0JzC;->A00:Z

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060032

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v6}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_12
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_13
    :goto_6
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_14
    invoke-static {v1}, LX/0066;->A1N(LX/0Nbn;)V

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    iget-boolean v0, v7, LX/0JzC;->A02:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0EhT;

    invoke-direct {v0, v6, v5}, LX/0EhT;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    instance-of v2, v0, LX/0CkS;

    if-eqz v2, :cond_1a

    check-cast v0, LX/0CkS;

    check-cast v1, LX/0Zcl;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0EKN;->A00:LX/0EKN;

    iget-object v4, v0, LX/0CkS;->A00:LX/0KXx;

    invoke-virtual {v2, v4}, LX/0EKN;->A03(LX/0KXx;)V

    instance-of v2, v1, LX/0CkW;

    if-nez v2, :cond_1

    instance-of v2, v1, LX/0Uin;

    if-eqz v2, :cond_19

    const/16 v3, 0x29

    :goto_7
    new-instance v2, LX/0n7H;

    invoke-direct {v2, v0, v3}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0CkS;->A00(Landroid/view/View$OnClickListener;LX/0Zcl;LX/0CkS;)V

    return-void

    :cond_19
    instance-of v2, v1, LX/0Ujl;

    if-eqz v2, :cond_146

    const/16 v3, 0x2a

    goto :goto_7

    :cond_1a
    instance-of v2, v0, LX/0CkT;

    if-eqz v2, :cond_1e

    check-cast v0, LX/0CkT;

    check-cast v1, LX/0Zbo;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0CkT;->A00:LX/0Ghj;

    iget-object v8, v9, LX/0Ghj;->A0D:Landroid/view/ViewStub;

    const v2, -0xdb75942

    const/16 v3, 0x8

    invoke-static {v8, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v9, LX/0Ghj;->A0C:Landroid/view/ViewStub;

    const v2, -0x4ac730ea

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v2, v1, LX/0Dbw;

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/0Ghj;->A01()V

    iget-object v3, v9, LX/0Ghj;->A05:Landroid/widget/ImageView;

    if-eqz v3, :cond_1b

    iget-object v2, v9, LX/0Ghj;->A09:LX/04w3;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v5, v9, LX/0Ghj;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_1c

    check-cast v1, LX/0Dbw;

    iget-object v4, v1, LX/0Dbw;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v9, LX/0Ghj;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v1}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v3, v9, LX/0Ghj;->A04:Landroid/view/View;

    if-eqz v3, :cond_1d

    const/16 v2, 0x28

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v0, v2}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1d
    const v0, -0x795dab7a

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6f497b07

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1e
    instance-of v2, v0, LX/0DJp;

    if-eqz v2, :cond_21

    check-cast v0, LX/0DJp;

    check-cast v1, LX/0Jz8;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Jz8;->A01:Z

    iget-object v4, v0, LX/0DJp;->A00:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v2, :cond_1f

    const v0, 0x71b59e2b

    :goto_8
    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1f
    const v2, -0x17f6ccf8

    invoke-static {v4, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0DJp;->A01:Landroid/view/View;

    iget-boolean v0, v1, LX/0Jz8;->A00:Z

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    const v0, 0xda17b18

    goto :goto_8

    :cond_21
    instance-of v2, v0, LX/0EEO;

    if-eqz v2, :cond_23

    check-cast v0, LX/0EEO;

    check-cast v1, LX/0Zaw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0EEk;

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    iput-object v1, v0, LX/0EEO;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0EEO;->A04:LX/0FgT;

    invoke-virtual {v0}, LX/0FgT;->A04()V

    return-void

    :cond_22
    instance-of v2, v1, LX/0DlJ;

    if-eqz v2, :cond_148

    check-cast v1, LX/0DlJ;

    iget-object v3, v1, LX/0DlJ;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0EEO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eq v3, v2, :cond_1

    iput-object v3, v0, LX/0EEO;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0EEO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0EEO;->A04:LX/0FgT;

    iget-object v6, v1, LX/0DlJ;->A01:LX/0FdX;

    iget-object v8, v0, LX/0EEO;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0EEO;->A02:LX/07qZ;

    iget-boolean v9, v1, LX/0DlJ;->A02:Z

    iget-object v5, v0, LX/0EEO;->A03:LX/0EEP;

    invoke-static/range {v2 .. v9}, LX/0EEp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0aaL;LX/0FdX;LX/0FgT;Ljava/lang/String;Z)V

    return-void

    :cond_23
    instance-of v2, v0, LX/0Ey2;

    if-eqz v2, :cond_2f

    check-cast v0, LX/0Ey2;

    check-cast v1, LX/0DmR;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DmR;->A06:Z

    const/4 v8, 0x1

    const/16 v4, 0x8

    const/4 v10, 0x0

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0Ey2;->A01:LX/0Nbn;

    invoke-interface {v2, v4}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v1, v1, LX/0DmR;->A04:Z

    if-eqz v1, :cond_149

    iget-object v0, v0, LX/0Ey2;->A00:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_24
    iget-boolean v9, v1, LX/0DmR;->A04:Z

    if-eqz v9, :cond_2d

    iget-object v3, v0, LX/0Ey2;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, -0x4724ffd4

    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    iget-object v2, v1, LX/0DmR;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0Ey2;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_9
    iget-object v7, v0, LX/0Ey2;->A01:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_26
    :goto_a
    if-eqz v9, :cond_2b

    move-object v6, v7

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    :goto_b
    iget-boolean v3, v1, LX/0DmR;->A05:Z

    if-eqz v3, :cond_2a

    if-nez v9, :cond_29

    iget-object v3, v0, LX/0Ey2;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v3, 0x7f080f1a

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f138225

    :goto_c
    invoke-static {v6, v2, v3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_27
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v6, 0x9

    new-instance v3, LX/0JpI;

    invoke-direct {v3, v0, v6}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x4847e621

    invoke-static {v2, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v9, :cond_28

    new-instance v3, LX/0Jsf;

    invoke-direct {v3, v0, v8}, LX/0Jsf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v6, v1, LX/0DmR;->A02:Ljava/lang/String;

    new-instance v3, LX/07P7;

    invoke-direct {v3, v6}, LX/07P7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_28
    :goto_d
    iget-boolean v2, v1, LX/0DmR;->A03:Z

    if-eqz v2, :cond_2e

    iget-object v3, v0, LX/0Ey2;->A02:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x6a4673d6

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0DmR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f13770a

    goto :goto_c

    :cond_2a
    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x46359430

    invoke-static {v2, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_d

    :cond_2b
    iget-object v6, v0, LX/0Ey2;->A00:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_b

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2d
    iget-object v7, v0, LX/0Ey2;->A01:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f4f3a90

    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ey2;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x68403d26

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2f
    instance-of v2, v0, LX/0Fcx;

    if-eqz v2, :cond_31

    check-cast v0, LX/0Fcx;

    check-cast v1, LX/0DgZ;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DgZ;->A00:Z

    iget-object v2, v0, LX/0Fcx;->A00:LX/0Nbn;

    if-eqz v1, :cond_30

    invoke-static {v2, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v2, LX/0n7H;

    invoke-direct {v2, v0, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_30
    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x76e52420

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    goto :goto_e

    :cond_31
    instance-of v2, v0, LX/0Ezf;

    if-eqz v2, :cond_32

    check-cast v0, LX/0Ezf;

    check-cast v1, LX/0F3l;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0F3l;->A01:Z

    if-eqz v2, :cond_14a

    iget-object v1, v1, LX/0F3l;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v0, LX/0Ezf;->A00:LX/0FiU;

    const/4 v13, 0x0

    if-eqz v1, :cond_14a

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v14, :cond_14a

    if-eqz v4, :cond_14a

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1195b500

    invoke-static {v4, v2, v1, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0Ezf;->A02:LX/00Ab;

    const/4 v2, 0x1

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04B2;

    iget-object v8, v0, LX/0Ezf;->A04:LX/04B5;

    iget-object v1, v0, LX/0Ezf;->A01:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jap;

    invoke-static {v4}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v12

    const v1, -0x90b8635

    invoke-static {v3, v1, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v17

    const/16 v16, -0x1

    move-object v15, v13

    invoke-virtual/range {v11 .. v17}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v7

    iget-object v6, v0, LX/0Ezf;->A03:LX/0C6e;

    const/16 v0, 0x8

    new-array v9, v0, [F

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-virtual/range {v5 .. v14}, LX/04B2;->A03(LX/0C6e;LX/0GAx;LX/04B5;[FZZZZZ)V

    return-void

    :cond_32
    instance-of v2, v0, LX/0Ezb;

    if-eqz v2, :cond_37

    check-cast v0, LX/0Ezb;

    check-cast v1, LX/0F0l;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0F0l;->A00:Z

    const/4 v5, 0x0

    const/16 v8, 0x8

    iget-object v4, v0, LX/0Ezb;->A01:LX/0Nbn;

    if-eqz v2, :cond_69

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b0924

    invoke-static {v3, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v9, v1, LX/0F0l;->A01:Z

    const v3, 0x7f081011

    if-eqz v9, :cond_33

    const v3, 0x7f080dcc

    :cond_33
    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v3, v2}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f08049b

    if-eqz v9, :cond_34

    const v3, 0x7f08049c

    :cond_34
    const v2, 0x488857ac    # 279229.38f

    invoke-static {v7, v3, v2}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b0923

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v2, v1, LX/0F0l;->A02:Z

    if-eqz v2, :cond_35

    const/4 v8, 0x0

    :cond_35
    const v1, -0x7fb05d6f

    invoke-static {v3, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_36

    iget-object v5, v0, LX/0Ezb;->A00:Landroid/view/View$OnClickListener;

    :cond_36
    invoke-static {v5, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x41800779

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_37
    instance-of v2, v0, LX/0Exu;

    if-eqz v2, :cond_38

    check-cast v0, LX/0Exu;

    check-cast v1, LX/0Dgi;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Exu;->A00:LX/02mQ;

    iget-boolean v0, v1, LX/0Dgi;->A00:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_38
    instance-of v2, v0, LX/0Ezc;

    if-eqz v2, :cond_39

    check-cast v0, LX/0Ezc;

    check-cast v1, LX/0DiW;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DiW;->A00:Z

    iget-object v1, v0, LX/0Ezc;->A00:LX/0Nbn;

    if-eqz v2, :cond_6a

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137776

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x4916dadf

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/01tU;->A07(Landroid/view/View;)V

    return-void

    :cond_39
    instance-of v2, v0, LX/0Exs;

    if-eqz v2, :cond_3b

    check-cast v0, LX/0Exs;

    check-cast v1, LX/0DfJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DfJ;->A00:Z

    iget-object v0, v0, LX/0Exs;->A00:LX/0Nbn;

    if-nez v1, :cond_3a

    const/16 v2, 0x8

    :cond_3a
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_3b
    instance-of v2, v0, LX/0EzR;

    if-eqz v2, :cond_3c

    check-cast v0, LX/0EzR;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EzR;->A01:Landroid/view/View;

    iget-object v1, v0, LX/0EzR;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x27c8071f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_3c
    instance-of v2, v0, LX/0F0M;

    if-eqz v2, :cond_44

    check-cast v0, LX/0F0M;

    check-cast v1, LX/0Dex;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0Dex;->A04:Z

    iget-object v2, v0, LX/0F0M;->A05:LX/0Nbn;

    if-eqz v3, :cond_14b

    invoke-static {v2, v5}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v0, LX/0F0M;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_3d

    const v2, 0x7f0b3ed4

    invoke-static {v4, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0F0M;->A02:Landroid/widget/TextView;

    const v2, 0x7f0b3ed2

    invoke-static {v4, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0F0M;->A01:Landroid/widget/TextView;

    const v2, 0x7f0b3ec2

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v0, LX/0F0M;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x7f0b3ec5

    invoke-static {v4, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0F0M;->A00:Landroid/widget/TextView;

    :cond_3d
    iget-object v7, v0, LX/0F0M;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_3e

    iget-object v2, v1, LX/0Dex;->A01:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Dex;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v6, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v2, v0, LX/0F0M;->A04:LX/0C6e;

    invoke-static {v2, v3, v7, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_3e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0F0M;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_3f

    const v3, 0x7f137736

    iget-object v2, v1, LX/0Dex;->A03:Ljava/lang/String;

    invoke-static {v7, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object v1, v1, LX/0Dex;->A00:Ljava/lang/String;

    if-nez v1, :cond_40

    const-string v1, "The story owner"

    :cond_40
    invoke-static {v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f137735

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v2, v1, v6, v5}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0F0M;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v2, v0, LX/0F0M;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_42

    const v1, 0x7f137734

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_42
    iget-object v2, v0, LX/0F0M;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_43

    const/16 v1, 0x3e

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_43
    invoke-static {v4, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    return-void

    :cond_44
    instance-of v2, v0, LX/0EzW;

    if-eqz v2, :cond_47

    check-cast v0, LX/0EzW;

    check-cast v1, LX/0Dzd;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EzW;->A00:LX/0JyD;

    if-eqz v2, :cond_46

    iget-boolean v3, v2, LX/0JyD;->A00:Z

    :goto_f
    iget-boolean v2, v1, LX/0Dzd;->A01:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_14c

    if-nez v3, :cond_14c

    iget-object v5, v0, LX/0EzW;->A01:Landroid/view/View;

    const v2, 0x3242fed5

    invoke-static {v5, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x48045617

    invoke-static {v5, v2}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v3, v1, LX/0Dzd;->A00:LX/0BQU;

    if-eqz v3, :cond_45

    const v1, 0x7f0b3464

    invoke-static {v5, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    const v1, 0x7f0b3464

    invoke-static {v5, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f1403de

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v0, LX/0EzW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_46
    const/4 v3, 0x0

    goto :goto_f

    :cond_47
    instance-of v2, v0, LX/0EzX;

    if-eqz v2, :cond_48

    check-cast v0, LX/0EzX;

    check-cast v1, LX/0DfR;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DfR;->A00:Z

    iget-object v3, v0, LX/0EzX;->A02:LX/0Nbn;

    if-eqz v1, :cond_6b

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0EzX;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0EzX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/016b;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x37c25e0f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_48
    instance-of v2, v0, LX/0Ezd;

    if-eqz v2, :cond_49

    check-cast v0, LX/0Ezd;

    check-cast v1, LX/0DnR;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DnR;->A00:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0Ezd;->A00:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A1N(LX/0Nbn;)V

    return-void

    :cond_49
    instance-of v2, v0, LX/0EzV;

    if-eqz v2, :cond_4a

    check-cast v0, LX/0EzV;

    check-cast v1, LX/0Dxt;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EzV;->A00:LX/0Nbn;

    iget-boolean v0, v1, LX/0Dxt;->A00:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4a
    instance-of v2, v0, LX/0Exy;

    if-eqz v2, :cond_4b

    check-cast v0, LX/0Exy;

    check-cast v1, LX/0DiT;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DiT;->A00:Z

    iget-object v4, v0, LX/0Exy;->A00:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4b
    instance-of v2, v0, LX/0Ext;

    if-eqz v2, :cond_4c

    check-cast v0, LX/0Ext;

    check-cast v1, LX/0DfK;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DfK;->A00:Z

    iget-object v3, v0, LX/0Ext;->A01:LX/0Nbn;

    if-eqz v1, :cond_6c

    invoke-static {v3, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0Ext;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x6641e168

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4c
    instance-of v2, v0, LX/0EzU;

    if-eqz v2, :cond_4d

    check-cast v0, LX/0EzU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EzU;->A01:Landroid/view/View;

    iget-object v1, v0, LX/0EzU;->A00:Landroid/graphics/drawable/Drawable;

    const v0, -0x3fa06756

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4d
    instance-of v2, v0, LX/0EzT;

    if-eqz v2, :cond_4e

    check-cast v0, LX/0EzT;

    check-cast v1, LX/0Dx2;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Dx2;->A00:LX/0ZaY;

    instance-of v1, v7, LX/0Dw2;

    const/16 v6, 0x8

    if-eqz v1, :cond_6d

    iget-object v0, v0, LX/0EzT;->A00:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4e
    instance-of v2, v0, LX/0EzY;

    if-eqz v2, :cond_58

    check-cast v0, LX/0EzY;

    check-cast v1, LX/0DfZ;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0DfZ;->A00:LX/0Zaf;

    instance-of v2, v6, LX/0E4m;

    if-eqz v2, :cond_56

    iget-object v4, v0, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v6, LX/0E4m;

    iget-object v10, v6, LX/0E4m;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v6, LX/0E4m;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v0, LX/0EzY;->A06:I

    iget v7, v0, LX/0EzY;->A07:I

    iget-object v6, v0, LX/0EzY;->A0A:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v7}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v3, v7}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v4, v10, v9, v6}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_10
    iget-object v3, v1, LX/0DfZ;->A01:LX/0Zag;

    instance-of v2, v3, LX/0DfX;

    if-eqz v2, :cond_53

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v2, v3, :cond_4f

    invoke-virtual {v4, v3, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    :cond_4f
    :goto_11
    iget-boolean v2, v1, LX/0DfZ;->A03:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_52

    const/4 v3, 0x7

    new-instance v2, LX/0JpI;

    invoke-direct {v2, v0, v3}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_12
    iget-boolean v2, v1, LX/0DfZ;->A04:Z

    iget-object v4, v0, LX/0EzY;->A09:Landroid/view/View;

    if-eqz v2, :cond_51

    const/16 v3, 0x8

    new-instance v2, LX/0JpI;

    invoke-direct {v2, v0, v3}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_13
    iget-object v4, v1, LX/0DfZ;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0EzY;->A0B:LX/0Nbn;

    if-eqz v4, :cond_161

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-nez v1, :cond_50

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0KLA;->setBorderWidth(F)V

    iget v1, v0, LX/0EzY;->A02:F

    const v0, 0x4db03e93    # 3.6961136E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_50
    invoke-virtual {v2, v4}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01(Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0EzY;->A01(Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;Z)V

    return-void

    :cond_51
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13

    :cond_52
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_53
    instance-of v2, v3, LX/0Ufm;

    if-eqz v2, :cond_54

    check-cast v3, LX/0Ufm;

    iget-object v2, v3, LX/0Ufm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0}, LX/0EzY;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0EzY;)V

    goto :goto_11

    :cond_54
    instance-of v2, v3, LX/0KLo;

    if-eqz v2, :cond_150

    check-cast v3, LX/0KLo;

    iget-boolean v2, v3, LX/0KLo;->A00:Z

    if-eqz v2, :cond_55

    iget v2, v0, LX/0EzY;->A05:I

    invoke-virtual {v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchRadius(I)V

    iget v3, v0, LX/0EzY;->A03:I

    neg-int v2, v3

    invoke-virtual {v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetX(I)V

    invoke-virtual {v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setFrontAvatarPunchOffsetY(I)V

    invoke-virtual {v4, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v2, v0, LX/0EzY;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0EzY;->A04:I

    invoke-virtual {v4, v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_11

    :cond_55
    iget-object v2, v0, LX/0EzY;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0EzY;->A04:I

    invoke-virtual {v4, v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget v2, v0, LX/0EzY;->A03:I

    invoke-virtual {v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    goto/16 :goto_11

    :cond_56
    instance-of v2, v6, LX/0E5l;

    if-eqz v2, :cond_57

    iget-object v4, v0, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v3, v0, LX/0EzY;->A08:Landroid/content/Context;

    check-cast v6, LX/0E5l;

    iget v2, v6, LX/0E5l;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_57
    instance-of v2, v6, LX/0DfW;

    if-eqz v2, :cond_151

    iget-object v4, v0, LX/0EzY;->A0C:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    check-cast v6, LX/0DfW;

    iget-object v3, v6, LX/0DfW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0EzY;->A0A:LX/0C6e;

    invoke-virtual {v4, v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto/16 :goto_10

    :cond_58
    instance-of v2, v0, LX/0Fbw;

    if-eqz v2, :cond_5b

    check-cast v0, LX/0Fbw;

    check-cast v1, LX/0Zcn;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0E3l;

    const/4 v4, -0x1

    if-eqz v2, :cond_5a

    iget-object v3, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_59
    :goto_14
    invoke-static {v0}, LX/0Fbw;->A01(LX/0Fbw;)V

    return-void

    :cond_5a
    instance-of v2, v1, LX/0Ull;

    if-eqz v2, :cond_152

    iget-object v2, v0, LX/0Fbw;->A00:LX/0Nbn;

    const/4 v1, 0x4

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    goto :goto_14

    :cond_5b
    instance-of v2, v0, LX/0DZk;

    if-eqz v2, :cond_61

    check-cast v0, LX/0DZk;

    check-cast v1, LX/0Dbf;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0DZk;->A00:LX/0Dbf;

    iget-object v3, v0, LX/0DZk;->A03:Ljava/lang/String;

    if-eqz v3, :cond_5c

    iget-object v2, v1, LX/0Dbf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_5c
    iget-object v3, v0, LX/0DZk;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5e

    iget-object v2, v1, LX/0Dbf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    :cond_5d
    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0DZk;->A03:Ljava/lang/String;

    :cond_5e
    iget-object v2, v1, LX/0Dbf;->A01:Ljava/lang/String;

    if-nez v2, :cond_5f

    iget-object v2, v1, LX/0Dbf;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_60

    :cond_5f
    const/4 v4, 0x1

    :cond_60
    iget-boolean v3, v1, LX/0Dbf;->A03:Z

    if-eqz v3, :cond_b6

    iget-boolean v2, v1, LX/0Dbf;->A04:Z

    if-eqz v2, :cond_b6

    if-eqz v4, :cond_b6

    invoke-static {v1, v0}, LX/0DZk;->A00(LX/0Dbf;LX/0DZk;)V

    return-void

    :cond_61
    instance-of v2, v0, LX/0FSk;

    if-eqz v2, :cond_64

    check-cast v0, LX/0FSk;

    check-cast v1, LX/0DjJ;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0DjJ;->A02:Z

    iget-object v2, v0, LX/0FSk;->A00:LX/02mQ;

    if-eqz v3, :cond_15f

    invoke-virtual {v2, v4}, LX/02mQ;->A03(I)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0b4811

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_63

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, v1, LX/0DjJ;->A01:Z

    const v2, 0x7f080cd5

    if-eqz v3, :cond_62

    const v2, 0x7f080cd2

    :cond_62
    invoke-static {v4, v5, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_63
    const/16 v2, 0x42

    invoke-static {v6, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0DjJ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0FSk;->A00(LX/0FSk;Ljava/lang/String;)V

    return-void

    :cond_64
    instance-of v2, v0, LX/0FUP;

    if-eqz v2, :cond_65

    check-cast v0, LX/0FUP;

    check-cast v1, LX/0DmS;

    invoke-virtual {v0, v1}, LX/0FUP;->A0V(LX/0DmS;)V

    return-void

    :cond_65
    instance-of v2, v0, LX/077G;

    if-eqz v2, :cond_66

    check-cast v0, LX/077G;

    check-cast v1, LX/0Zbl;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DjK;

    if-eqz v2, :cond_6e

    invoke-static {v0}, LX/077G;->A00(LX/077G;)V

    return-void

    :cond_66
    instance-of v2, v0, LX/0Fbf;

    if-eqz v2, :cond_67

    check-cast v0, LX/0Fbf;

    check-cast v1, LX/0DmX;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DmX;->A00:Z

    iget-object v4, v0, LX/0Fbf;->A00:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_67
    instance-of v2, v0, LX/0FRO;

    if-eqz v2, :cond_7a

    check-cast v0, LX/0FRO;

    check-cast v1, LX/0DhV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DhV;->A00:Z

    iget-object v2, v0, LX/0FRO;->A00:LX/0Nbn;

    if-eqz v1, :cond_68

    invoke-static {v2, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x40

    new-instance v2, LX/0WbM;

    invoke-direct {v2, v0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_68
    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x277f7d17

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_69
    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x587f1427

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6a
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x473d7404

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_6b
    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1c3f7340

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6c
    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5ff0184b

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_6d
    instance-of v1, v7, LX/0Udl;

    if-eqz v1, :cond_14d

    iget-object v1, v0, LX/0EzT;->A00:LX/0Nbn;

    invoke-static {v1, v5}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0b03e4

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0xaac130d

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b03e7

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x4555443c

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x23

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v0, v2}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EqL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EqL;->A0N()V

    return-void

    :cond_6e
    instance-of v2, v1, LX/0EC3;

    if-eqz v2, :cond_160

    invoke-static {v0}, LX/077G;->A00(LX/077G;)V

    const/high16 v3, 0x42400000    # 48.0f

    iget-object v6, v0, LX/077G;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v5

    check-cast v1, LX/0EC3;

    iget-object v2, v1, LX/0EC3;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_6f
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v2, 0x13

    if-eq v8, v2, :cond_77

    const/16 v2, 0x19

    if-eq v8, v2, :cond_75

    const/16 v2, 0x3a

    if-ne v8, v2, :cond_6f

    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    if-nez v2, :cond_70

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130d23

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_70
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_16
    invoke-virtual {v4, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v2, v9, Lcom/instagram/reels/interactive/Interactive;->A02:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_74

    iget v2, v9, Lcom/instagram/reels/interactive/Interactive;->A00:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_74

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v10, v1, LX/0EC3;->A00:F

    sget-object v2, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v2, v4}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_72

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_71

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_71

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v8, v9, v10, v3, v2}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v4, v3, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-static {v4, v9, v10}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    goto/16 :goto_15

    :cond_71
    new-instance v2, LX/07CU;

    invoke-direct {v2, v4, v9, v0, v10}, LX/07CU;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/077G;F)V

    goto :goto_17

    :cond_72
    new-instance v15, LX/0YaQ;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0YaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_73

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_73

    invoke-virtual {v15}, LX/0YaQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_73
    new-instance v2, LX/0Xa7;

    invoke-direct {v2, v4, v0, v15}, LX/0Xa7;-><init>(Landroid/view/View;LX/077G;Lkotlin/jvm/functions/Function0;)V

    :goto_17
    invoke-static {v6, v2}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_15

    :cond_74
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int v2, v13, v5

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_15

    :cond_75
    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v2, :cond_6f

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v12, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v12, :cond_6f

    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    if-nez v2, :cond_76

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f1358dd

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_76
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v4, v11}, LX/00UA;->A0O(Landroid/view/View;Z)V

    sget-object v3, LX/00Xi;->A08:LX/00Xi;

    new-instance v2, LX/077H;

    invoke-direct {v2, v9, v0}, LX/077H;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/077G;)V

    invoke-static {v4, v3, v2, v10}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_77
    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    if-nez v2, :cond_78

    iget-object v2, v9, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v2, :cond_79

    invoke-interface {v2}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_79

    :cond_78
    :goto_18
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v3, 0xf

    new-instance v2, LX/0PzZ;

    invoke-direct {v2, v9, v0, v3}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_16

    :cond_79
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13552a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_18

    :cond_7a
    instance-of v2, v0, LX/0CkJ;

    if-eqz v2, :cond_7b

    check-cast v0, LX/0CkJ;

    check-cast v1, LX/0CkU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0CkU;->A00:Z

    iget-object v2, v0, LX/0CkJ;->A00:LX/0Nbn;

    if-eqz v1, :cond_161

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x39aa3117

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    const/16 v1, 0x3f

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_7b
    instance-of v2, v0, LX/0FTP;

    if-eqz v2, :cond_7c

    check-cast v0, LX/0FTP;

    check-cast v1, LX/0Dix;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0Dix;->A00:Z

    iget-object v4, v0, LX/0FTP;->A00:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_7c
    instance-of v2, v0, LX/0FYO;

    if-eqz v2, :cond_83

    check-cast v0, LX/0FYO;

    check-cast v1, LX/0DnW;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DnW;->A03:Z

    iget-object v4, v0, LX/0FYO;->A04:LX/0Nbn;

    if-eqz v2, :cond_1bb

    invoke-interface {v4, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v0}, LX/0FYO;->A00(LX/0FYO;)V

    invoke-static {v4}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0DnW;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, LX/0FYO;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v2, :cond_81

    if-eqz v3, :cond_7d

    sget-object v2, LX/0Qit;->A00:LX/0Qit;

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    :cond_7d
    iget-object v4, v0, LX/0FYO;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_7e

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0FYO;->A03:LX/0C6e;

    invoke-static {v2, v3, v4, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7e
    iget-object v4, v0, LX/0FYO;->A00:Landroid/view/View;

    if-eqz v4, :cond_7f

    const v2, 0x7f0602fe

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v2, 0x782359f2

    invoke-static {v4, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7f
    :goto_19
    iget-object v4, v0, LX/0FYO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_80

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0DnW;->A01:LX/02gl;

    iget-object v2, v1, LX/0DnW;->A00:LX/04nz;

    new-instance v1, LX/0lW3;

    invoke-direct {v1, v5, v2, v3}, LX/0lW3;-><init>(Landroid/content/Context;LX/04nz;LX/02gl;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_80
    iget-object v2, v0, LX/0FYO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x3c

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_81
    if-eqz v3, :cond_82

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_82
    iget-object v3, v0, LX/0FYO;->A00:Landroid/view/View;

    if-eqz v3, :cond_7f

    const v2, -0x6f6fc05f

    invoke-static {v3, v7, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_19

    :cond_83
    instance-of v2, v0, LX/0Fba;

    if-eqz v2, :cond_8b

    check-cast v0, LX/0Fba;

    check-cast v1, LX/0DzZ;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0DzZ;->A05:Z

    iget-object v2, v0, LX/0Fba;->A01:LX/0Nbn;

    if-eqz v3, :cond_162

    invoke-static {v2, v6}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b3d66

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-boolean v2, v1, LX/0DzZ;->A03:Z

    if-eqz v2, :cond_8a

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070004

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1a
    invoke-virtual {v4, v2, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v2, v1, LX/0DzZ;->A04:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_87

    const v2, 0x75dd3c6a

    invoke-static {v4, v2}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-boolean v2, v1, LX/0DzZ;->A02:Z

    if-eqz v2, :cond_86

    invoke-static {v5}, LX/0HJ7;->A00(Landroid/widget/ImageView;)V

    :cond_84
    :goto_1b
    const/16 v2, 0x3b

    invoke-static {v4, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0DzZ;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Fba;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v3, v0, LX/0Fba;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FLP;

    invoke-virtual {v2, v4}, LX/0FLP;->A0M(Landroid/view/View;)V

    iget-object v7, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Ap;

    iget-boolean v6, v1, LX/0DzZ;->A06:Z

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0Jv5;

    invoke-direct {v1, v7, v3, v2, v6}, LX/0Jv5;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz v5, :cond_85

    invoke-static {v5}, LX/0lx1;->A00(Landroid/view/View;)V

    :cond_85
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    sget-object v3, LX/0lx1;->A02:LX/0lx1;

    const/16 v2, 0x8

    new-instance v1, LX/0UUr;

    invoke-direct {v1, v5, v0, v2}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0JzF;

    invoke-direct {v0, v5, v2}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1, v0}, LX/0lx1;->A01(Landroid/view/View;LX/0lx1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_86
    if-eqz v5, :cond_84

    const v2, 0x7f080fd2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1b

    :cond_87
    if-eqz v5, :cond_88

    const v2, 0x7f080fd3

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_88
    iget-boolean v2, v1, LX/0DzZ;->A01:Z

    if-eqz v2, :cond_89

    const v3, 0x3ecccccd    # 0.4f

    :cond_89
    const v2, 0x1a340f6f

    invoke-static {v4, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v2, v1, LX/0DzZ;->A02:Z

    if-eqz v2, :cond_84

    invoke-static {v5}, LX/0HJ7;->A01(Landroid/widget/ImageView;)V

    goto :goto_1b

    :cond_8a
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_8b
    instance-of v2, v0, LX/0FbV;

    if-eqz v2, :cond_8d

    check-cast v0, LX/0FbV;

    check-cast v1, LX/0DzT;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DzT;->A00:Z

    if-eqz v1, :cond_1ba

    iget-object v2, v0, LX/0FbV;->A00:Landroid/view/View;

    if-nez v2, :cond_8c

    iget-object v1, v0, LX/0FbV;->A02:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0FbV;->A00:Landroid/view/View;

    const v1, 0x7f0b3b9e

    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0FbV;->A01:Landroid/widget/TextView;

    iget-object v1, v0, LX/0FbV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8c

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    const v1, 0x2b14024

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x3a

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_8d
    instance-of v2, v0, LX/0FQP;

    if-eqz v2, :cond_91

    check-cast v0, LX/0FQP;

    check-cast v1, LX/0DhU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DhU;->A01:Z

    iget-object v4, v0, LX/0FQP;->A00:Landroid/view/View;

    if-eqz v2, :cond_163

    const v2, 0x1de29cba

    invoke-static {v4, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x1f

    new-instance v2, LX/0mcm;

    invoke-direct {v2, v0, v3}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b3ae5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_90

    iget-boolean v2, v1, LX/0DhU;->A02:Z

    const v0, 0x7f081587

    if-eqz v2, :cond_8e

    const v0, 0x7f08119f

    :cond_8e
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v1, LX/0DhU;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8f

    const/high16 v1, 0x42b40000    # 90.0f

    :cond_8f
    const v0, 0x1622f6e1

    invoke-static {v3, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_90
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_91
    instance-of v2, v0, LX/0Fbe;

    if-eqz v2, :cond_92

    check-cast v0, LX/0Fbe;

    check-cast v1, LX/0DmV;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DmV;->A00:Z

    iget-object v4, v0, LX/0Fbe;->A00:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    const/16 v1, 0x37

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_92
    instance-of v2, v0, LX/0FYn;

    if-eqz v2, :cond_93

    check-cast v0, LX/0FYn;

    check-cast v1, LX/0Dns;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Dns;->A04:Z

    iget-object v4, v0, LX/0FYn;->A03:LX/0Nbn;

    const/16 v6, 0x8

    if-nez v2, :cond_164

    invoke-interface {v4, v6}, LX/0Nbn;->setVisibility(I)V

    iput-boolean v5, v0, LX/0FYn;->A00:Z

    return-void

    :cond_93
    instance-of v2, v0, LX/0FYP;

    if-eqz v2, :cond_95

    check-cast v0, LX/0FYP;

    check-cast v1, LX/0Dnr;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Dnr;->A02:Z

    iget-object v4, v0, LX/0FYP;->A02:LX/0Nbn;

    if-eqz v2, :cond_1bb

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v0}, LX/0FYP;->A00(LX/0FYP;)V

    iget-object v3, v0, LX/0FYP;->A00:LX/0OcB;

    if-eqz v3, :cond_94

    iget-object v2, v1, LX/0Dnr;->A00:LX/0DnX;

    invoke-virtual {v3, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_94
    iget-object v2, v0, LX/0FYP;->A01:LX/0WUn;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Dnr;->A01:LX/0Dnj;

    invoke-virtual {v2, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_95
    instance-of v2, v0, LX/0FWP;

    if-eqz v2, :cond_97

    check-cast v0, LX/0FWP;

    check-cast v1, LX/0DnJ;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DnJ;->A00:Z

    iget-object v4, v0, LX/0FWP;->A00:LX/0Nbn;

    if-eqz v2, :cond_1bb

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v2, v1, LX/0DnJ;->A01:Z

    const v3, 0x7f0812d9

    if-eqz v2, :cond_96

    const v3, 0x7f0812d8

    :cond_96
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/0PzY;

    invoke-direct {v2, v1, v0, v3}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1c
    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_97
    instance-of v2, v0, LX/0FVn;

    if-eqz v2, :cond_9a

    check-cast v0, LX/0FVn;

    check-cast v1, LX/0Dmz;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0Dmz;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v9, :cond_a4

    sget-object v8, LX/0PxK;->A00:LX/0PxK;

    iget-object v4, v0, LX/0FVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FVn;->A01:LX/0Hhw;

    iget-object v2, v3, LX/0Hhw;->A02:Landroid/view/ViewStub;

    invoke-static {v2, v4}, LX/0PxK;->A01(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, LX/0Hhw;->A03:LX/02mQ;

    invoke-virtual {v2, v5}, LX/02mQ;->A03(I)V

    iget-object v5, v3, LX/0Hhw;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-static {v6, v5}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v5, v4}, LX/0PxK;->A03(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v9}, LX/0FVn;->A00(LX/0FVn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0Dmz;->A00:LX/0PpA;

    if-eqz v3, :cond_98

    iget-object v2, v3, LX/0PpA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v3, LX/0PpA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_98

    if-eqz v3, :cond_98

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v2, v5}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_98
    const/16 v2, 0x33

    invoke-static {v5, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Dmz;->A02:Z

    if-eqz v0, :cond_99

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    :cond_99
    invoke-static {v5, v7}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_9a
    instance-of v2, v0, LX/0FbT;

    if-eqz v2, :cond_9f

    check-cast v0, LX/0FbT;

    check-cast v1, LX/0Dyj;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Dyj;->A02:Z

    const/16 v5, 0x8

    if-eqz v2, :cond_16a

    iget-object v4, v0, LX/0FbT;->A00:Landroid/view/View;

    if-nez v4, :cond_9b

    iget-object v2, v0, LX/0FbT;->A02:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/0FbT;->A00:Landroid/view/View;

    const v2, 0x7f0b3159

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v0, LX/0FbT;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_9b

    const v2, 0x7f137637

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_9b
    const v2, 0x373ea212

    invoke-static {v4, v2}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v2, 0x12e6abf1

    invoke-static {v4, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v3, v1, LX/0Dyj;->A00:Z

    const v2, -0x4d72ba61

    invoke-static {v4, v2, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v3, v1, LX/0Dyj;->A01:Z

    if-eqz v3, :cond_9e

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1d
    invoke-virtual {v4, v1, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, LX/0FbT;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9d

    if-eqz v3, :cond_9c

    const/4 v5, 0x0

    :cond_9c
    const v1, -0x42fe567

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9d
    const/16 v1, 0x32

    invoke-static {v4, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_9e
    const/4 v1, 0x0

    goto :goto_1d

    :cond_9f
    instance-of v2, v0, LX/0FQL;

    if-eqz v2, :cond_a0

    check-cast v0, LX/0FQL;

    check-cast v1, LX/0Dgj;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0Dgj;->A00:Z

    iget-object v4, v0, LX/0FQL;->A00:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    const/16 v1, 0x31

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_a0
    instance-of v2, v0, LX/0FZN;

    if-eqz v2, :cond_a1

    check-cast v0, LX/0FZN;

    check-cast v1, LX/0Dv2;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Dv2;->A00:Z

    iget-object v1, v0, LX/0FZN;->A01:LX/08Ct;

    if-eqz v2, :cond_a5

    iget-object v0, v0, LX/0FZN;->A00:LX/0a8m;

    iput-object v0, v1, LX/08Ct;->A01:LX/0a8m;

    return-void

    :cond_a1
    instance-of v2, v0, LX/0Fbg;

    if-eqz v2, :cond_a3

    check-cast v0, LX/0Fbg;

    check-cast v1, LX/0E0M;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0E0M;->A01:LX/059g;

    iget-object v4, v1, LX/0E0M;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iget-object v3, v0, LX/0Fbg;->A01:LX/06oj;

    const/16 v8, 0x8

    if-eqz v6, :cond_a6

    iget-object v2, v0, LX/0Fbg;->A06:LX/0rkl;

    instance-of v1, v2, LX/06lS;

    if-eqz v1, :cond_a6

    iget-object v1, v0, LX/0Fbg;->A02:LX/0fSV;

    if-eqz v1, :cond_a2

    invoke-virtual {v1, v8}, LX/0fSV;->A0J(I)V

    :cond_a2
    check-cast v2, LX/06lS;

    invoke-static {v2, v6, v0}, LX/0Fbg;->A00(LX/06lS;LX/059g;LX/0Fbg;)V

    return-void

    :cond_a3
    instance-of v2, v0, LX/0FQO;

    if-eqz v2, :cond_b0

    check-cast v0, LX/0FQO;

    check-cast v1, LX/0E2l;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0E2l;->A00:LX/0OkP;

    iget-boolean v2, v1, LX/0E2l;->A05:Z

    if-eqz v2, :cond_af

    if-eqz v5, :cond_af

    iget-object v2, v1, LX/0E2l;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0FQO;->A00(LX/0FQO;LX/0OkP;Ljava/lang/String;)V

    iget-object v2, v0, LX/0FQO;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v2, -0x4162f0f6

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v5, LX/0OkP;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v3, 0x16

    new-instance v2, LX/0WMA;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_a4
    iget-object v2, v0, LX/0FVn;->A01:LX/0Hhw;

    iget-object v1, v2, LX/0Hhw;->A03:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    iget-object v0, v2, LX/0Hhw;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a5
    const/4 v0, 0x0

    iput-object v0, v1, LX/08Ct;->A01:LX/0a8m;

    iget-object v0, v1, LX/08Ct;->A03:LX/02mQ;

    iget-object v0, v0, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08DL;->A00(LX/08Ct;)V

    return-void

    :cond_a6
    if-eqz v3, :cond_ad

    if-eqz v4, :cond_ad

    iget-object v2, v0, LX/0Fbg;->A00:Landroid/view/View;

    if-eqz v2, :cond_a7

    const v1, -0x764bb6ca

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a7
    const v1, -0x6e264b7e

    const-string v7, "itas-android"

    invoke-static {v4, v7, v1, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v9, v0, LX/0Fbg;->A01:LX/06oj;

    if-eqz v9, :cond_1

    iget-object v1, v0, LX/0Fbg;->A02:LX/0fSV;

    if-nez v1, :cond_a8

    const/16 v1, 0x3d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qWT;

    iget-object v1, v0, LX/0Fbg;->A03:Landroid/content/Context;

    iget-object v4, v0, LX/0Fbg;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v4}, LX/0qWT;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0fSV;

    if-eqz v1, :cond_1

    check-cast v2, LX/0fSV;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0fSV;->A0I()V

    iput-object v2, v0, LX/0Fbg;->A02:LX/0fSV;

    invoke-static {v4, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a8
    iget-object v6, v0, LX/0Fbg;->A02:LX/0fSV;

    if-eqz v6, :cond_1

    const/16 v1, 0x3d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0Fbg;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Fbg;->A05:LX/0C6e;

    const v1, 0x6a5c759a

    invoke-static {v9, v7, v1, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-boolean v9, v0, LX/0Fbg;->A09:Z

    iget-object v12, v0, LX/0Fbg;->A08:LX/0Fbq;

    invoke-static {v5, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v2, 0x651bc55a

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MWG;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v2, -0x7366fbbe

    invoke-interface {v11, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v15, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0MWF;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x16aa2861

    invoke-static {v13, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x3cca20b7

    new-instance v1, LX/03AN;

    invoke-direct {v1, v15, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0htI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6, v14, v14}, LX/0qWT;->A03(LX/0htI;LX/0fSV;ZZ)V

    iget-object v2, v6, LX/0fSV;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, v6, LX/0fSV;->A01:Landroid/view/View;

    if-eqz v0, :cond_a9

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_a9
    iget-object v2, v6, LX/0fSV;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x54d081ca

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ab

    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    if-nez v9, :cond_aa

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d7b55cf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x235a96b1

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0LUv;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v3, v4, v0}, LX/0VgA;->A01(LX/0LUv;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_aa
    invoke-virtual {v6, v5}, LX/0fSV;->A0J(I)V

    return-void

    :cond_ab
    const/4 v1, 0x2

    new-instance v0, LX/0PW4;

    invoke-direct {v0, v1, v10, v11, v12}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_ac
    const/4 v1, 0x0

    goto :goto_1e

    :cond_ad
    iget-object v1, v0, LX/0Fbg;->A02:LX/0fSV;

    if-eqz v1, :cond_ae

    invoke-virtual {v1, v8}, LX/0fSV;->A0J(I)V

    :cond_ae
    iget-object v1, v0, LX/0Fbg;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5609c114

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_af
    iget-object v1, v0, LX/0FQO;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x347c046

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_b0
    instance-of v2, v0, LX/0FbY;

    if-eqz v2, :cond_b2

    check-cast v0, LX/0FbY;

    check-cast v1, LX/0DzU;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DzU;->A04:Z

    if-nez v2, :cond_b1

    invoke-static {v0}, LX/0FbY;->A02(LX/0FbY;)V

    iget-object v4, v0, LX/0FbY;->A08:LX/0Nbn;

    goto/16 :goto_61

    :cond_b1
    iget-object v7, v0, LX/0FbY;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0FbY;->A02(LX/0FbY;)V

    iget-object v2, v0, LX/0FbY;->A08:LX/0Nbn;

    invoke-static {v2, v8}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/0FbY;->A01(Landroid/view/ViewGroup;LX/0FbY;)V

    iget-object v6, v0, LX/0FbY;->A03:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-object v3, v0, LX/0FbY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0FbY;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0FbY;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    const v2, 0x60b81ea8

    invoke-static {v6, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0DzU;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    const v2, 0x258dabd6

    invoke-static {v5, v3, v2}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v2, -0x5675965a

    invoke-static {v5, v2}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v6, v1, v0}, LX/0FbY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0DzU;LX/0FbY;)LX/027g;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0n7I;

    invoke-direct {v1, v3, v0, v2}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    return-void

    :cond_b2
    instance-of v2, v0, LX/0FRP;

    if-eqz v2, :cond_b3

    check-cast v0, LX/0FRP;

    check-cast v1, LX/0Dhj;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0Dhj;->A01:Z

    iget-object v4, v0, LX/0FRP;->A00:LX/0Nbn;

    if-eqz v2, :cond_1bb

    invoke-static {v4, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    iget-boolean v2, v1, LX/0Dhj;->A00:Z

    const v1, -0x369ca7f1

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v2, 0x1e

    :goto_20
    new-instance v1, LX/0mcm;

    invoke-direct {v1, v0, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    goto :goto_22

    :cond_b3
    instance-of v2, v0, LX/0FPO;

    if-eqz v2, :cond_b7

    check-cast v0, LX/0FPO;

    check-cast v1, LX/0DgW;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0FPO;->A01:LX/0Nbn;

    const/4 v3, 0x0

    if-eqz v2, :cond_b4

    invoke-interface {v2}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v0, LX/0FPO;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e80f537

    :goto_21
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_b4
    iget-boolean v1, v1, LX/0DgW;->A00:Z

    iget-object v2, v0, LX/0FPO;->A00:LX/0Nbn;

    if-eqz v1, :cond_b5

    invoke-static {v2, v4}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x1d

    goto :goto_20

    :cond_b5
    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7366e2c

    goto :goto_21

    :cond_b6
    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    invoke-static {v0}, LX/0DZk;->A02(LX/0DZk;)V

    iget-object v2, v0, LX/0DZk;->A0A:LX/0Nbn;

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0JpI;

    invoke-direct {v1, v0, v2}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    :goto_22
    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_b7
    instance-of v2, v0, LX/0FZz;

    if-eqz v2, :cond_ba

    check-cast v0, LX/0FZz;

    check-cast v1, LX/0Fc4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0FZz;->A00:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, LX/0Lyq;

    const/4 v4, 0x0

    if-eqz v2, :cond_b8

    check-cast v3, LX/0Lyq;

    if-eqz v3, :cond_b8

    invoke-interface {v3}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v2

    if-eqz v2, :cond_b8

    iput-object v4, v2, LX/04Lj;->A0G:LX/0DBT;

    :cond_b8
    iget-object v5, v0, LX/0FZz;->A01:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, LX/0Lyq;

    if-eqz v2, :cond_b9

    check-cast v3, LX/0Lyq;

    if-eqz v3, :cond_b9

    invoke-interface {v3}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v2

    if-eqz v2, :cond_b9

    iput-object v4, v2, LX/04Lj;->A0G:LX/0DBT;

    :cond_b9
    iget-object v2, v1, LX/0Fc4;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x8

    if-eqz v4, :cond_16d

    const/4 v2, 0x1

    if-eq v4, v2, :cond_16c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_16b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ba
    instance-of v2, v0, LX/0FSM;

    if-eqz v2, :cond_bb

    check-cast v0, LX/0FSM;

    check-cast v1, LX/0DiX;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0DiX;->A01:Z

    iget-object v2, v0, LX/0FSM;->A01:LX/02mQ;

    if-eqz v3, :cond_16e

    invoke-virtual {v2, v4}, LX/02mQ;->A03(I)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    iget-boolean v3, v1, LX/0DiX;->A00:Z

    const v2, -0x48d0d2f9

    invoke-static {v5, v2, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v2, 0x30

    invoke-static {v5, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FBx;

    iget-boolean v2, v0, LX/0FSM;->A00:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, LX/0FSM;->A02:Z

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0FSM;->A00:Z

    invoke-virtual {v3}, LX/0FBx;->A0N()V

    invoke-virtual {v3}, LX/0FBx;->A0M()V

    invoke-virtual {v3}, LX/0FBx;->A0O()V

    iget-boolean v2, v1, LX/0DiX;->A02:Z

    iget-boolean v0, v1, LX/0DiX;->A03:Z

    invoke-virtual {v3, v4, v2, v0}, LX/0FBx;->A0P(Landroid/content/Context;ZZ)V

    return-void

    :cond_bb
    instance-of v2, v0, LX/0Fbb;

    if-eqz v2, :cond_c2

    check-cast v0, LX/0Fbb;

    check-cast v1, LX/0Dza;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Fbb;->A01:LX/0Nbn;

    iget-boolean v3, v1, LX/0Dza;->A04:Z

    const/16 v8, 0x8

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v2

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    if-nez v3, :cond_bc

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Fbb;->A00:Ljava/lang/String;

    return-void

    :cond_bc
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    iget-boolean v2, v1, LX/0Dza;->A03:Z

    xor-int/lit8 v3, v2, 0x1

    const v2, -0x263a0caa

    invoke-static {v6, v2, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v7, v1, LX/0Dza;->A01:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v7, :cond_bd

    const v3, 0x3ecccccd    # 0.4f

    :cond_bd
    const v2, -0x7216e8a0

    invoke-static {v6, v3, v2}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v5, v1, LX/0Dza;->A02:Z

    if-eqz v5, :cond_c1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070004

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_23
    invoke-virtual {v6, v3, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0b1689

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_bf

    if-eqz v5, :cond_be

    const/4 v8, 0x0

    :cond_be
    const v2, -0x1bb50f11

    invoke-static {v3, v8, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bf
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13764c

    if-eqz v7, :cond_c0

    const v2, 0x7f137649

    :cond_c0
    invoke-static {v3, v6, v2}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v2, 0x2f

    invoke-static {v6, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Fbb;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0Dza;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v0, LX/0Fbb;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0BW4;

    invoke-direct {v0, v4, v2, v1}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c1
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_23

    :cond_c2
    instance-of v2, v0, LX/0Fbd;

    if-eqz v2, :cond_c4

    check-cast v0, LX/0Fbd;

    check-cast v1, LX/0Zaa;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Dzh;

    if-eqz v2, :cond_c3

    iget-object v0, v0, LX/0Fbd;->A01:LX/0IMF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IMF;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x230a86a2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_c3
    instance-of v2, v1, LX/0Uel;

    if-eqz v2, :cond_16f

    iget-object v5, v0, LX/0Fbd;->A02:LX/0FiU;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0Fbd;->A00:LX/0FdX;

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0Fbd;->A00(LX/0Fbd;)LX/0IMF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Fbd;->A03:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlB;

    check-cast v1, LX/0Uel;

    iget-object v0, v1, LX/0Uel;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v5, v0, v4, v3}, LX/0VlB;->A00(LX/0Sjd;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0IMF;)V

    return-void

    :cond_c4
    instance-of v2, v0, LX/0FPP;

    if-eqz v2, :cond_c6

    check-cast v0, LX/0FPP;

    check-cast v1, LX/0DzW;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0DzW;->A00:Z

    if-eqz v1, :cond_c5

    iget-object v1, v0, LX/0FPP;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_c5

    iget-object v1, v0, LX/0FPP;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LX/0FPP;->A00:Landroid/widget/ImageView;

    iget-object v1, v0, LX/0FPP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    iget-object v2, v0, LX/0FPP;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const v0, 0x263443f7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_c6
    instance-of v2, v0, LX/0FZl;

    if-eqz v2, :cond_c7

    check-cast v0, LX/0FZl;

    check-cast v1, LX/0Dyi;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0Dyi;->A00:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0FZl;->A00:LX/0Hgr;

    iget-object v1, v0, LX/0Hgr;->A00:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_c7
    instance-of v2, v0, LX/0FXP;

    if-eqz v2, :cond_c8

    check-cast v0, LX/0FXP;

    iget-object v1, v0, LX/0FXP;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_c8
    instance-of v2, v0, LX/0FYN;

    if-eqz v2, :cond_ca

    check-cast v0, LX/0FYN;

    check-cast v1, LX/0DnV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0DnV;->A01:Z

    if-eqz v2, :cond_171

    iget-object v1, v1, LX/0DnV;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_171

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_170

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c9
    iget-object v2, v0, LX/0FYN;->A00:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2}, LX/0JxE;->A08(LX/0Nbn;)V

    iget-object v1, v0, LX/0FYN;->A01:LX/0Nbn;

    invoke-static {v1, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v1, 0x2b

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v3

    if-eqz v2, :cond_1

    const/high16 v1, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_ca
    instance-of v2, v0, LX/0FXk;

    if-eqz v2, :cond_cb

    check-cast v0, LX/0FXk;

    check-cast v1, LX/0DnS;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0DnS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v1, LX/0DnS;->A01:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_172

    if-eqz v4, :cond_172

    iget-object v2, v0, LX/0FXk;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x53b5fde6

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0FXk;->A01:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v3, v5}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/0FXk;->A00:LX/0C6e;

    invoke-static {v0, v4, v1, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void

    :cond_cb
    instance-of v2, v0, LX/0FTO;

    if-eqz v2, :cond_cd

    check-cast v0, LX/0FTO;

    check-cast v1, LX/0Dm2;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0Dm2;->A00:Z

    iget-object v4, v0, LX/0FTO;->A01:LX/0Nbn;

    if-eqz v1, :cond_1bb

    invoke-static {v4, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JxE;->A06(Landroid/content/res/Resources;Landroid/view/View;)V

    const/16 v1, 0x2a

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0FTO;->A00:Z

    if-nez v1, :cond_1

    const v1, 0x7f0b0333

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_cc

    invoke-static {v3}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_cc
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0FTO;->A00:Z

    return-void

    :cond_cd
    instance-of v2, v0, LX/0FVO;

    if-eqz v2, :cond_d8

    check-cast v0, LX/0FVO;

    check-cast v1, LX/0DmU;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0DmU;->A01:Z

    iget-object v2, v0, LX/0FVO;->A02:LX/0Nbn;

    const/4 v5, 0x0

    if-eqz v3, :cond_d7

    invoke-static {v2, v4}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_ce

    const v2, 0x7f0b0332

    invoke-static {v4, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    const v2, 0x7f0b0331

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v0, LX/0FVO;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_ce
    iget-object v1, v1, LX/0DmU;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d2

    iget-object v2, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_cf

    const v1, 0x7f13878a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_cf
    iget-object v3, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_d1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_d0

    const v1, 0x7f13878a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_d0
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d1
    iget-object v3, v0, LX/0FVO;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_d2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081114

    :goto_24
    invoke-static {v2, v3, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_d2
    const/16 v1, 0x28

    invoke-static {v4, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_d3
    iget-object v2, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_d4

    const v1, 0x7f13878b

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_d4
    iget-object v3, v0, LX/0FVO;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_d6

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_d5

    const v1, 0x7f13878b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_d5
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d6
    iget-object v3, v0, LX/0FVO;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_d2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080d85

    goto :goto_24

    :cond_d7
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d8
    instance-of v2, v0, LX/0Fav;

    if-eqz v2, :cond_d9

    check-cast v0, LX/0Fav;

    check-cast v1, LX/0Fc9;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Fc9;->A00:LX/0ZaX;

    instance-of v1, v3, LX/0Fc6;

    if-eqz v1, :cond_173

    iget-object v4, v0, LX/0Fav;->A00:LX/0Nbn;

    goto/16 :goto_61

    :cond_d9
    instance-of v2, v0, LX/0OcN;

    if-eqz v2, :cond_da

    check-cast v0, LX/0OcN;

    check-cast v1, LX/0Zau;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DlR;

    if-eqz v2, :cond_177

    iget-object v1, v0, LX/0OcN;->A03:LX/0Hbs;

    invoke-virtual {v1}, LX/0Hbs;->A01()V

    iget-object v0, v0, LX/0OcN;->A02:LX/0Hbx;

    invoke-virtual {v0}, LX/0Hbx;->A01()V

    return-void

    :cond_da
    instance-of v2, v0, LX/0OcC;

    if-eqz v2, :cond_e0

    check-cast v0, LX/0OcC;

    check-cast v1, LX/0Zar;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DjS;

    if-eqz v2, :cond_db

    iget-object v4, v0, LX/0OcC;->A01:LX/0Nbn;

    goto/16 :goto_61

    :cond_db
    instance-of v2, v1, LX/0EC6;

    if-eqz v2, :cond_17b

    check-cast v1, LX/0EC6;

    iget-object v2, v0, LX/0OcC;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_1

    instance-of v3, v1, LX/0Uhl;

    if-eqz v3, :cond_de

    move-object v3, v1

    check-cast v3, LX/0Uhl;

    iget-object v4, v3, LX/0Uhl;->A00:LX/0NlR;

    invoke-virtual {v4}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v3

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v3

    invoke-virtual {v3}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_25
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0OcC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0FEx;

    invoke-direct {v8, v6}, LX/0FEx;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v12, ""

    const/4 v14, -0x1

    const/16 v16, 0x1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0FEy;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v4 .. v16}, LX/0FEy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_26
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3e9a2b12

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v1}, LX/0EC6;->DW6()LX/0DjV;

    move-result-object v4

    instance-of v0, v4, LX/07R4;

    if-eqz v0, :cond_df

    check-cast v4, LX/07R4;

    iget-object v3, v4, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1}, LX/0EC6;->getAspectRatio()F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_dc
    invoke-virtual {v4}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v3

    if-eqz v3, :cond_dd

    invoke-virtual {v3}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x2aff5e7

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_dd
    move-object v3, v9

    goto :goto_25

    :cond_de
    instance-of v3, v1, LX/0Ugm;

    if-eqz v3, :cond_17a

    move-object v3, v1

    check-cast v3, LX/0Ugm;

    iget-object v3, v3, LX/0Ugm;->A02:LX/0NBg;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0OcC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0FEx;

    invoke-direct {v8, v6}, LX/0FEx;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v12, ""

    const/4 v14, -0x1

    const/16 v16, 0x1

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0FEy;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v4 .. v16}, LX/0FEy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_26

    :cond_df
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v0, LX/0XaZ;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0XaZ;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0DjV;LX/0EC6;)V

    invoke-static {v3, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_e0
    instance-of v2, v0, LX/0OcM;

    if-eqz v2, :cond_e1

    check-cast v0, LX/0OcM;

    check-cast v1, LX/0Zal;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0DjZ;

    if-eqz v2, :cond_17c

    iget-object v0, v0, LX/0OcM;->A01:LX/0Fet;

    iget-object v4, v0, LX/0Fet;->A02:LX/0Nbn;

    goto/16 :goto_61

    :cond_e1
    instance-of v2, v0, LX/0OcJ;

    if-eqz v2, :cond_e2

    check-cast v0, LX/0OcJ;

    check-cast v1, LX/0Zax;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DjR;

    if-eqz v2, :cond_17e

    iget-object v0, v0, LX/0OcJ;->A02:LX/0HMM;

    iput-boolean v3, v0, LX/0HMM;->A02:Z

    invoke-static {v0}, LX/0HMM;->A00(LX/0HMM;)V

    return-void

    :cond_e2
    instance-of v2, v0, LX/0OcS;

    if-eqz v2, :cond_f0

    check-cast v0, LX/0OcS;

    check-cast v1, LX/0Zat;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, v1, LX/0EDN;

    const/4 v5, 0x0

    if-eqz v6, :cond_e3

    move-object v2, v1

    check-cast v2, LX/0EDN;

    if-eqz v2, :cond_e3

    iget-object v2, v2, LX/0EDN;->A01:LX/0aqo;

    invoke-interface {v2}, LX/0arl;->Dy8()Ljava/lang/String;

    move-result-object v5

    :cond_e3
    iget-object v2, v0, LX/0OcS;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    iget-object v2, v0, LX/0OcS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_e4

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_e4
    const/4 v4, 0x0

    iput-object v4, v0, LX/0OcS;->A01:Landroid/animation/ValueAnimator;

    iget-object v2, v0, LX/0OcS;->A02:LX/04HJ;

    if-eqz v2, :cond_e5

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    :cond_e5
    iput-object v4, v0, LX/0OcS;->A02:LX/04HJ;

    :cond_e6
    iput-object v5, v0, LX/0OcS;->A03:Ljava/lang/String;

    instance-of v2, v1, LX/0Dkj;

    if-eqz v2, :cond_e8

    iget-object v2, v0, LX/0OcS;->A08:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x63d224f7

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e7
    iget-object v1, v0, LX/0OcS;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5deb606f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_e8
    if-eqz v6, :cond_180

    check-cast v1, LX/0EDN;

    iget-object v6, v1, LX/0EDN;->A01:LX/0aqo;

    iget-object v5, v1, LX/0EDN;->A02:LX/0DjV;

    iget-object v7, v0, LX/0OcS;->A08:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v2, 0x33834393

    invoke-static {v9, v2}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v2, 0x16f03673

    invoke-static {v9, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070040

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v9, v2, v2}, LX/07sq;->A0w(Landroid/view/View;II)V

    const/16 v4, 0x10

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v6, v0, v4}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    new-instance v8, LX/0Xar;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0Xar;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0aqo;LX/0DjV;LX/0OcS;)V

    invoke-static {v10, v8}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v9, v0, LX/0OcS;->A07:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    iget-boolean v2, v0, LX/0OcS;->A04:Z

    if-nez v2, :cond_e9

    const v2, 0x7f0b2e41

    invoke-static {v5, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136c8c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0OcS;->A04:Z

    :cond_e9
    const/16 v8, 0xf

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v6, v0, v8}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x6b15a136

    invoke-static {v5, v2}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v2, 0x7642c5d7

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0OcS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112a400006883L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ea

    sget-object v10, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v10, v5}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_ed

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v2, LX/0D0f;

    invoke-direct {v2, v5, v0, v3}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v4, v2}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    :cond_ea
    :goto_27
    iget-wide v2, v1, LX/0EDN;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-eqz v4, :cond_1

    iget-wide v4, v0, LX/0OcS;->A00:J

    cmp-long v10, v2, v4

    if-eqz v10, :cond_1

    iput-wide v2, v0, LX/0OcS;->A00:J

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    sget-object v4, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v10, v4}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v4

    invoke-virtual {v4}, LX/04HJ;->A0H()V

    invoke-virtual {v4}, LX/04HJ;->A0A()LX/04HJ;

    move-result-object v9

    const-wide/16 v4, 0x578

    invoke-virtual {v9, v4, v5}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/04HJ;->A0K(F)V

    new-instance v4, LX/0jnc;

    invoke-direct {v4, v10, v8}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v5}, LX/04HJ;->A0I()V

    iput-object v5, v0, LX/0OcS;->A02:LX/04HJ;

    :cond_eb
    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    invoke-interface {v6}, LX/0aqo;->CUW()LX/06oj;

    move-result-object v9

    iget-boolean v10, v1, LX/0EDN;->A03:Z

    const/16 v1, 0x2c

    new-instance v8, LX/0V3d;

    invoke-direct {v8, v0, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_ec

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0x578

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0x12c

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v4, 0x34

    new-instance v1, LX/0794;

    invoke-direct {v1, v7, v4}, LX/0794;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0Pxu;

    invoke-direct {v1, v9, v0, v10}, LX/0Pxu;-><init>(LX/06oj;LX/0OcS;Z)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v4, 0x8

    new-instance v1, LX/0maQ;

    invoke-direct {v1, v8, v7, v4}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v0, LX/0OcS;->A01:Landroid/animation/ValueAnimator;

    :cond_ec
    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ELN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ELN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ed
    const/16 v2, 0x3d

    new-instance v10, LX/0qil;

    invoke-direct {v10, v5, v0, v2}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0OcS;->A05:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_ee

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_ef

    :cond_ee
    invoke-virtual {v10}, LX/0qil;->invoke()Ljava/lang/Object;

    :goto_28
    new-instance v2, LX/0Whm;

    invoke-direct {v2, v5, v10}, LX/0Whm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_27

    :cond_ef
    const/4 v3, 0x3

    new-instance v2, LX/0aQ5;

    invoke-direct {v2, v10, v3}, LX/0aQ5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_28

    :cond_f0
    instance-of v2, v0, LX/0OcQ;

    if-eqz v2, :cond_101

    check-cast v0, LX/0OcQ;

    check-cast v1, LX/0Zao;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Dku;

    if-eqz v2, :cond_f1

    iget-object v0, v0, LX/0OcQ;->A05:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A1N(LX/0Nbn;)V

    return-void

    :cond_f1
    instance-of v2, v1, LX/0EDP;

    if-eqz v2, :cond_181

    check-cast v1, LX/0EDP;

    iget-object v2, v0, LX/0OcQ;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_f2

    iget-object v2, v0, LX/0OcQ;->A05:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/0OcQ;->A00:Landroid/view/ViewGroup;

    const v2, 0x7f0b274f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v0, LX/0OcQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b2499

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v2, v0, LX/0OcQ;->A01:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v3, v0, LX/0OcQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_f2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_f2
    iget-object v11, v0, LX/0OcQ;->A00:Landroid/view/ViewGroup;

    if-eqz v11, :cond_1

    iget-object v10, v0, LX/0OcQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_1

    iget-object v9, v0, LX/0OcQ;->A01:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v9, :cond_1

    iget-object v2, v1, LX/0EDP;->A03:LX/0DjV;

    invoke-static {v2}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_100

    invoke-virtual {v2}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v2

    if-eqz v2, :cond_100

    invoke-virtual {v2}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v13

    :goto_29
    iget-object v5, v1, LX/0EDP;->A02:LX/0bNo;

    if-eqz v5, :cond_ff

    iget-object v4, v5, LX/0bNo;->A0I:LX/0dcA;

    :goto_2a
    if-eqz v13, :cond_fe

    invoke-virtual {v13}, LX/0S1D;->A0B()LX/0MNw;

    move-result-object v8

    :goto_2b
    iget-object v7, v1, LX/0EDP;->A04:LX/0Ms5;

    if-eqz v13, :cond_f3

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const v2, 0x60910bc1

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_f3
    sget-object v2, LX/0hVa;->A04:LX/0hVa;

    iget-object v2, v2, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f4

    if-eqz v5, :cond_f7

    invoke-virtual {v5}, LX/0bNo;->A04()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f7

    :cond_f4
    const v2, 0x2ac53204

    invoke-static {v10, v2}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_f5
    :goto_2c
    const/16 v3, 0xe

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v10, v0, v3}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v2, v1, LX/0EDP;->A06:Z

    if-eqz v2, :cond_f6

    const v2, 0x396e97cf

    invoke-static {v10, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v2, -0xc5bc474

    invoke-static {v9, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2d
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    new-instance v2, LX/0Xaq;

    move-object v3, v11

    move-object v4, v8

    move-object v5, v1

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0Xaq;-><init>(Landroid/view/ViewGroup;LX/0MNw;LX/0EDP;LX/0Ms5;LX/0OcQ;)V

    invoke-static {v11, v2}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_f6
    const v2, 0x6d1390b6

    invoke-static {v10, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x4a0b55bc    # 2282863.0f

    invoke-static {v9, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_2d

    :cond_f7
    iget-object v6, v0, LX/0OcQ;->A03:Landroid/content/Context;

    const v2, 0x7f0600aa

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v2, -0x44a4bb99

    invoke-static {v11, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v8, :cond_f8

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x5d900c53

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f9

    :cond_f8
    if-eqz v7, :cond_fa

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x5d900c53

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fa

    :cond_f9
    const v2, 0x7f04079b

    invoke-static {v6, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3, v2}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_fa
    if-eqz v13, :cond_fd

    iget-object v5, v0, LX/0OcQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v3

    if-nez v3, :cond_fb

    sget-object v3, LX/0hUZ;->A05:LX/0hUZ;

    :cond_fb
    iget-object v4, v13, LX/06Si;->A01:LX/08lS;

    :cond_fc
    const v2, -0x5d1dd090

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v5, v2}, LX/0PdT;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c

    :cond_fd
    if-eqz v4, :cond_f5

    iget-object v5, v0, LX/0OcQ;->A04:Lcom/instagram/common/session/UserSession;

    const v3, -0x73b76c73

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0hUZ;->A08:LX/0hUZ;

    const v2, -0x521efec9

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0hUZ;

    if-nez v3, :cond_fc

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_fe
    move-object v8, v3

    goto/16 :goto_2b

    :cond_ff
    move-object v4, v3

    goto/16 :goto_2a

    :cond_100
    move-object v13, v3

    goto/16 :goto_29

    :cond_101
    instance-of v2, v0, LX/0DTk;

    if-eqz v2, :cond_102

    check-cast v0, LX/0DTk;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    iget-object v0, v0, LX/0DTk;->A00:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_102
    instance-of v2, v0, LX/0OcP;

    if-eqz v2, :cond_103

    check-cast v0, LX/0OcP;

    check-cast v1, LX/0Zbi;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Dju;

    if-eqz v2, :cond_182

    iget-object v0, v0, LX/0OcP;->A01:LX/0FgW;

    invoke-virtual {v0}, LX/0FgW;->A01()V

    return-void

    :cond_103
    instance-of v2, v0, LX/0OcB;

    if-eqz v2, :cond_106

    check-cast v0, LX/0OcB;

    check-cast v1, LX/0DnX;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0OcB;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0OcB;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_105

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0B3E;

    invoke-direct {v3, v2, v6, v5}, LX/0B3E;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x21

    invoke-virtual {v4, v3, v6, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v0, LX/0OcB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2e
    const v2, 0x1a63fc32

    invoke-static {v3, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/0DnX;->A01:Ljava/lang/String;

    if-eqz v3, :cond_104

    iget-object v2, v0, LX/0OcB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_104
    iget-object v2, v0, LX/0OcB;->A03:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v1, v1, LX/0DnX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0OcB;->A00:LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    return-void

    :cond_105
    iget-object v3, v0, LX/0OcB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_106
    instance-of v2, v0, LX/0OcF;

    if-eqz v2, :cond_107

    check-cast v0, LX/0OcF;

    check-cast v1, LX/0Zbm;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DkX;

    if-eqz v2, :cond_184

    iget-object v4, v0, LX/0OcF;->A01:LX/0Nbn;

    goto/16 :goto_61

    :cond_107
    instance-of v2, v0, LX/0OcL;

    if-eqz v2, :cond_109

    check-cast v0, LX/0OcL;

    check-cast v1, LX/0Zdm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0OcL;->A02:LX/0Gkx;

    iget-object v4, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EML;

    if-nez v4, :cond_108

    sget-object v4, LX/0EML;->A04:LX/0EML;

    :cond_108
    iget-object v3, v0, LX/0OcL;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0OcL;->A00:Z

    invoke-static {v3, v4, v1, v5, v2}, LX/0AKG;->A01(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0Zdm;LX/0Gkx;Z)V

    iput-boolean v6, v0, LX/0OcL;->A00:Z

    return-void

    :cond_109
    instance-of v2, v0, LX/0OcE;

    if-eqz v2, :cond_10a

    check-cast v0, LX/0OcE;

    check-cast v1, LX/0Zbk;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0DkZ;->A00:LX/0DkZ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_186

    iget-object v1, v0, LX/0OcE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2551a2f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10a
    instance-of v2, v0, LX/0OcK;

    if-eqz v2, :cond_10c

    check-cast v0, LX/0OcK;

    check-cast v1, LX/0Zbj;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DlX;

    if-eqz v2, :cond_10b

    iget-object v0, v0, LX/0OcK;->A02:LX/0Gjv;

    iget-object v0, v0, LX/0Gjv;->A02:LX/02mQ;

    :goto_2f
    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void

    :cond_10b
    instance-of v2, v1, LX/0EGo;

    if-eqz v2, :cond_1a0

    iget-object v5, v0, LX/0OcK;->A02:LX/0Gjv;

    check-cast v1, LX/0EGo;

    iget-object v6, v1, LX/0EGo;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0OcK;->A01:LX/0Uzn;

    iget-object v2, v0, LX/0OcK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A1J:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-nez v7, :cond_19c

    iget-object v0, v5, LX/0Gjv;->A02:LX/02mQ;

    goto :goto_2f

    :cond_10c
    instance-of v2, v0, LX/0OcO;

    if-eqz v2, :cond_127

    check-cast v0, LX/0OcO;

    check-cast v1, LX/0ZbA;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DlT;

    if-eqz v2, :cond_10d

    iget-object v0, v0, LX/0OcO;->A03:LX/0Hyw;

    invoke-virtual {v0}, LX/0Hyw;->A00()V

    return-void

    :cond_10d
    instance-of v2, v1, LX/0EGO;

    if-eqz v2, :cond_1a2

    iget-object v6, v0, LX/0OcO;->A03:LX/0Hyw;

    check-cast v1, LX/0EGO;

    iget-object v8, v1, LX/0EGO;->A01:LX/0aqo;

    iget-object v5, v0, LX/0OcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OcO;->A00:LX/0C6e;

    move-object/from16 v23, v1

    iget-object v9, v0, LX/0OcO;->A02:LX/0Uzm;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00026674L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a1

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    invoke-static {v0, v8}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v19

    if-eqz v19, :cond_1a1

    const/4 v12, 0x1

    invoke-static/range {v19 .. v19}, LX/0ZLJ;->A00(LX/0DjV;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0iri;->A00:LX/0rbY;

    invoke-interface {v8, v0}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v1, v6, LX/0Hyw;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0Hyw;->A09:LX/0Nbn;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_10e

    if-eqz v1, :cond_10e

    if-eqz v11, :cond_125

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_10f

    :cond_10e
    const/16 v18, 0x0

    :cond_10f
    if-nez v13, :cond_124

    if-eqz v11, :cond_124

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x385

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v12, :cond_124

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00016673L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_114

    sget-object v0, LX/0irw;->A00:LX/0rba;

    invoke-interface {v8, v0}, LX/0aqo;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_114

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x387

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_123

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x58e06cfd

    invoke-interface {v14, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_120

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_110

    move-object/from16 v1, v16

    :cond_110
    :goto_31
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_123

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_111
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_113

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_112

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_112
    invoke-static {v2}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v1, v0, :cond_111

    move-object v2, v3

    :cond_113
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_123

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v10, v10}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v1

    :goto_32
    invoke-virtual {v1}, LX/00wH;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_114

    invoke-interface/range {p1 .. p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/011H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wH;)LX/00vE;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/00vE;->A02:I

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v15

    :cond_114
    :goto_33
    if-eqz v18, :cond_11f

    if-eqz v15, :cond_115

    iget-boolean v0, v6, LX/0Hyw;->A05:Z

    if-eqz v0, :cond_11f

    :cond_115
    const/16 v16, 0x1

    :goto_34
    invoke-static {v8}, LX/0PeI;->A00(LX/0aqo;)Z

    move-result v3

    if-nez v15, :cond_116

    invoke-static/range {v19 .. v19}, LX/0ZLJ;->A01(LX/0DjV;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_117

    :cond_116
    const/4 v1, 0x0

    :cond_117
    iput-object v9, v6, LX/0Hyw;->A03:LX/0aTm;

    if-eqz v11, :cond_11e

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    iput-object v0, v6, LX/0Hyw;->A04:Ljava/lang/String;

    if-eqz v16, :cond_11d

    iget-boolean v2, v6, LX/0Hyw;->A08:Z

    iget-boolean v0, v6, LX/0Hyw;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0OwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0OwH;->A01:Z

    iput-boolean v0, v1, LX/0OwH;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    if-nez v18, :cond_118

    iput-boolean v7, v6, LX/0Hyw;->A05:Z

    :cond_118
    iput-boolean v3, v6, LX/0Hyw;->A06:Z

    iget-boolean v2, v1, LX/0OwH;->A01:Z

    iput-boolean v2, v6, LX/0Hyw;->A08:Z

    if-nez v2, :cond_119

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v3

    :cond_119
    iput-boolean v3, v6, LX/0Hyw;->A07:Z

    invoke-interface/range {p1 .. p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0FpK;

    invoke-direct {v3, v0, v10}, LX/0FpK;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-boolean v0, v1, LX/0OwH;->A00:Z

    invoke-virtual {v3, v0, v7}, LX/0FpK;->A01(ZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0FpK;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v3, v6, LX/0Hyw;->A01:LX/0FpK;

    iget-object v0, v6, LX/0Hyw;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iput-object v15, v6, LX/0Hyw;->A02:LX/00wH;

    iget-object v11, v6, LX/0Hyw;->A0B:LX/0VUU;

    if-eqz v13, :cond_11c

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 p0, v7

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-static {v11}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_11a

    const/16 v4, 0x8

    :cond_11a
    const v0, 0x736d1776

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_37
    invoke-interface/range {p1 .. p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Xad;

    move-object/from16 v0, v19

    invoke-direct {v1, v5, v8, v0, v6}, LX/0Xad;-><init>(Lcom/instagram/common/session/UserSession;LX/0aqo;LX/0DjV;LX/0Hyw;)V

    invoke-static {v2, v1}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-interface/range {p1 .. p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7b0ed26e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Hyw;->A00:J

    if-eqz v16, :cond_126

    if-eqz v14, :cond_1

    iget-boolean v0, v6, LX/0Hyw;->A08:Z

    if-eqz v0, :cond_11b

    iget-object v10, v6, LX/0Hyw;->A02:LX/00wH;

    :cond_11b
    iget-object v0, v6, LX/0Hyw;->A04:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/0Uzm;->GCO(LX/00wH;Ljava/lang/String;)V

    return-void

    :cond_11c
    invoke-static {v11}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4efea442

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_37

    :cond_11d
    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    xor-int/lit8 v0, v1, 0x1

    new-instance v1, LX/0OwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0OwH;->A01:Z

    iput-boolean v0, v1, LX/0OwH;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36

    :cond_11e
    move-object v0, v10

    goto/16 :goto_35

    :cond_11f
    const/16 v16, 0x0

    goto/16 :goto_34

    :cond_120
    invoke-interface {v14, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_122

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Mv8;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_121
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_39

    :cond_122
    move-object/from16 v1, v16

    :goto_39
    invoke-interface {v14, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_123
    const v0, -0x32768fa3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v10, v10}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v1

    goto/16 :goto_32

    :cond_124
    move-object v15, v10

    goto/16 :goto_33

    :cond_125
    move-object v0, v10

    goto/16 :goto_30

    :cond_126
    if-eqz v14, :cond_1

    iget-boolean v0, v6, LX/0Hyw;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Hyw;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0Hyw;->A02:LX/00wH;

    invoke-virtual {v9, v0, v1}, LX/0Uzm;->GCO(LX/00wH;Ljava/lang/String;)V

    return-void

    :cond_127
    instance-of v2, v0, LX/0OcI;

    if-eqz v2, :cond_134

    check-cast v0, LX/0OcI;

    check-cast v1, LX/0Zav;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DkJ;

    if-eqz v2, :cond_128

    iget-object v4, v0, LX/0OcI;->A02:LX/0Nbn;

    goto/16 :goto_61

    :cond_128
    instance-of v2, v1, LX/0ECN;

    if-eqz v2, :cond_1a4

    check-cast v1, LX/0ECN;

    iget-object v4, v1, LX/0ECN;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v1, LX/0ECN;->A02:Lcom/instagram/user/model/Product;

    iget-object v7, v8, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v2, LX/03WC;->A04:LX/03WC;

    const/4 v3, 0x1

    if-ne v7, v2, :cond_129

    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v5

    sget-object v2, LX/0Wvd;->A03:LX/0Wvd;

    if-eq v5, v2, :cond_12b

    :cond_129
    iget-object v2, v0, LX/0OcI;->A02:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v9

    if-nez v7, :cond_133

    const/4 v5, -0x1

    :goto_3a
    const-string v7, ""

    if-eq v5, v3, :cond_130

    const/4 v2, 0x4

    if-eq v5, v2, :cond_12f

    const/4 v2, 0x5

    if-eq v5, v2, :cond_131

    :cond_12a
    :goto_3b
    iput-object v7, v4, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    :cond_12b
    iget-object v2, v0, LX/0OcI;->A02:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    iget-object v9, v4, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v2, 0x0

    if-eqz v9, :cond_12d

    invoke-interface {v9}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DWr()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12c

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_12c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12d

    invoke-static {v9}, LX/0Xtr;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v2

    :cond_12d
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v2, :cond_12e

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v2, 0x2f0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3c
    new-instance v10, LX/0r6R;

    invoke-direct {v10, v5, v2}, LX/0r6R;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v2, :cond_1a3

    invoke-interface {v2}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13d

    goto :goto_3e

    :cond_12e
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_12f
    sget-object v5, LX/0Wvd;->A04:LX/0Wvd;

    const v2, 0x7f136e30

    if-ne v9, v5, :cond_132

    goto :goto_3d

    :cond_130
    sget-object v2, LX/0Wvd;->A04:LX/0Wvd;

    if-ne v9, v2, :cond_12a

    :cond_131
    :goto_3d
    const v2, 0x7f136e33

    :cond_132
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3b

    :cond_133
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_3a

    :goto_3e
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_42
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_134
    instance-of v2, v0, LX/0OcD;

    if-eqz v2, :cond_136

    check-cast v0, LX/0OcD;

    check-cast v1, LX/0Zas;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DkU;

    if-eqz v2, :cond_135

    iget-object v4, v0, LX/0OcD;->A01:LX/0Nbn;

    goto/16 :goto_61

    :cond_135
    instance-of v2, v1, LX/0ECi;

    if-eqz v2, :cond_1b9

    check-cast v1, LX/0ECi;

    iget-object v2, v0, LX/0OcD;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v3, 0x63ad55a3

    invoke-static {v2, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b29f7

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07003e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v1}, LX/0ECi;->DWE()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/07ZV;->A0O:LX/07ZV;

    iget-object v7, v7, LX/07ZV;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b0

    sget-object v7, LX/07ZV;->A0N:LX/07ZV;

    iget-object v7, v7, LX/07ZV;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b0

    sget-object v7, LX/07ZV;->A0I:LX/07ZV;

    iget-object v7, v7, LX/07ZV;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b0

    sget-object v7, LX/07ZV;->A0H:LX/07ZV;

    iget-object v7, v7, LX/07ZV;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a5

    sget-object v7, LX/07ZV;->A06:LX/07ZV;

    iget-object v7, v7, LX/07ZV;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a5

    const v0, -0x4fa73c78

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_136
    instance-of v2, v0, LX/0OcH;

    if-eqz v2, :cond_1be

    check-cast v0, LX/0OcH;

    check-cast v1, LX/0Zap;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DkK;

    if-eqz v2, :cond_137

    iget-object v4, v0, LX/0OcH;->A02:LX/0Nbn;

    goto/16 :goto_61

    :cond_137
    instance-of v2, v1, LX/0ECO;

    if-eqz v2, :cond_1bd

    check-cast v1, LX/0ECO;

    iget-object v4, v1, LX/0ECO;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v1, LX/0ECO;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v4, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0OcH;->A02:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-interface {v7}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Cd2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13c

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v7}, LX/0Xtq;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0T7f;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v9}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v9}, LX/0FdT;->A0F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_13b

    int-to-float v6, v6

    const/high16 v1, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v1

    float-to-int v12, v6

    :goto_3f
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v13

    new-instance v8, LX/0r6L;

    invoke-direct/range {v8 .. v13}, LX/0r6L;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v7}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13a

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_40
    invoke-interface {v7}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v6}, LX/0For;->A01(Ljava/lang/String;I)V

    iget-object v1, v8, LX/0r6L;->A00:LX/0MZT;

    iput v6, v1, LX/0MZT;->A02:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v7}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0JHO;->A00:Ljava/util/List;

    if-eqz v6, :cond_138

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_139

    :cond_138
    const-string v6, "modern"

    :cond_139
    const-string v1, ""

    invoke-static {v6, v1, v1, v1}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0r6L;->Hab(LX/0JHx;)V

    :goto_41
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x1bf0647f

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v2, v4, v1}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v8, :cond_1

    iget-object v4, v0, LX/0OcH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8100ce002a0275L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0OcH;->A00:LX/093J;

    if-nez v1, :cond_141

    new-instance v1, LX/093J;

    invoke-direct {v1, v4}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0OcH;->A00:LX/093J;

    goto/16 :goto_43

    :cond_13a
    const/4 v6, -0x1

    goto :goto_40

    :cond_13b
    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v12

    goto :goto_3f

    :cond_13c
    const/4 v8, 0x0

    goto :goto_41

    :catch_0
    :cond_13d
    const/4 v9, -0x1

    :goto_42
    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v8, v2, v9, v6}, LX/0FoZ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    iget-object v2, v10, LX/0r6R;->A04:LX/0MZT;

    iput v9, v2, LX/0MZT;->A02:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v4, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v2, :cond_1bc

    invoke-interface {v2}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0JHO;->A00:Ljava/util/List;

    if-eqz v9, :cond_13e

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13f

    :cond_13e
    const-string v9, "modern"

    :cond_13f
    const-string v2, ""

    invoke-static {v9, v2, v2, v2}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1A4o;->Hab(LX/0JHx;)V

    const v2, 0x7f0b3009

    invoke-virtual {v7, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x7f138360

    iget-object v2, v8, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, -0x2e88434d

    invoke-static {v7, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v5, v1, LX/0ECN;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v7, v4, v1}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_140

    iget-object v2, v0, LX/0OcI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_140

    invoke-static {v2}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v3

    if-eqz v3, :cond_140

    sget-object v2, LX/08Tb;->A04:LX/08Tb;

    sget-object v1, LX/0Kx5;->A04:LX/0Kx5;

    invoke-virtual {v3, v1, v2, v4}, LX/07I1;->A03(LX/0Kx5;LX/08Tb;Ljava/lang/String;)V

    :cond_140
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0OcI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8100ce002a0275L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0OcI;->A00:LX/093J;

    if-nez v1, :cond_141

    new-instance v1, LX/093J;

    invoke-direct {v1, v4}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0OcI;->A00:LX/093J;

    :cond_141
    :goto_43
    invoke-virtual {v1}, LX/093J;->A1A()V

    return-void

    :cond_142
    iget-boolean v2, v0, LX/0EzZ;->A0O:Z

    if-eqz v2, :cond_143

    iget-wide v5, v0, LX/0EzZ;->A05:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_143

    iget-boolean v2, v0, LX/0EzZ;->A02:Z

    if-nez v2, :cond_143

    invoke-static {v1, v0}, LX/0EzZ;->A03(LX/0DgU;LX/0EzZ;)V

    return-void

    :cond_143
    iget-object v3, v0, LX/0EzZ;->A01:Ljava/lang/Runnable;

    if-eqz v3, :cond_144

    iget-object v2, v0, LX/0EzZ;->A0A:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_144
    const/4 v2, 0x0

    iput-object v2, v0, LX/0EzZ;->A01:Ljava/lang/Runnable;

    iput-object v2, v0, LX/0EzZ;->A00:LX/0DgU;

    invoke-static {v1, v0}, LX/0EzZ;->A02(LX/0DgU;LX/0EzZ;)V

    return-void

    :cond_145
    const v0, 0x174ce198

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_146
    instance-of v2, v1, LX/0Ujm;

    if-eqz v2, :cond_147

    const/16 v3, 0x2b

    new-instance v2, LX/0n7H;

    invoke-direct {v2, v0, v3}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0CkS;->A00(Landroid/view/View$OnClickListener;LX/0Zcl;LX/0CkS;)V

    invoke-virtual {v4}, LX/0KXx;->A0D()V

    return-void

    :cond_147
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_148
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_149
    iget-object v1, v0, LX/0Ey2;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7f08119f

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135d5b

    invoke-static {v2, v3, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x34

    invoke-static {v3, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x510e78b3

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_14a
    iget-object v1, v0, LX/0Ezf;->A02:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04B2;

    iget-object v0, v0, LX/0Ezf;->A04:LX/04B5;

    invoke-virtual {v1, v0}, LX/04B2;->A04(LX/04B5;)V

    return-void

    :cond_14b
    invoke-static {v2}, LX/0066;->A1N(LX/0Nbn;)V

    return-void

    :cond_14c
    iget-object v1, v0, LX/0EzW;->A01:Landroid/view/View;

    const v0, 0x7d18febf

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_14d
    instance-of v1, v7, LX/0Ucn;

    if-eqz v1, :cond_14f

    iget-object v1, v0, LX/0EzT;->A00:LX/0Nbn;

    invoke-static {v1, v5}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b03e4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0xd7625b5    # 7.584999E-31f

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b03e7

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    check-cast v7, LX/0Ucn;

    iget-boolean v1, v7, LX/0Ucn;->A02:Z

    if-eqz v1, :cond_14e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130bc5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x4a103c3

    invoke-static {v3, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x24

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v0, v2}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_14e
    iget-object v1, v7, LX/0Ucn;->A01:Ljava/lang/String;

    goto :goto_44

    :cond_14f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_150
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_151
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_152
    instance-of v2, v1, LX/0Ukm;

    if-eqz v2, :cond_153

    iget-object v2, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x2c39ca7d

    invoke-static {v3, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v0}, LX/0Fbw;->A01(LX/0Fbw;)V

    check-cast v1, LX/0Ukm;

    invoke-static {v3, v1}, LX/0Fbw;->A00(Landroid/widget/TextView;LX/0Ukm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_153
    instance-of v2, v1, LX/0EJz;

    const/4 v4, 0x1

    if-eqz v2, :cond_15a

    iget-object v2, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v1, LX/0EJz;

    iget-object v6, v1, LX/0EJz;->A01:LX/0Xno;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x21ae808c

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v6, v2, v5, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-nez v3, :cond_154

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_154
    iget v5, v1, LX/0EJz;->A00:I

    const v2, 0x368f3a

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_159

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0L1r;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1r;

    if-eqz v1, :cond_159

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_158

    if-eq v2, v4, :cond_157

    const/4 v1, 0x2

    if-eq v2, v1, :cond_157

    const/4 v1, 0x3

    if-eq v2, v1, :cond_156

    const/4 v1, 0x4

    if-eq v2, v1, :cond_155

    const/4 v1, 0x5

    if-ne v2, v1, :cond_159

    const v2, 0x7f11029e

    :goto_45
    invoke-static {v5}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_46
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f137eaa

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_155
    const v2, 0x7f1102a2

    goto :goto_45

    :cond_156
    const v2, 0x7f1102a0

    goto :goto_45

    :cond_157
    const v1, 0x7f136ba0

    goto :goto_47

    :cond_158
    const v1, 0x7f136ba2

    :goto_47
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_46

    :cond_159
    const/16 v0, 0x11b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15a
    instance-of v2, v1, LX/0Ulm;

    const-string v3, ""

    if-eqz v2, :cond_15b

    iget-object v1, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-static {v1}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1356b6

    :goto_48
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v7}, LX/0Fbw;->A02(LX/0Fbw;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15b
    instance-of v2, v1, LX/0Ukn;

    if-eqz v2, :cond_15c

    iget-object v1, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-static {v1}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136d3e

    goto :goto_48

    :cond_15c
    instance-of v2, v1, LX/0Uln;

    if-eqz v2, :cond_15d

    iget-object v1, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-static {v1}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f139731

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f137a96

    :goto_49
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    invoke-static {v0, v2, v1, v4}, LX/0Fbw;->A02(LX/0Fbw;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15d
    instance-of v2, v1, LX/0Ukl;

    if-eqz v2, :cond_15e

    iget-object v2, v0, LX/0Fbw;->A00:LX/0Nbn;

    invoke-static {v2}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0Ukl;

    iget-object v2, v1, LX/0Ukl;->A00:Ljava/lang/String;

    const v1, 0x7f1326fc

    goto :goto_49

    :cond_15e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_15f
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_160
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_161
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_162
    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Fba;->A00:Ljava/lang/String;

    return-void

    :cond_163
    const/16 v1, 0x8

    const v0, 0x6182cf89

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_164
    invoke-interface {v4, v5}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v2, v0, LX/0FYn;->A00:Z

    const/4 v3, 0x1

    if-nez v2, :cond_165

    iget-object v2, v0, LX/0FYn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v0, LX/0FYn;->A00:Z

    :cond_165
    iget-object v2, v0, LX/0FYn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PqP;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v2, 0x7f0b1c6b

    invoke-static {v8, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v2, 0x7f0b3547

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v2, 0x7f0b3555

    invoke-static {v8, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v10, v1, LX/0Dns;->A01:Ljava/lang/String;

    if-eqz v10, :cond_169

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137cf4

    invoke-static {v3, v10, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_168

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0B3F;

    invoke-direct {v3, v2, v9, v7}, LX/0B3F;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x21

    invoke-virtual {v4, v3, v9, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4b
    const v2, -0x2b2964af

    invoke-static {v13, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4c
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0Dns;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0FYn;->A01:LX/0C6e;

    invoke-virtual {v11, v3, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v2, 0x7f0b4388

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b0611

    invoke-static {v8, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-boolean v2, v1, LX/0Dns;->A02:Z

    if-eqz v2, :cond_167

    const v2, -0x77f09357

    invoke-static {v4, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v2, 0x35

    invoke-static {v4, v0, v2}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0Dns;->A03:Z

    const v0, 0x7f137cf1

    if-eqz v1, :cond_166

    const v0, 0x7f137cf2

    :cond_166
    :goto_4d
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x4704a9ad

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_167
    const v0, -0x11262324

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f137cf3

    goto :goto_4d

    :cond_168
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4b

    :cond_169
    const v2, 0x708f90d6

    invoke-static {v13, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4c

    :cond_16a
    iget-object v0, v0, LX/0FbT;->A02:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_16b
    invoke-interface {v6, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_4e

    :cond_16c
    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    :goto_4e
    invoke-static {v2, v1, v0}, LX/0FZz;->A00(Landroid/view/View;LX/0Fc4;LX/0FZz;)V

    return-void

    :cond_16d
    invoke-interface {v6, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_16e
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LX/02mQ;->A03(I)V

    iput-boolean v4, v0, LX/0FSM;->A00:Z

    return-void

    :cond_16f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_170
    iget-object v2, v0, LX/0FYN;->A01:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2}, LX/0JxE;->A08(LX/0Nbn;)V

    iget-object v1, v0, LX/0FYN;->A00:LX/0Nbn;

    invoke-static {v1, v3}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v2, v0, v1}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_171
    iget-object v2, v0, LX/0FYN;->A01:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v2}, LX/0JxE;->A08(LX/0Nbn;)V

    iget-object v0, v0, LX/0FYN;->A00:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v0}, LX/0JxE;->A08(LX/0Nbn;)V

    return-void

    :cond_172
    iget-object v1, v0, LX/0FXk;->A01:LX/0Nbn;

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v0, LX/0FXk;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0xc6206c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_173
    instance-of v1, v3, LX/0Ucm;

    if-eqz v1, :cond_174

    iget-object v1, v0, LX/0Fav;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137e7e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0Fav;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v1, 0x8ccb0d7

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0bjs;

    invoke-direct {v1, v0, v2}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    const v0, -0x4e2d63e2

    :goto_4f
    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_174
    instance-of v1, v3, LX/0Ucl;

    if-eqz v1, :cond_176

    iget-object v1, v0, LX/0Fav;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0V5u;->A03:LX/0V5u;

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    const v1, 0x7f1304c8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0Fav;->A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v1, 0x2db05985

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    check-cast v3, LX/0Ucl;

    iget-object v3, v3, LX/0Ucl;->A00:LX/0PoP;

    if-eqz v3, :cond_175

    const/16 v2, 0x11

    new-instance v1, LX/0PzY;

    invoke-direct {v1, v3, v0, v2}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_50
    const v0, -0x1e00a571

    goto :goto_4f

    :cond_175
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_50

    :cond_176
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_177
    instance-of v2, v1, LX/0EGL;

    if-eqz v2, :cond_179

    check-cast v1, LX/0EGL;

    iget-object v4, v1, LX/0EGL;->A02:LX/0OuQ;

    iget-object v2, v4, LX/0OuQ;->A02:LX/0S0Q;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x5e995092

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0OcN;->A03:LX/0Hbs;

    if-eqz v2, :cond_178

    invoke-virtual {v7}, LX/0Hbs;->A01()V

    iget-object v6, v0, LX/0OcN;->A02:LX/0Hbx;

    iget-object v3, v1, LX/0EGL;->A01:LX/0aqo;

    iget-object v7, v0, LX/0OcN;->A01:LX/0Uml;

    iget-object v8, v1, LX/0EGL;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0EGL;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OcN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, LX/0ZMH;->A01(Lcom/instagram/common/session/UserSession;LX/0aqo;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0do0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_178
    iget-object v6, v0, LX/0OcN;->A02:LX/0Hbx;

    iget-object v9, v1, LX/0EGL;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0EGL;->A03:Ljava/lang/String;

    iget-boolean v13, v1, LX/0EGL;->A06:Z

    iget-object v8, v0, LX/0OcN;->A01:LX/0Uml;

    iget v12, v1, LX/0EGL;->A00:F

    iget-object v2, v0, LX/0OcN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0EGL;->A05:Ljava/lang/String;

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v14}, LX/0AIH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void

    :cond_179
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17c
    instance-of v2, v1, LX/0EC7;

    if-eqz v2, :cond_17d

    iget-object v5, v0, LX/0OcM;->A01:LX/0Fet;

    check-cast v1, LX/0EC7;

    iget-object v4, v1, LX/0EC7;->A01:LX/0DjX;

    iget-object v3, v0, LX/0OcM;->A02:LX/0UaZ;

    iget-object v1, v1, LX/0EC7;->A00:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0AJ5;

    invoke-direct {v2, v1, v3}, LX/0AJ5;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0aMn;)V

    iget-object v1, v0, LX/0OcM;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0OcM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4, v5, v1}, LX/0AJ8;->A00(Lcom/instagram/common/session/UserSession;LX/0AJ5;LX/0ZaR;LX/0Fet;Ljava/lang/String;)V

    return-void

    :cond_17d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17e
    instance-of v2, v1, LX/0EC5;

    if-eqz v2, :cond_17f

    sget-object v2, LX/0PtM;->A00:LX/0PtM;

    iget-object v7, v0, LX/0OcJ;->A02:LX/0HMM;

    check-cast v1, LX/0EC5;

    iget-object v8, v1, LX/0EC5;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0EC5;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v1, LX/0EC5;->A02:LX/0p2c;

    iget-boolean v10, v1, LX/0EC5;->A04:Z

    iget v9, v1, LX/0EC5;->A00:F

    iget-object v3, v0, LX/0OcJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0OcJ;->A01:LX/0Sim;

    invoke-virtual/range {v2 .. v10}, LX/0PtM;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0p2c;LX/0dBF;LX/0HMM;Ljava/lang/String;FZ)V

    return-void

    :cond_17f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_180
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_181
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_182
    instance-of v2, v1, LX/0EC9;

    if-eqz v2, :cond_183

    iget-object v5, v0, LX/0OcP;->A01:LX/0FgW;

    check-cast v1, LX/0EC9;

    iget-object v3, v1, LX/0EC9;->A02:LX/02BC;

    iget-object v2, v0, LX/0OcP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0OcP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0OcP;->A04:Ljava/lang/String;

    iget v9, v1, LX/0EC9;->A01:I

    iget-object v4, v0, LX/0OcP;->A02:LX/0RmO;

    iget v8, v1, LX/0EC9;->A00:F

    iget-boolean v12, v1, LX/0EC9;->A03:Z

    move v11, v10

    invoke-static/range {v2 .. v12}, LX/0E8E;->A00(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_183
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_184
    instance-of v2, v1, LX/0ECj;

    if-eqz v2, :cond_185

    iget-object v2, v0, LX/0OcF;->A01:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    check-cast v1, LX/0ECj;

    iget-object v3, v1, LX/0ECj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0OcF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LIC;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0LIC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x250976d3

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0ECj;->A01:LX/0DjV;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bNx;

    invoke-direct {v2, v0}, LX/0bNx;-><init>(LX/0DjV;)V

    iget v0, v1, LX/0ECj;->A00:F

    invoke-static {v6, v2, v0}, LX/0JzD;->A02(Landroid/view/View;LX/0aaB;F)V

    return-void

    :cond_185
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_186
    instance-of v2, v1, LX/0EDL;

    if-eqz v2, :cond_19b

    check-cast v1, LX/0EDL;

    iget-object v4, v0, LX/0OcE;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0EDL;->A02:LX/0Pwd;

    iget-boolean v12, v1, LX/0EDL;->A03:Z

    iget-boolean v9, v1, LX/0EDL;->A04:Z

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v4}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_187

    new-instance v3, LX/05v4;

    invoke-direct {v3}, LX/05v4;-><init>()V

    invoke-virtual {v3}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v5

    :cond_187
    iget v8, v2, LX/0Pwd;->A03:I

    iget-object v7, v2, LX/0Pwd;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0Pwd;->A0C:Ljava/lang/String;

    invoke-static {v7, v3, v5, v8}, LX/0pVR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v8, :cond_19a

    iget v14, v2, LX/0Pwd;->A00:I

    iget-object v3, v2, LX/0Pwd;->A06:Ljava/lang/String;

    invoke-static {v7, v3, v5, v14}, LX/0pVR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v15

    if-eqz v9, :cond_188

    iget v3, v2, LX/0Pwd;->A02:I

    const/16 v17, 0x1

    if-gtz v3, :cond_189

    :cond_188
    const/16 v17, 0x0

    :cond_189
    invoke-virtual {v15, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v7}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v7, v2, LX/0Pwd;->A03:I

    const/16 v16, 0x0

    if-lez v7, :cond_18b

    const/16 v16, 0x1

    if-nez v14, :cond_18b

    const v5, 0x7f1386d8

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    :goto_51
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_52
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v17, :cond_18f

    if-lez v14, :cond_18f

    iget-object v3, v2, LX/0Pwd;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18a
    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_18a

    invoke-static {v3}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_18b
    if-eqz v17, :cond_18d

    iget-object v3, v2, LX/0Pwd;->A09:Ljava/lang/String;

    if-nez v3, :cond_18c

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    iget v3, v2, LX/0Pwd;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_18c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1102ba

    iget v5, v2, LX/0Pwd;->A02:I

    invoke-virtual {v15, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v7, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_52

    :cond_18d
    if-eqz v16, :cond_18e

    const v5, 0x7f1386d6

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_51

    :cond_18e
    const v5, 0x7f1386d5

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_51

    :cond_18f
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_190
    iget v7, v2, LX/0Pwd;->A03:I

    if-lez v7, :cond_199

    iget v3, v2, LX/0Pwd;->A00:I

    int-to-float v5, v3

    int-to-float v3, v7

    div-float/2addr v5, v3

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v5

    :goto_54
    if-eqz v12, :cond_191

    if-eqz v16, :cond_191

    const/4 v10, 0x1

    :cond_191
    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0pVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pVR;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0pVR;->A02:Ljava/util/List;

    iput v5, v3, LX/0pVR;->A00:F

    iput-boolean v10, v3, LX/0pVR;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v1, LX/0EDL;->A05:Z

    iget-object v5, v1, LX/0EDL;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v8, v5, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v7, v5, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v9, v1, LX/0EDL;->A00:F

    mul-float/2addr v7, v9

    div-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v14, v2, LX/0Pwd;->A0E:Ljava/lang/String;

    if-nez v14, :cond_192

    const-string v14, ""

    :cond_192
    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v25, ""

    iget-object v1, v2, LX/0Pwd;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v11, v2, LX/0Pwd;->A0B:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Pwd;->A05:LX/0qTP;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0Pwd;->A04:LX/0qTP;

    move-object/from16 v19, v1

    iget-object v10, v2, LX/0Pwd;->A07:Ljava/lang/String;

    iget v15, v2, LX/0Pwd;->A01:I

    iget v8, v2, LX/0Pwd;->A03:I

    iget v7, v2, LX/0Pwd;->A00:I

    iget-object v2, v2, LX/0Pwd;->A0D:Ljava/lang/String;

    new-instance v1, LX/0qM5;

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v15

    move/from16 v29, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v29}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    if-eqz v12, :cond_198

    if-eqz v10, :cond_198

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_198

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v18

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v19

    invoke-static {}, LX/08aU;->A07()Z

    move-result v2

    if-eqz v2, :cond_197

    invoke-static {}, LX/08aU;->A02()I

    move-result v20

    :goto_55
    invoke-static {}, LX/08aU;->A07()Z

    move-result v2

    if-eqz v2, :cond_196

    invoke-static {}, LX/08aU;->A01()I

    move-result v23

    :goto_56
    invoke-static {}, LX/02uT;->A07()Z

    move-result v2

    if-eqz v2, :cond_195

    invoke-static {}, LX/02uT;->A00()I

    move-result v24

    :goto_57
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f070030

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;-><init>(IIIZZIII)V

    new-instance v10, LX/0cL4;

    invoke-direct {v10, v4, v2, v1, v3}, LX/0cL4;-><init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;LX/0pVR;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v7, v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v2, v15

    if-gtz v1, :cond_193

    if-lez v12, :cond_193

    if-lez v11, :cond_193

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v7, v13

    if-lez v1, :cond_193

    int-to-double v3, v11

    int-to-double v1, v12

    mul-double/2addr v1, v7

    sub-double/2addr v3, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    sub-double/2addr v7, v13

    mul-double/2addr v7, v1

    div-double/2addr v3, v7

    const v2, 0x7fffffff

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v11, v2, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v1, v7, v15

    if-gtz v1, :cond_193

    const-wide/16 v7, 0x0

    cmpg-double v1, v3, v7

    if-ltz v1, :cond_193

    int-to-double v1, v11

    cmpl-double v7, v3, v1

    if-gtz v7, :cond_193

    invoke-static {v3, v4}, LX/03if;->A00(D)I

    move-result v1

    if-le v1, v11, :cond_194

    :cond_193
    const/16 v1, 0x34

    :cond_194
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v7, v10, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_58
    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0OcE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1a832da9

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-static {v2, v5, v9}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_195
    const/16 v24, 0x0

    goto/16 :goto_57

    :cond_196
    const/16 v23, 0x0

    goto/16 :goto_56

    :cond_197
    const/16 v20, 0x0

    goto/16 :goto_55

    :cond_198
    new-instance v7, LX/0cGB;

    invoke-direct {v7, v4, v1, v3}, LX/0cGB;-><init>(Landroid/content/Context;LX/0qM5;LX/0pVR;)V

    goto :goto_58

    :cond_199
    const/4 v5, 0x0

    goto/16 :goto_54

    :cond_19a
    iget-object v1, v0, LX/0OcE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2551a2f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_19b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19c
    iget-object v0, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_19d

    iget-object v0, v5, LX/0Gjv;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0Gjv;->A00:Landroid/view/ViewGroup;

    :cond_19d
    iget-object v0, v5, LX/0Gjv;->A02:LX/02mQ;

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v0, :cond_19f

    new-instance v3, LX/0mWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    iget-object v0, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0FJy;

    invoke-direct {v1, v0}, LX/0FJy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, LX/0FJy;->A0B(Lcom/instagram/common/session/UserSession;LX/0mWK;)V

    iget-object v0, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_19e

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_59
    iget-object v1, v5, LX/0Gjv;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Xaf;

    invoke-direct {v0, v6, v7, v4, v5}, LX/0Xaf;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0dMl;LX/0Gjv;)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_19e
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0aQ3;

    invoke-direct {v0, v1, v3, v6, v4}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_59

    :cond_19f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1a0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1a1
    invoke-virtual {v6}, LX/0Hyw;->A00()V

    return-void

    :cond_1a2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a5
    instance-of v7, v1, LX/0Uhn;

    if-eqz v7, :cond_1ac

    move-object v7, v1

    check-cast v7, LX/0Uhn;

    iget-object v7, v7, LX/0Uhn;->A01:LX/0NlR;

    const/4 v9, 0x1

    invoke-virtual {v7}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v7

    const-string v16, "Required value was null."

    if-eqz v7, :cond_1ae

    invoke-virtual {v7}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v10

    invoke-virtual {v10}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1ab

    invoke-virtual {v7}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v12

    :goto_5a
    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v7, 0x35a27cd6

    invoke-static {v11, v7, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v7

    if-eqz v7, :cond_1a9

    if-eqz v12, :cond_1aa

    invoke-virtual {v12}, LX/0NxV;->A09()LX/0MOC;

    move-result-object v7

    if-eqz v7, :cond_1a8

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x1c56f

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x6be2dc6

    invoke-interface {v10, v7}, LX/08lS;->DAF(I)I

    move-result v13

    const v7, -0x48c76ed9

    invoke-interface {v10, v7}, LX/08lS;->DAF(I)I

    move-result v10

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v15, v13, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_5b
    const v10, 0x6942258

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1ad

    if-eqz v12, :cond_1a7

    invoke-static {v12}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1a6

    const-string v18, ""

    :cond_1a6
    const v20, 0x7f07004f

    const/16 v22, 0x2

    const v24, 0x7f07002f

    new-instance v15, LX/0FEi;

    move/from16 v21, v5

    move/from16 v23, v20

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v27}, LX/0FEi;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    new-instance v10, LX/0Ml1;

    invoke-direct {v10, v14, v8, v15, v9}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FEi;Z)V

    :goto_5c
    iget-object v7, v10, LX/0Ml1;->A04:LX/0FEi;

    iget v10, v7, LX/0FEi;->A08:I

    iget v9, v7, LX/0FEi;->A05:I

    const v7, 0x7f070015

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v7, 0x7f07004f

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    goto/16 :goto_60

    :cond_1a7
    const v10, 0x4b06c564    # 8832356.0f

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1a6

    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a8
    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const v7, 0x6a3948a4

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_5b

    :cond_1a9
    move-object v12, v8

    :cond_1aa
    const v7, -0x2aff5e7

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_5b

    :cond_1ab
    move-object v12, v8

    goto/16 :goto_5a

    :cond_1ac
    instance-of v7, v1, LX/0Uhm;

    if-eqz v7, :cond_1af

    move-object v7, v1

    check-cast v7, LX/0Uhm;

    iget-object v7, v7, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v19, 0x1

    new-instance v10, LX/0Ml1;

    move-object v13, v10

    move-object v15, v7

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    goto :goto_5c

    :cond_1ad
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1ae
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1af
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b0
    iget-object v9, v0, LX/0OcD;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v7, v1, LX/0Uhn;

    if-eqz v7, :cond_1b6

    move-object v7, v1

    check-cast v7, LX/0Uhn;

    iget-object v7, v7, LX/0Uhn;->A01:LX/0NlR;

    const/4 v11, 0x1

    invoke-virtual {v7}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v7

    if-eqz v7, :cond_1b7

    invoke-virtual {v7}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v12

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070186

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const v7, 0x6942258

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x35a27cd6

    invoke-interface {v10, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v7, 0x0

    if-eqz v13, :cond_1b5

    invoke-virtual {v12}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v13

    if-eqz v13, :cond_1b5

    invoke-virtual {v12}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v13

    if-eqz v13, :cond_1b1

    invoke-virtual {v13}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v13

    invoke-static {v13}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1b2

    :cond_1b1
    const-string v17, ""

    :cond_1b2
    :goto_5d
    invoke-static {v10, v8, v9}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_1b4

    invoke-virtual {v12}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v8

    if-eqz v8, :cond_1b4

    invoke-virtual {v12}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v8

    if-eqz v8, :cond_1b3

    invoke-virtual {v8}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x6a3948a4

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_1b3
    :goto_5e
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/0FE0;

    move/from16 v19, v5

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v11

    move-object v15, v8

    invoke-direct/range {v13 .. v22}, LX/0FE0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const/4 v7, 0x0

    new-instance v8, LX/0X7s;

    invoke-direct {v8, v14, v7, v13, v11}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0FE0;Z)V

    :goto_5f
    iget-object v7, v8, LX/0X7s;->A02:LX/0FE0;

    iget v10, v7, LX/0FE0;->A09:I

    iget v9, v7, LX/0FE0;->A06:I

    const v7, 0x7f070009

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move v7, v8

    :goto_60
    const/4 v15, 0x0

    const v11, 0x7f070012

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const/high16 v16, 0x3f400000    # 0.75f

    const/16 v18, -0x1

    const/16 v19, 0x1

    invoke-static/range {v14 .. v19}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v11

    invoke-virtual {v11, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v5, 0x7f070020

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v3, 0x7f060057

    invoke-virtual {v14, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v6, v11, LX/07o4;->A00:I

    iget-object v3, v11, LX/07o4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v7}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v4, v8}, LX/07sq;->A0r(Landroid/view/View;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0Xa6;

    invoke-direct {v3, v2, v1, v0}, LX/0Xa6;-><init>(Landroid/widget/FrameLayout;LX/0ECi;LX/0OcD;)V

    invoke-static {v2, v3}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_1b4
    const v7, -0x158fffa

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5e

    :cond_1b5
    const v13, 0x4b06c564    # 8832356.0f

    invoke-interface {v10, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_5d

    :cond_1b6
    instance-of v7, v1, LX/0Uhm;

    if-eqz v7, :cond_1b8

    move-object v7, v1

    check-cast v7, LX/0Uhm;

    iget-object v7, v7, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v19, 0x1

    new-instance v8, LX/0X7s;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v20, v19

    invoke-direct/range {v13 .. v20}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    goto :goto_5f

    :cond_1b7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1b8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1b9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1ba
    iget-object v4, v0, LX/0FbV;->A02:LX/0Nbn;

    :cond_1bb
    :goto_61
    const/16 v0, 0x8

    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1bc
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1bd
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1be
    instance-of v2, v0, LX/0OcG;

    if-eqz v2, :cond_1c5

    check-cast v0, LX/0OcG;

    check-cast v1, LX/0Zam;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0DlZ;

    if-eqz v2, :cond_1c0

    iget-object v8, v0, LX/0OcG;->A02:LX/0HYl;

    :cond_1bf
    iget-object v0, v8, LX/0HYl;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void

    :cond_1c0
    instance-of v2, v1, LX/0EHL;

    if-eqz v2, :cond_1c4

    iget-object v8, v0, LX/0OcG;->A02:LX/0HYl;

    check-cast v1, LX/0EHL;

    iget-object v4, v1, LX/0EHL;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, LX/0OcG;->A01:LX/0Sil;

    iget-object v2, v0, LX/0OcG;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x345

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v0}, LX/0SX6;-><init>(I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0DlY;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_1bf

    iget-object v0, v8, LX/0HYl;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_1c1

    iget-object v0, v8, LX/0HYl;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0HYl;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v8, LX/0HYl;->A00:Landroid/view/ViewGroup;

    :cond_1c1
    iget-object v0, v8, LX/0HYl;->A02:LX/02mQ;

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0p2a;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1c3

    iget-object v3, v8, LX/0HYl;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_1c2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Fov;

    invoke-direct {v0, v1, v2, v5}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x3

    new-instance v10, LX/0aP6;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0aP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0Xaz;

    invoke-direct/range {v2 .. v9}, LX/0Xaz;-><init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/0p2a;Lcom/instagram/reels/interactive/Interactive;LX/0aSl;LX/0HYl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_1c2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c5
    instance-of v2, v0, LX/0FXN;

    if-eqz v2, :cond_1c6

    check-cast v0, LX/0FXN;

    check-cast v1, LX/0KBS;

    invoke-virtual {v0, v1}, LX/0FXN;->A0V(LX/0KBS;)V

    return-void

    :cond_1c6
    check-cast v0, LX/0FXO;

    check-cast v1, LX/0KBT;

    invoke-virtual {v0, v1}, LX/0FXO;->A0V(LX/0KBT;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0Obu;

    check-cast p0, LX/0Pne;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Obu;->A01:Landroid/view/View;

    const v0, 0x2c2a8852

    const/4 v3, 0x4

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Obu;->A00:Landroid/view/View;

    const v0, 0x27b144a1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, p0, LX/0Pne;->A00:LX/0OuJ;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jzu;

    iget-object v0, v1, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Jzu;->A03:LX/0UAB;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    new-instance v1, LX/0Ubm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ubm;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/0Ubm;->A00:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/0Obu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, v5, LX/0OuJ;->A03:Z

    const v0, 0x7f081b21

    if-eqz v1, :cond_1

    const v0, 0x7f081b22

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x24ce0bd6

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const v0, 0x654691de

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f13769c

    invoke-static {v6, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x36

    new-instance v0, LX/0mej;

    invoke-direct {v0, p1, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/0Obu;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/0Obu;->A06:LX/1aXn;

    invoke-interface {v0, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0Pne;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    :goto_0
    const v0, -0x1187783f

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0R(Ljava/lang/Object;)V
    .locals 9

    iput-object p1, p0, LX/0JxE;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0JxE;->A0T()Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoryLegacyViewComponent."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x2784961c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0JxE;->A0U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, -0x61d7d1f4

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4efc8050

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0S(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JxE;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0T()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0FZz;

    if-eqz v0, :cond_0

    const-string v0, "StoryFollowButtonViewComponent"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Exu;

    if-eqz v0, :cond_1

    const-string v0, "StoryZeroRatingDataBannerViewComponent"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Exv;

    if-eqz v0, :cond_2

    const-string v0, "StoryViolationBannerViewComponent"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Ezg;

    if-eqz v0, :cond_3

    const-string v0, "StoryViewerAttributionViewComponent"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Ezc;

    if-eqz v0, :cond_4

    const-string v0, "StoryVideoLoadingSpinnerViewComponent"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0Exs;

    if-eqz v0, :cond_5

    const-string v0, "StoryUploadProgressViewComponent"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0EzR;

    if-eqz v0, :cond_6

    const-string v0, "StoryTopShadowViewComponent"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0DJp;

    if-eqz v0, :cond_7

    const-string v0, "StoryToolbarViewComponent"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0F0M;

    if-eqz v0, :cond_8

    const-string v0, "StoryInterstitialViewComponent"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Eze;

    if-eqz v0, :cond_9

    const-string v0, "StoryDigestHeaderButtonViewComponent"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0EyL;

    if-eqz v0, :cond_a

    const-string v0, "StoryStickerManagerViewComponent"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0EEO;

    if-eqz v0, :cond_b

    const-string v0, "PromptStickerViewComponent"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Exx;

    if-eqz v0, :cond_c

    const-string v0, "StorySelfToolbarViewComponent"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0Ey2;

    if-eqz v0, :cond_d

    const-string v0, "StoryReshareButtonViewComponent"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0EzW;

    if-eqz v0, :cond_e

    const-string v0, "StoryReelIdentifierOverlayViewComponent"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0EzY;

    if-eqz v0, :cond_f

    const-string v0, "StoryOwnerAvatarViewComponent"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Ezf;

    if-eqz v0, :cond_10

    const-string v0, "StoryMediaOverlayBlurredCoverViewComponent"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0EzS;

    if-eqz v0, :cond_11

    const-string v0, "StoryMediaItemViewComponent"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Fcx;

    if-eqz v0, :cond_12

    const-string v0, "StoryHeaderCloseButtonViewComponent"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0EzZ;

    if-eqz v0, :cond_13

    const-string v0, "StoryHeaderViewComponent"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0EzX;

    if-eqz v0, :cond_14

    const-string v0, "StoryExclusiveBadgeViewComponent"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0Ezd;

    if-eqz v0, :cond_15

    const-string v0, "StoryDeletedMediaErrorViewComponent"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0EzV;

    if-eqz v0, :cond_16

    const-string v0, "StoryCommentButtonMimicAdsViewComponent"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0Exy;

    if-eqz v0, :cond_17

    const-string v0, "StoryCommentButtonViewComponent"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0Ext;

    if-eqz v0, :cond_18

    const-string v0, "StoryCloseFriendBadgeViewComponent"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0Ezb;

    if-eqz v0, :cond_19

    const-string v0, "StoryCampfireBadgeViewComponent"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0EzU;

    if-eqz v0, :cond_1a

    const-string v0, "StoryBottomShadowViewComponent"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0EzT;

    if-eqz v0, :cond_1b

    const-string v0, "StoryAuraListBadgeViewComponent"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0FSk;

    if-eqz v0, :cond_1c

    const-string v0, "StoryWhatsappShareButtonViewComponent"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0FUP;

    if-eqz v0, :cond_1d

    const-string v0, "StoryViewersFacepileViewComponent"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0Fbf;

    if-eqz v0, :cond_1e

    const-string v0, "StoryViewerBrowseButtonViewComponent"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0Fbw;

    if-eqz v0, :cond_1f

    const-string v0, "StoryToolbarTextViewComponent"

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0Fc3;

    if-eqz v0, :cond_20

    const-string v0, "StoryToolbarScheduleTextViewComponent"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0FRO;

    if-eqz v0, :cond_21

    const-string v0, "StoryToolbarMenuButtonViewComponent"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0CkS;

    if-eqz v0, :cond_22

    const-string v0, "StoryToolbarCTAViewComponent"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0CkJ;

    if-eqz v0, :cond_23

    const-string v0, "StoryToolbarAddToStoryButtonViewComponent"

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0FSO;

    if-eqz v0, :cond_24

    const-string v0, "StoryThreadsShareButtonViewComponent"

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0CkT;

    if-eqz v0, :cond_25

    const-string v0, "StorySuggestedUsersCTAViewComponent"

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0FTP;

    if-eqz v0, :cond_26

    const-string v0, "StoryHighlightToReelButtonViewComponent"

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0FYO;

    if-eqz v0, :cond_27

    const-string v0, "StoryStoriesTeaserOverlayViewComponent"

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0Fba;

    if-eqz v0, :cond_28

    const-string v0, "StorySpotlightButtonViewComponent"

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0FbV;

    if-eqz v0, :cond_29

    const-string v0, "StoryShareToLinkButtonViewComponent"

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0FOP;

    if-eqz v0, :cond_2a

    const-string v0, "StoryShareOnButtonViewComponent"

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0FQP;

    if-eqz v0, :cond_2b

    const-string v0, "StorySelfMenuButtonViewComponent"

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0DJk;

    if-eqz v0, :cond_2c

    const-string v0, "StorySelfLinkButtonViewComponent"

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0Fbe;

    if-eqz v0, :cond_2d

    const-string v0, "StorySelfBrowseButtonViewComponent"

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0FVP;

    if-eqz v0, :cond_2e

    const-string v0, "StorySecondaryActionButtonViewComponent"

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0FYn;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0FYn;

    iget-object v0, v0, LX/0FYn;->A04:Ljava/lang/String;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0FYP;

    if-eqz v0, :cond_30

    const-string v0, "StorySchoolStoryAddYoursViewComponent"

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0FWP;

    if-eqz v0, :cond_31

    const-string v0, "StoryViewerSaveButtonViewComponent"

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0FVn;

    if-eqz v0, :cond_32

    const-string v0, "StoryReelItemActionButtonViewComponent"

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0FYp;

    if-eqz v0, :cond_33

    const-string v0, "StoryReelBloksViewComponent"

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0FZk;

    if-eqz v0, :cond_34

    const-string v0, "StoryQuickPreviewViewComponent"

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0FbT;

    if-eqz v0, :cond_35

    const-string v0, "StoryPromoteButtonViewComponent"

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0DZk;

    if-eqz v0, :cond_36

    const-string v0, "StoryMimicryAnrFixViewComponent"

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0FQL;

    if-eqz v0, :cond_37

    const-string v0, "StoryMentionButtonViewComponent"

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0FZN;

    if-eqz v0, :cond_38

    const-string v0, "StoryMediaSubtitlesViewComponent"

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0Fbg;

    if-eqz v0, :cond_39

    const-string v0, "StoryMediaOverlayCTAViewComponent"

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0Eyi;

    if-eqz v0, :cond_3a

    const-string v0, "StoryLikeButtonViewComponent"

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0FQO;

    if-eqz v0, :cond_3b

    const-string v0, "StoryInstantsRecapCtaViewComponent"

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0FbY;

    if-eqz v0, :cond_3c

    const-string v0, "StoryIconicEntrypointsViewComponent"

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0FRP;

    if-eqz v0, :cond_3d

    const-string v0, "StoryHighlightsButtonViewComponent"

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/0FPO;

    if-eqz v0, :cond_3e

    const-string v0, "StoryHeaderMenuButtonViewComponent"

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/0FSM;

    if-eqz v0, :cond_3f

    const-string v0, "StoryFacebookShareButtonViewComponent"

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/0Fbb;

    if-eqz v0, :cond_40

    const-string v0, "StoryExtendButtonViewComponent"

    return-object v0

    :cond_40
    instance-of v0, p0, LX/0Fbd;

    if-eqz v0, :cond_41

    const-string v0, "StoryCreatorStoryInsightTipViewComponent"

    return-object v0

    :cond_41
    instance-of v0, p0, LX/0FPP;

    if-eqz v0, :cond_42

    const-string v0, "StoryConfettiViewComponent"

    return-object v0

    :cond_42
    instance-of v0, p0, LX/0FZp;

    if-eqz v0, :cond_43

    const-string v0, "StoryComposerAISparkleViewComponent"

    return-object v0

    :cond_43
    instance-of v0, p0, LX/0FWk;

    if-eqz v0, :cond_44

    const-string v0, "StoryCommentsDisplayViewComponent"

    return-object v0

    :cond_44
    instance-of v0, p0, LX/0FZl;

    if-eqz v0, :cond_45

    const-string v0, "StoryBloksInformOverlayViewComponent"

    return-object v0

    :cond_45
    instance-of v0, p0, LX/0FXP;

    if-eqz v0, :cond_46

    const-string v0, "StoryBackShadowAffordanceViewComponent"

    return-object v0

    :cond_46
    instance-of v0, p0, LX/0FYN;

    if-eqz v0, :cond_47

    const-string v0, "StoryArEffectTextViewComponent"

    return-object v0

    :cond_47
    instance-of v0, p0, LX/0FXk;

    if-eqz v0, :cond_48

    const-string v0, "StoryArEffectIconViewComponent"

    return-object v0

    :cond_48
    instance-of v0, p0, LX/0FTO;

    if-eqz v0, :cond_49

    const-string v0, "StoryArchiveShareButtonViewComponent"

    return-object v0

    :cond_49
    instance-of v0, p0, LX/0FPN;

    if-eqz v0, :cond_4a

    const-string v0, "StoryArchiveReshareButtonViewComponent"

    return-object v0

    :cond_4a
    instance-of v0, p0, LX/0FVO;

    if-eqz v0, :cond_4b

    const-string v0, "StoryArchiveLocationContextButtonViewComponent"

    return-object v0

    :cond_4b
    instance-of v0, p0, LX/0Fav;

    if-eqz v0, :cond_4c

    const-string v0, "StoryAddToStoryButtonViewComponent"

    return-object v0

    :cond_4c
    instance-of v0, p0, LX/0OcB;

    if-eqz v0, :cond_4d

    const-string v0, "SchoolStoryAddYoursHeaderViewComponent"

    return-object v0

    :cond_4d
    instance-of v0, p0, LX/0DTk;

    if-eqz v0, :cond_4e

    const-string v0, "StoryMimicryEntrypointViewComponent"

    return-object v0

    :cond_4e
    instance-of v0, p0, LX/0OcF;

    if-eqz v0, :cond_4f

    const-string v0, "WhatsAppStickerViewComponent"

    return-object v0

    :cond_4f
    instance-of v0, p0, LX/0OcL;

    if-eqz v0, :cond_50

    const-string v0, "UpcomingEventCardStickerViewComponent"

    return-object v0

    :cond_50
    instance-of v0, p0, LX/077G;

    if-eqz v0, :cond_51

    const-string v0, "StickerAccessibilityViewComponent"

    return-object v0

    :cond_51
    instance-of v0, p0, LX/0OcE;

    if-eqz v0, :cond_52

    const-string v0, "StandaloneFundraiserOverlayViewComponent"

    return-object v0

    :cond_52
    instance-of v0, p0, LX/0OcK;

    if-eqz v0, :cond_53

    const-string v0, "SmbSupportStickerViewComponent"

    return-object v0

    :cond_53
    instance-of v0, p0, LX/0OcP;

    if-eqz v0, :cond_54

    const-string v0, "SliderStickerViewComponent"

    return-object v0

    :cond_54
    instance-of v0, p0, LX/0OcO;

    if-eqz v0, :cond_55

    const-string v0, "RevealStickerViewComponent"

    return-object v0

    :cond_55
    instance-of v0, p0, LX/0OcJ;

    if-eqz v0, :cond_56

    const-string v0, "QuestionStickerViewComponent"

    return-object v0

    :cond_56
    instance-of v0, p0, LX/0OcI;

    if-eqz v0, :cond_57

    const-string v0, "ProductStickerViewComponent"

    return-object v0

    :cond_57
    instance-of v0, p0, LX/0OcN;

    if-eqz v0, :cond_58

    const-string v0, "PollStickerViewComponent"

    return-object v0

    :cond_58
    instance-of v0, p0, LX/0OcS;

    if-eqz v0, :cond_59

    const-string v0, "PolaroidStickerViewComponent"

    return-object v0

    :cond_59
    instance-of v0, p0, LX/0OcD;

    if-eqz v0, :cond_5a

    const-string v0, "MusicVisualAffordanceViewComponent"

    return-object v0

    :cond_5a
    instance-of v0, p0, LX/0OcC;

    if-eqz v0, :cond_5b

    const-string v0, "MusicVinylStickerViewComponent"

    return-object v0

    :cond_5b
    instance-of v0, p0, LX/0OcH;

    if-eqz v0, :cond_5c

    const-string v0, "MultiProductStickerViewComponent"

    return-object v0

    :cond_5c
    instance-of v0, p0, LX/0OcQ;

    if-eqz v0, :cond_5d

    const-string v0, "MessageShareButtonViewComponent"

    return-object v0

    :cond_5d
    instance-of v0, p0, LX/0OcG;

    if-eqz v0, :cond_5e

    const-string v0, "FundraiserStickerViewComponent"

    return-object v0

    :cond_5e
    instance-of v0, p0, LX/0OcM;

    if-eqz v0, :cond_5f

    const-string v0, "CountdownStickerViewComponent"

    return-object v0

    :cond_5f
    instance-of v0, p0, LX/0Obu;

    if-eqz v0, :cond_60

    move-object v0, p0

    check-cast v0, LX/0Obu;

    iget-object v0, v0, LX/0Obu;->A03:Ljava/lang/String;

    return-object v0

    :cond_60
    instance-of v0, p0, LX/0FXN;

    if-eqz v0, :cond_61

    const-string v0, "StoryBirthdayHighlightFooterViewComponent"

    return-object v0

    :cond_61
    const-string v0, "StoryBirthdayHighlightEndCardViewComponent"

    return-object v0
.end method

.method public A0U(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    instance-of v0, v1, LX/0Fc3;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Fc3;

    check-cast v4, LX/0Zcm;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0EQP;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0Fc3;->A00:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A1N(LX/0Nbn;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0FSO;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/0FSO;

    check-cast v4, LX/0ENo;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0ENo;->A00:Z

    iget-object v2, v5, LX/0FSO;->A00:LX/02mQ;

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    new-instance v0, LX/0LEZ;

    invoke-direct {v0, v5, v4, v1}, LX/0LEZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02mQ;->A02:LX/0EA7;

    invoke-virtual {v2, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v5, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0FOP;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/0FOP;

    check-cast v4, LX/0DeT;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0DeT;->A00:Z

    iget-object v3, v5, LX/0FOP;->A01:LX/02mQ;

    if-eqz v0, :cond_30

    sget-object v0, LX/0KOL;->A00:LX/0KOL;

    iput-object v0, v3, LX/02mQ;->A02:LX/0EA7;

    invoke-virtual {v3, v1}, LX/02mQ;->A03(I)V

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {v1, v5, v0}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v5, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F0N;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F0N;->A0N()V

    :cond_4
    iget-object v2, v5, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F0N;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-boolean v0, v5, LX/0FOP;->A00:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0DeT;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FOP;->A00:Z

    invoke-virtual {v2, v1}, LX/0F0N;->A0O(Landroid/content/Context;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/0FYp;

    check-cast v4, LX/0Zah;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FcS;->A00:LX/0FcS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v2, LX/0FYp;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0FYp;->A00(Landroid/widget/FrameLayout;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5936b633

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0FZk;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0FZk;

    check-cast v4, LX/0FIP;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0FIP;->A00:LX/05iG;

    if-nez v3, :cond_33

    invoke-static {v2}, LX/0FZk;->A01(LX/0FZk;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0FZp;

    if-eqz v0, :cond_9

    check-cast v1, LX/0FZp;

    check-cast v4, LX/0EPP;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0EPP;->A00:Z

    iget-object v1, v1, LX/0FZp;->A00:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x4497e547

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0FWk;

    if-eqz v0, :cond_a

    check-cast v1, LX/0FWk;

    check-cast v4, LX/0ZaZ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0EPO;

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0FWk;->A03(LX/0FWk;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0FPN;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, LX/0FPN;

    check-cast v4, LX/0ENp;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0ENp;->A00:Z

    iget-object v1, v3, LX/0FPN;->A00:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v3, v0}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0FVP;

    if-eqz v0, :cond_e

    move-object v6, v1

    check-cast v6, LX/0FVP;

    check-cast v4, LX/0KBP;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v4, LX/0KBP;->A03:Z

    iget-boolean v3, v4, LX/0KBP;->A02:Z

    iget-object v2, v4, LX/0KBP;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0KBQ;

    invoke-direct {v1, v2, v5, v3}, LX/0KBQ;-><init>(Ljava/lang/Integer;ZZ)V

    iget-object v0, v6, LX/0FVP;->A01:LX/0KBQ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v6, LX/0FVP;->A01:LX/0KBQ;

    if-eqz v5, :cond_c

    invoke-static {v0, v3, v2, v6, v4}, LX/0JxE;->A05(IILjava/lang/Number;LX/0FVP;LX/0KBP;)V

    return-void

    :cond_c
    if-nez v0, :cond_0

    iget-object v1, v6, LX/0FVP;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0DJk;

    if-eqz v0, :cond_10

    move-object v6, v1

    check-cast v6, LX/0DJk;

    check-cast v4, LX/0Jz9;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Jz9;->A00:Z

    iget-object v3, v6, LX/0DJk;->A00:Landroid/view/View;

    const/16 v5, 0x8

    if-nez v0, :cond_39

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v6, LX/0DJk;->A03:LX/0Nbn;

    :goto_1
    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_10
    instance-of v0, v1, LX/0Exv;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0Exv;

    check-cast v4, LX/02Kd;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Exv;->A00:LX/01C9;

    iget-object v1, v3, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVo;

    iget-object v0, v3, LX/0Exv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/08CI;->A00(LX/0PVo;LX/02Kd;LX/01C9;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0Eze;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/0Eze;

    check-cast v4, LX/0Zbn;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0DzS;->A00:LX/0DzS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_40

    iget-object v2, v3, LX/0Eze;->A02:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-interface {v2, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0Eze;->A01:LX/0Nbn;

    invoke-static {v0}, LX/0JxE;->A08(LX/0Nbn;)V

    goto :goto_1

    :cond_13
    instance-of v0, v1, LX/0Obu;

    if-eqz v0, :cond_14

    invoke-static {v4, v1}, LX/0JxE;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0EzS;

    if-eqz v0, :cond_41

    move-object v3, v1

    check-cast v3, LX/0EzS;

    check-cast v4, LX/0Du2;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Du2;->A01:LX/05nx;

    if-eqz v5, :cond_15

    iget-object v2, v3, LX/0EzS;->A09:LX/0awo;

    if-eqz v2, :cond_15

    iget-object v0, v3, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0EzS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v2}, LX/0FdT;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;)V

    :cond_15
    iget-object v1, v4, LX/0Du2;->A03:LX/0Dbg;

    if-eqz v1, :cond_17

    iget-object v6, v3, LX/0EzS;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v6, :cond_17

    iget-boolean v0, v1, LX/0Dbg;->A01:Z

    iput-boolean v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    iget-boolean v0, v1, LX/0Dbg;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0Dbg;->A00:LX/00wH;

    if-eqz v0, :cond_2c

    new-instance v5, LX/07S5;

    invoke-direct {v5, v0}, LX/07S5;-><init>(LX/00wH;)V

    :goto_2
    check-cast v5, LX/0Lua;

    iget-object v2, v3, LX/0EzS;->A02:LX/0C6e;

    iget-object v1, v3, LX/0EzS;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02jB;->A05:LX/02jB;

    invoke-virtual {v6, v5, v2, v1, v0}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    :cond_16
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_17
    iget-boolean v0, v4, LX/0Du2;->A08:Z

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0EzS;->A03(LX/0EzS;)V

    iget-object v1, v4, LX/0Du2;->A06:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Du2;->A0C:Z

    invoke-static {v3, v1, v0}, LX/0EzS;->A04(LX/0EzS;Ljava/lang/String;Z)V

    :cond_18
    :goto_3
    iget-object v1, v4, LX/0Du2;->A04:LX/0Dbs;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0EzS;->A0H:LX/0PiT;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Dbs;->A01:LX/05nx;

    iget-object v2, v1, LX/0Dbs;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0PiT;->A00:LX/0Hw1;

    iget-object v0, v1, LX/0Hw1;->A0A:LX/0FiU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, v1, v15}, LX/0FiU;->GeI(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hw1;Z)V

    return-void

    :cond_19
    iget-boolean v0, v4, LX/0Du2;->A07:Z

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0EzS;->A03(LX/0EzS;)V

    iget-object v1, v3, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1, v15, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    const v0, -0x68989d56

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_1a
    iget-boolean v0, v4, LX/0Du2;->A0A:Z

    if-eqz v0, :cond_2b

    iget-object v5, v3, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_1b
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v4, LX/0Du2;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_1c
    iget-boolean v0, v4, LX/0Du2;->A0B:Z

    if-eqz v0, :cond_24

    const v0, 0x33ae1605

    invoke-static {v5, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0Du2;->A09:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v7}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v2, v1, v0}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v1

    :goto_4
    const v0, 0x288b940

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x381cf064

    invoke-static {v5, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x1ebebd10

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1d

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    :cond_1d
    const v0, 0x7ac3721f

    invoke-static {v1, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1e

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    :cond_1e
    const v0, -0x6d1dbe34

    invoke-static {v1, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    :cond_1f
    const v0, -0x2aa233aa

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-object v6, v4, LX/0Du2;->A05:LX/0Dq2;

    iget-object v2, v4, LX/0Du2;->A02:LX/0Fdx;

    if-eqz v6, :cond_24

    if-eqz v2, :cond_24

    iget-object v5, v3, LX/0EzS;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v6, LX/0Dq2;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0Dq2;->A00:J

    invoke-virtual {v5, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    const v1, 0x7f0b243b

    new-instance v0, LX/0EHN;

    invoke-direct {v0, v2, v6, v3}, LX/0EHN;-><init>(LX/0Fdx;LX/0Dq2;LX/0EzS;)V

    invoke-virtual {v5, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget-object v10, v3, LX/0EzS;->A0E:LX/0EkZ;

    if-eqz v10, :cond_23

    iget-object v7, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v0, v2, LX/0Fdx;->A07:LX/0FdX;

    if-eqz v0, :cond_20

    iput-boolean v15, v0, LX/0FdX;->A1n:Z

    :cond_20
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    sget-object v8, LX/0EHO;->A00:LX/0EHO;

    iget-object v2, v10, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EHp;->A00(LX/06oj;)LX/0EIL;

    move-result-object v1

    iget-object v0, v10, LX/0EkZ;->A01:LX/0C6e;

    invoke-virtual {v8, v0, v2, v1}, LX/0EHO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    :cond_21
    iget-object v11, v6, LX/0Dq2;->A01:LX/0Doi;

    if-eqz v11, :cond_22

    iget-object v0, v10, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v7}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v2, LX/0ClW;->A00:LX/04os;

    const-string v8, "cache_url_state"

    iget-object v2, v11, LX/0Doi;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0, v1, v8, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v6, LX/0Dq2;->A02:LX/0Zad;

    sget-object v0, LX/0EIP;->A00:LX/0EIP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v10, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v7, v15}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v1}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0ClW;->A0C(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_23
    iget-object v2, v6, LX/0Dq2;->A03:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0, v1, v2}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_5
    iget-object v2, v6, LX/0Dq2;->A02:LX/0Zad;

    instance-of v0, v2, LX/0EIp;

    if-eqz v0, :cond_26

    check-cast v2, LX/0EIp;

    iget-object v11, v2, LX/0EIp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_24
    :goto_7
    iget-object v5, v4, LX/0Du2;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_18

    iget-object v2, v3, LX/0EzS;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_25

    iget-object v1, v3, LX/0EzS;->A0A:LX/0Fis;

    if-eqz v1, :cond_25

    iget-object v0, v3, LX/0EzS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v5, v1, v15}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Fis;Z)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H(Ljava/util/List;F)V

    :cond_25
    iget-object v0, v3, LX/0EzS;->A0F:LX/0EkZ;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, LX/0EkZ;->A0M(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_3

    :cond_26
    instance-of v0, v2, LX/0Cky;

    if-eqz v0, :cond_27

    check-cast v2, LX/0Cky;

    iget-object v1, v2, LX/0Cky;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0Cky;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v1, v0, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto :goto_7

    :cond_27
    instance-of v0, v2, LX/0Ufl;

    if-eqz v0, :cond_28

    check-cast v2, LX/0Ufl;

    iget-object v11, v2, LX/0Ufl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_6

    :cond_28
    sget-object v0, LX/0EIP;->A00:LX/0EIP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v9, v3, LX/0EzS;->A02:LX/0C6e;

    goto :goto_5

    :cond_2a
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_2b
    invoke-static {v3}, LX/0EzS;->A03(LX/0EzS;)V

    goto/16 :goto_3

    :cond_2c
    sget-object v5, LX/078N;->A00:LX/078N;

    goto/16 :goto_2

    :cond_2d
    instance-of v0, v4, LX/0Ujn;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0Fc3;->A00:LX/0Nbn;

    invoke-static {v0, v1}, LX/0066;->A0M(LX/0Nbn;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b396c

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f137c81

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b396b

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    check-cast v4, LX/0Ujn;

    iget-wide v0, v4, LX/0Ujn;->A00:J

    invoke-static {v3, v0, v1}, LX/0IdJ;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_30
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/02mQ;->A03(I)V

    iput-boolean v1, v5, LX/0FOP;->A00:Z

    return-void

    :cond_31
    instance-of v0, v4, LX/0Ufn;

    if-eqz v0, :cond_32

    check-cast v4, LX/0Ufn;

    iget-object v1, v4, LX/0Ufn;->A01:Ljava/util/List;

    iget v0, v4, LX/0Ufn;->A00:F

    invoke-static {v2, v1, v0}, LX/0FYp;->A01(LX/0FYp;Ljava/util/List;F)V

    return-void

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v1, v3, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v2, LX/0FZk;->A00:LX/0OnP;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0OnP;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v2}, LX/0FZk;->A01(LX/0FZk;)V

    invoke-static {v3, v2}, LX/0FZk;->A00(LX/05iG;LX/0FZk;)LX/0OnP;

    move-result-object v0

    iput-object v0, v2, LX/0FZk;->A00:LX/0OnP;

    :cond_34
    iget-object v0, v2, LX/0FZk;->A04:LX/0FiW;

    invoke-virtual {v0, v3}, LX/0FiW;->A00(LX/05iG;)LX/0bUo;

    move-result-object v2

    iget-object v1, v4, LX/0FIP;->A01:LX/0FIO;

    iget-boolean v0, v4, LX/0FIP;->A02:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0bUo;->A03(LX/05iG;LX/0FIO;Z)V

    return-void

    :cond_35
    const/4 v0, 0x0

    goto :goto_8

    :cond_36
    instance-of v0, v4, LX/0KNy;

    if-eqz v0, :cond_37

    check-cast v4, LX/0KNy;

    invoke-static {v4, v1}, LX/0FWk;->A02(LX/0KNy;LX/0FWk;)V

    return-void

    :cond_37
    instance-of v0, v4, LX/0Udn;

    if-eqz v0, :cond_38

    check-cast v4, LX/0Udn;

    invoke-static {v4, v1}, LX/0FWk;->A01(LX/0Udn;LX/0FWk;)V

    return-void

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    if-nez v3, :cond_3a

    invoke-static {v6}, LX/0DJk;->A00(LX/0DJk;)Landroid/view/View;

    move-result-object v3

    :cond_3a
    iget-boolean v2, v4, LX/0Jz9;->A01:Z

    if-eqz v2, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_9
    invoke-virtual {v3, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v6, LX/0DJk;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3b

    const/4 v5, 0x0

    :cond_3b
    const v0, 0x437c795d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3c
    iget-object v1, v6, LX/0DJk;->A01:Landroid/view/View;

    if-eqz v1, :cond_3e

    const/4 v0, 0x0

    if-eqz v2, :cond_3d

    const/4 v0, 0x2

    :cond_3d
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3e
    iget-object v0, v6, LX/0DJk;->A03:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    const/16 v0, 0x38

    invoke-static {v3, v6, v0}, LX/0JxE;->A07(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_3f
    const/4 v0, 0x0

    goto :goto_9

    :cond_40
    invoke-static {v3, v4, v4}, LX/0JxE;->A09(LX/0Eze;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_41
    invoke-static {v4, v1}, LX/0JxE;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
