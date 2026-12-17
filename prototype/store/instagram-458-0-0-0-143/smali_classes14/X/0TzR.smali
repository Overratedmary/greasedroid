.class public final LX/0TzR;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/0Nbn;

.field public A08:LX/0TEN;

.field public A09:LX/0TzK;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 9

    invoke-virtual {p0}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f081526

    const v0, 0x36202754

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v3}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/16 v0, 0x38

    if-eqz p3, :cond_0

    const/16 v0, 0x78

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x60000

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x0

    if-gtz v8, :cond_1

    move-object p1, v0

    :cond_1
    const/high16 v6, 0x41600000    # 14.0f

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "sans-serif"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v8, :cond_3

    const v1, 0x3f19999a    # 0.6f

    :cond_3
    const v0, -0x1a334746

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz p3, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-object v4
.end method

.method private final A01(LX/0AeJ;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0AeJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135239

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0AeJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-object v1, p0, LX/0TzR;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0TzR;->A0A:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0TzR;->A08:LX/0TEN;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x7392bb41

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_1
    iput-object v3, p0, LX/0TzR;->A08:LX/0TEN;

    return-void
.end method

.method public static final A03(LX/0TzR;)V
    .locals 3

    iget-boolean v0, p0, LX/0TzR;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TzR;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TzR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TzR;->A09:LX/0TzK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TzR;->A0D:Z

    iget-object v0, v1, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BbR;

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_stacked_picker_spillover_impression"

    const-string v0, "impression"

    invoke-static {p0, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    check-cast v13, LX/0Znn;

    check-cast v12, LX/0TzK;

    const/4 v11, 0x0

    invoke-static {v11, v13, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0TzR;->A09:LX/0TzK;

    if-eq v0, v12, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KVn;->A0F()V

    :cond_0
    iput-object v12, v14, LX/0TzR;->A09:LX/0TzK;

    :cond_1
    instance-of v0, v13, LX/0Adz;

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/0TzR;->A0O()V

    return-void

    :cond_2
    instance-of v0, v13, LX/0AeJ;

    if-eqz v0, :cond_1d

    iget-object v0, v14, LX/0TzR;->A0B:Ljava/lang/String;

    check-cast v13, LX/0AeJ;

    iget-object v9, v13, LX/0AeJ;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v9, v14, LX/0TzR;->A0B:Ljava/lang/String;

    iput-boolean v11, v14, LX/0TzR;->A0D:Z

    iput-boolean v11, v14, LX/0TzR;->A0E:Z

    :cond_3
    iget-object v0, v14, LX/0TzR;->A07:LX/0Nbn;

    invoke-interface {v0, v11}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v13, LX/0AeJ;->A07:Ljava/lang/String;

    invoke-virtual {v13}, LX/0AeJ;->A01()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    move-object v1, v8

    :cond_4
    iput-object v1, v12, LX/0TzK;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0AeJ;->A05:Ljava/lang/String;

    iput-object v0, v12, LX/0TzK;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v1, v12, v13, v2}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/0TzK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0AeJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f081524

    if-ne v1, v0, :cond_5

    const v2, 0x7f081525

    :cond_5
    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v1

    const v0, -0x54696bd

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v14}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-direct {v14, v13}, LX/0TzR;->A01(LX/0AeJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/0AeJ;->A01()Z

    move-result v18

    invoke-virtual {v14}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/4 v15, 0x2

    const/4 v0, 0x2

    if-eqz v18, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {v14}, LX/0TzR;->A02()V

    invoke-virtual {v14}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v13, LX/0AeJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v6, 0x8

    const/16 v17, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v15, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v14}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v1

    const v0, -0x53e7e2b7

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v1

    const v0, -0x19057dbc

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v0, v13, LX/0AeJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v15, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v13, LX/0AeJ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpE;

    iget-object v1, v0, LX/0PpE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0PpE;->A02:Ljava/lang/String;

    invoke-direct {v14, v1, v0, v11}, LX/0TzR;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13523b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v14, v0, v1, v10}, LX/0TzR;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v3, Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_d

    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v4

    goto :goto_2

    :cond_e
    invoke-virtual {v14}, LX/0TzR;->A0K()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v1

    const v0, -0x441b8537

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v1

    const v0, -0x1b73ba6e

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0AeJ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v17, v17, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    new-instance v4, LX/0TEN;

    invoke-direct {v4, v1, v0}, LX/0TEN;-><init>(Landroid/content/Context;LX/0mwZ;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v4, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, LX/0TEN;->setText(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TEN;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTextCellView()Landroid/view/ViewGroup;

    move-result-object v3

    const v1, 0x7f0b1eb2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b41d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_10
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v2, v4, LX/0TEN;->A02:Landroid/view/View;

    const v0, 0x7f081523

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LX/0TEN;->A00:Landroid/content/res/ColorStateList;

    const v0, -0xf9f622e

    invoke-static {v4, v0, v11}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz v18, :cond_12

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x22

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, v12, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x57d60d70

    invoke-static {v4, v0, v10}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iput-object v4, v14, LX/0TzR;->A08:LX/0TEN;

    :cond_11
    new-instance v0, LX/0WQA;

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v25, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v25}, LX/0WQA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-virtual {v14}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v24, v17

    goto/16 :goto_3

    :cond_12
    iput-boolean v11, v4, LX/0TEN;->A01:Z

    invoke-virtual {v4, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_4

    :cond_13
    if-eqz v18, :cond_16

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0, v12, v14}, LX/0XzO;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :goto_5
    iget-object v0, v14, LX/0TzR;->A0C:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v9, v14, LX/0TzR;->A0C:Ljava/lang/String;

    iget-object v0, v12, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BbR;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_14

    invoke-static {v2}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    const/16 v0, 0x161e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v2, v0, v1}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v12, LX/0TzK;->A09:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v12, LX/0TzK;->A08:Z

    if-nez v0, :cond_15

    iput-boolean v10, v12, LX/0TzK;->A08:Z

    iget-object v0, v12, LX/0TzK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    invoke-static {v14}, LX/0TzR;->A03(LX/0TzR;)V

    return-void

    :cond_16
    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_17
    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-direct {v14, v13}, LX/0TzR;->A01(LX/0AeJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v13, LX/0AeJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    if-eq v1, v15, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v13, LX/0AeJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PpE;

    iget-object v0, v1, LX/0PpE;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PpE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1a
    iget-object v0, v13, LX/0AeJ;->A09:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13523b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_7
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v12, v14}, LX/0XzO;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0TzR;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 1

    iget-object v0, p0, LX/0TzR;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputCardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 1

    iget-object v0, p0, LX/0TzR;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0TzR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "questionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0TzR;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "advertiserLogoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O()V
    .locals 2

    invoke-direct {p0}, LX/0TzR;->A02()V

    iget-object v0, p0, LX/0TzR;->A09:LX/0TzK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KVn;->A0F()V

    :cond_0
    iget-object v1, p0, LX/0TzR;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TzR;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0TzR;->A09:LX/0TzK;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TzR;->A0D:Z

    iput-boolean v0, p0, LX/0TzR;->A0E:Z

    return-void
.end method
