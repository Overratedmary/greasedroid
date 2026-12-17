.class public abstract LX/0bBG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    if-eqz p3, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v5

    const v3, 0x7f0e1566

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0, p0, v3}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0YFy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b38b4

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v3, LX/0YFy;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b38bd

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b38cb

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v3, LX/0YFy;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b38bc

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b461b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3a9e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0YFy;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1bd3

    invoke-static {v2, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A07:LX/0Nbn;

    const/16 v1, 0xc

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v3, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b2bdb

    invoke-static {v2, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0YFy;->A00:Landroid/view/View;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v5, p2}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/0YFy;->A0A:LX/0b6m;

    const v0, 0x7f0b3aa0

    invoke-static {v5, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A08:LX/0Nbn;

    const v0, 0x7f0b1356

    invoke-static {v5, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0YFy;->A06:LX/0Nbn;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0LIH;

    invoke-direct {v0, v1}, LX/0LIH;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0YFy;->A0B:LX/0LIH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const v3, 0x7f0e1566

    :cond_1
    invoke-virtual {v6, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0YFy;Z)V
    .locals 3

    iget-object v1, p1, LX/0YFy;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0YFy;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz p2, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_3

    move-object p0, v1

    :cond_3
    invoke-virtual {v2, p0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrj;LX/0lru;LX/0EHJ;LX/0lsk;Z)V
    .locals 19

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x2

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v13, "Required value was null."

    if-eqz v5, :cond_2b

    check-cast v5, LX/0YFy;

    move-object/from16 v8, p5

    iget-object v4, v8, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v11, v5, LX/0YFy;->A05:Landroid/widget/TextView;

    iget-object v2, v8, LX/0EHJ;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0EHJ;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v4}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_27

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v11, v0, v2, v10}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v8}, LX/0EHJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_25

    iget-object v1, v5, LX/0YFy;->A04:Landroid/widget/TextView;

    new-instance v0, LX/0jAB;

    invoke-direct {v0, v3, v5, v8}, LX/0jAB;-><init>(Landroid/content/Context;LX/0YFy;LX/0EHJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v1, v8, LX/0EHJ;->A04:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v10, v5, LX/0YFy;->A03:Landroid/widget/TextView;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1157da0d

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v8, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "You both"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070082

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v10, v8, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_29

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/0EHi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/017L;

    move-result-object v14

    iget-object v0, v8, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v10}, LX/0EHi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v12, v1, v5}, LX/0bBG;->A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0YFy;)V

    :cond_2
    :goto_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0EHJ;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v8, LX/0EHJ;->A0H:Z

    if-eqz v0, :cond_11

    const v0, 0x7f040c13

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5, v7}, LX/0bBG;->A01(Landroid/graphics/drawable/Drawable;LX/0YFy;Z)V

    :goto_5
    const/16 v17, 0x0

    :goto_6
    iget-object v14, v5, LX/0YFy;->A0A:LX/0b6m;

    iget-object v13, v14, LX/0b6m;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v17, :cond_3

    const/4 v0, 0x1

    if-eqz v16, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/0YFy;->A0D:Z

    invoke-static/range {p6 .. p6}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v10

    invoke-static {v4}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v11

    iget-object v1, v11, LX/0am0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_5
    sget-object v0, LX/0bJz;->A04:LX/0bJz;

    invoke-virtual {v10, v0}, LX/0Dow;->A02(LX/0bJz;)LX/0QCp;

    move-result-object v1

    sget-object v0, LX/0bJz;->A06:LX/0bJz;

    invoke-virtual {v10, v0}, LX/0Dow;->A02(LX/0bJz;)LX/0QCp;

    move-result-object v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0QCp;->EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1, v4}, LX/0QCp;->EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    :cond_7
    sget-object v11, LX/0am0;->A03:LX/0am0;

    :cond_8
    :goto_8
    move-object/from16 v0, p3

    invoke-virtual {v14, v11, v0, v6}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    iget-object v10, v11, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v2, v10}, LX/0b6m;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v16, :cond_b

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f130594

    if-ne v10, v1, :cond_9

    const v0, 0x7f1305b6

    :cond_9
    invoke-static {v3, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    if-eqz v17, :cond_a

    const v0, 0x7f133608

    invoke-static {v3, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v5, LX/0YFy;->A09:LX/0am0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0am0;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_c

    iget-object v1, v14, LX/0b6m;->A01:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iget-object v10, v14, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    const v0, 0x8000

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const-class v0, LX/0b6m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v10}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_c
    iput-object v11, v5, LX/0YFy;->A09:LX/0am0;

    iget-object v2, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/0am0;->A02:LX/0am0;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A00(I)F

    move-result v1

    const v0, 0x77b159b6

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v5, LX/0YFy;->A06:LX/0Nbn;

    iget-object v1, v5, LX/0YFy;->A0B:LX/0LIH;

    iget-object v0, v8, LX/0EHJ;->A07:LX/0IbE;

    invoke-static {v6, v0, v1}, LX/0PEz;->A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_d

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81050f000716fdL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0YFy;->A00:Landroid/view/View;

    const v0, -0x5de835e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0YFy;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, v8, LX/0EHJ;->A0E:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    const/16 v0, 0x9

    invoke-static {v1, v5, v8, v12, v0}, LX/0bnz;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_d
    iget v5, v8, LX/0EHJ;->A00:I

    iget v1, v8, LX/0EHJ;->A02:I

    iget v0, v8, LX/0EHJ;->A03:I

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v18, v12

    invoke-interface/range {v18 .. v23}, LX/0lru;->GPV(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    if-eqz p7, :cond_28

    const v0, 0x7f04076c

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x32b6f6e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_e
    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/0QCp;->EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    goto/16 :goto_7

    :cond_f
    invoke-interface {v12, v4}, LX/0lru;->EZp(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v11, LX/0am0;->A02:LX/0am0;

    goto/16 :goto_8

    :cond_10
    sget-object v11, LX/0am0;->A04:LX/0am0;

    goto/16 :goto_8

    :cond_11
    iget-boolean v0, v8, LX/0EHJ;->A0G:Z

    if-eqz v0, :cond_12

    const v0, 0x7f040bcd

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0bBG;->A01(Landroid/graphics/drawable/Drawable;LX/0YFy;Z)V

    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_12
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v8, LX/0EHJ;->A01:I

    if-lez v0, :cond_1b

    invoke-virtual {v8}, LX/0EHJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v12, v8, LX/0EHJ;->A01:I

    int-to-long v0, v12

    const-wide/16 v16, 0x5a0

    const/16 v14, 0x3c

    cmp-long v10, v0, v16

    if-gtz v10, :cond_13

    if-le v12, v14, :cond_13

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v10, 0x81031b00040c0bL

    invoke-static {v13, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v18, 0x1

    if-nez v10, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    const-wide/16 v16, 0x1e0

    cmp-long v10, v0, v16

    if-gtz v10, :cond_15

    if-le v12, v14, :cond_15

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v10, 0x81031b00030c0aL

    invoke-static {v13, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v13, 0x1

    if-nez v10, :cond_16

    :cond_15
    const/4 v13, 0x0

    if-eqz v18, :cond_1a

    :cond_16
    const-wide/16 v10, 0x3c

    div-long/2addr v0, v10

    long-to-int v10, v0

    if-nez v13, :cond_17

    if-eqz v18, :cond_1a

    :cond_17
    const v0, 0x7f133505

    if-nez v13, :cond_18

    if-eqz v18, :cond_19

    :cond_18
    move v12, v10

    :cond_19
    :goto_9
    invoke-static {v3, v12, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f060071

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f06006c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v3}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0EI1;

    invoke-direct {v0, v12, v11, v10, v1}, LX/0EI1;-><init>(Ljava/lang/String;III)V

    invoke-static {v0, v5, v6}, LX/0bBG;->A01(Landroid/graphics/drawable/Drawable;LX/0YFy;Z)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x7f133506

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/0EHJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_20

    :cond_1d
    iget-object v13, v14, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_20

    sget-object v0, LX/0Rtx;->A00:LX/0bup;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rtx;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105fa00001c8fL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/0YFy;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x40ed8eb3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0YFy;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x2ae1bbea

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v7, v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8205fa00020d62L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v10, v11, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_3

    :cond_1e
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0YFy;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x58e358f6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    iget-object v1, v5, LX/0YFy;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x47c0661a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v12, v13, v10, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v1, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_3

    :cond_20
    iget-object v0, v14, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_21
    invoke-static {v12, v0, v5}, LX/0bBG;->A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0YFy;)V

    goto/16 :goto_3

    :cond_22
    iget-object v0, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_23
    iget-object v0, v5, LX/0YFy;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_24
    iget-object v1, v5, LX/0YFy;->A03:Landroid/widget/TextView;

    const v0, 0x6ef91029

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_25
    iget-object v1, v5, LX/0YFy;->A04:Landroid/widget/TextView;

    iget-object v0, v8, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x69313869

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_26
    iget-object v1, v5, LX/0YFy;->A04:Landroid/widget/TextView;

    const v0, -0xc57fdea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_27
    move-object v0, v15

    goto/16 :goto_0

    :cond_28
    const v0, -0x50f53165

    invoke-static {v15, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_29
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0YFy;)V
    .locals 3

    iget-object v1, p2, LX/0YFy;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x355c92de    # -5355153.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p2, LX/0YFy;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x6f80a93f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    return-void
.end method
