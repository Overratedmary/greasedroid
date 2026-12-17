.class public abstract LX/0HdJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0HdJ;->A01(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    new-instance v0, LX/0HdK;

    invoke-direct {v0, p0}, LX/0HdK;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9ccd8a3

    const-string v0, "EmptyStateBinder.newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/0raJ;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301d46a39L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const v0, 0x7f0e0bc6

    invoke-virtual {p0, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    const v0, 0x7f0e0bc5

    invoke-virtual {p0, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53f46608

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10fa35e2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A02(LX/01Ru;LX/0HdK;LX/02QM;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22e0f400

    const-string v0, "EmptyStateBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01Ru;->A0V:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Jq8;

    invoke-direct {v0, p0, v3, v1}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    invoke-static {p0, p1, p2}, LX/0HdJ;->A03(LX/01Ru;LX/0HdK;LX/02QM;)V

    iget-object v0, p0, LX/01Ru;->A07:LX/0qpX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qpX;->FSS()V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/01Ru;->A0W:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/0M9k;

    invoke-direct {v0, v3, v6}, LX/0M9k;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6f483465

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x11bce9be

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A03(LX/01Ru;LX/0HdK;LX/02QM;)V
    .locals 19

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v18, 0x2

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x594d7a82

    const-string v0, "EmptyStateBinder.bindViewWithoutHeightAdjustment"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p1

    iget-object v2, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v4, LX/01Ru;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HdK;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-virtual {v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00()V

    :cond_1
    iget-object v5, v7, LX/0HdK;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v0, v4, LX/01Ru;->A0R:Z

    const/16 v10, 0x8

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, 0x7f12d25c

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v8, v4, LX/01Ru;->A03:I

    iget v1, v4, LX/01Ru;->A02:I

    const/4 v9, -0x1

    const/4 v0, 0x0

    if-ne v1, v9, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v5, v8, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    iget-object v0, v4, LX/01Ru;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v6, v0, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v0, v4, LX/01Ru;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, v5, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00:LX/0abn;

    instance-of v0, v1, LX/0LCC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0LCC;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v8}, LX/0LCC;->setImagePadding(I)V

    :cond_5
    iget-object v0, v4, LX/01Ru;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageBackground(I)V

    :cond_6
    iget-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageContentDescription(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/02QM;->A02:LX/02QM;

    move-object/from16 v11, p2

    if-eq v11, v0, :cond_8

    sget-object v0, LX/02QM;->A03:LX/02QM;

    if-ne v11, v0, :cond_9

    :cond_8
    iget-boolean v0, v4, LX/01Ru;->A0X:Z

    const/4 v8, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    if-eqz v8, :cond_b

    const v0, 0x7f07004a

    :cond_b
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget v0, v4, LX/01Ru;->A01:I

    if-ne v0, v9, :cond_c

    move v0, v8

    :cond_c
    invoke-virtual {v2, v13, v0, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v14, v4, LX/01Ru;->A0K:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v4, LX/01Ru;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_e
    :goto_0
    invoke-virtual {v5, v14}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/01Ru;->A0M:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HCV()V

    :cond_f
    iget-boolean v0, v4, LX/01Ru;->A0U:Z

    if-eqz v0, :cond_10

    invoke-static {v5, v3}, LX/00UA;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_10
    iget-boolean v0, v4, LX/01Ru;->A0T:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    iget-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v13, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v5, v13}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/01Ru;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f0b1e29

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v8, v4, LX/01Ru;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setDetailText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0HdK;->A02:Landroid/widget/TextView;

    const v0, -0xfa0a4a3

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v15, v4, LX/01Ru;->A07:LX/0qpX;

    iget-object v3, v4, LX/01Ru;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v4, LX/01Ru;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    :goto_2
    iget-boolean v0, v4, LX/01Ru;->A0a:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/01Ru;->A0Q:Z

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_15
    const/4 v3, 0x0

    goto :goto_2

    :cond_16
    iget-object v0, v4, LX/01Ru;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_17
    const/4 v13, 0x0

    goto :goto_1

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_0

    :goto_3
    if-nez v15, :cond_1b

    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    if-nez v15, :cond_1a

    const/4 v1, 0x0

    goto :goto_4

    :cond_1a
    const/4 v0, 0x3

    new-instance v1, LX/0jKh;

    invoke-direct {v1, v15, v0}, LX/0jKh;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v5, v3, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v4, LX/01Ru;->A0b:Z

    if-eqz v0, :cond_1c

    const v0, 0x7f0b1e3c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1c

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    goto :goto_6

    :cond_1b
    const/4 v0, 0x3

    new-instance v1, LX/0jKh;

    invoke-direct {v1, v15, v0}, LX/0jKh;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v5, v3, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setPrimaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_6
    iget-object v1, v7, LX/0HdK;->A03:Landroid/widget/TextView;

    const v0, 0x593b6d1a

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p2, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v18

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1f

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageResource(I)V

    iget-object v1, v7, LX/0HdK;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x49c5116e    # 1614381.8f

    goto :goto_7

    :cond_1d
    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageResource(I)V

    iget-boolean v0, v4, LX/01Ru;->A0O:Z

    if-eqz v0, :cond_1e

    if-nez v14, :cond_1e

    if-nez v13, :cond_1e

    if-nez v8, :cond_1e

    if-nez v3, :cond_1e

    const v0, 0x397184dd

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    iget-object v3, v4, LX/01Ru;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/02QM;->A07:LX/02QM;

    if-ne v11, v0, :cond_23

    if-eqz v3, :cond_23

    goto :goto_8

    :cond_1f
    iget v1, v4, LX/01Ru;->A03:I

    iget v0, v4, LX/01Ru;->A02:I

    if-ne v0, v9, :cond_20

    const/4 v12, 0x1

    :cond_20
    invoke-virtual {v5, v1, v12}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->HJd(IZ)V

    iget-object v1, v7, LX/0HdK;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x5c7f4694

    :goto_7
    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9

    :goto_8
    iget-object v1, v7, LX/0HdK;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0HdK;->A00:Landroid/view/View;

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_9
    iget-boolean v0, v4, LX/01Ru;->A0S:Z

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->ED5()V

    :cond_21
    iget v1, v4, LX/01Ru;->A00:I

    if-nez v1, :cond_22

    iget-boolean v0, v4, LX/01Ru;->A0L:Z

    if-nez v0, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040730

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x29ade262

    :goto_a
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_b

    :cond_22
    const v0, 0xc69a1c6

    goto :goto_a

    :cond_23
    iget-object v1, v7, LX/0HdK;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x6539175a

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x69867165

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x345fa398

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_25
    throw v1
.end method
