.class public final LX/069V;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0C6e;

.field public A05:LX/02IZ;

.field public A06:LX/02IZ;

.field public A07:LX/0fwX;

.field public A08:LX/0fwX;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:LX/08JN;

.field public A0D:LX/069W;

.field public A0E:LX/0j3J;

.field public A0F:LX/0PYY;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/069V;)Ljava/lang/Integer;
    .locals 12

    iget-object v2, p0, LX/069V;->A0E:LX/0j3J;

    const-string v0, "activeAdModel"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0j3J;->A0I:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0j3J;->A09:LX/0hUy;

    sget-object v0, LX/0hUy;->A08:LX/0hUy;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0hUy;->A05:LX/0hUy;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0j3J;->A0J:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0hUy;->A03:LX/0hUy;

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/0j3J;->A07:I

    int-to-long v7, v0

    const-wide/16 v0, 0x18

    mul-long/2addr v7, v0

    iget v0, v2, LX/0j3J;->A04:I

    int-to-long v0, v0

    sub-long v9, v7, v0

    iget-object v5, p0, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8402a800010083L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v11

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402a800020084L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    long-to-double v3, v9

    long-to-double v1, v7

    mul-double/2addr v5, v1

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_4

    mul-double/2addr v1, v11

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069V;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    const v1, 0x7f0e04db

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/069V;->A01:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, LX/069V;->A08()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 18

    const/4 v14, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iput-object v6, v3, LX/069V;->A0F:LX/0PYY;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Nfw;->Cz2()LX/0N8H;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0N8H;->A00:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, LX/069V;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v3, LX/069V;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v14, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v3, LX/069V;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v1, :cond_6

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/069V;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    iget-object v4, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102a800040a10L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v5, v3, LX/069V;->A0C:LX/08JN;

    if-eqz v5, :cond_2a

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f42000455e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, LX/08JN;->A07:Z

    if-nez v0, :cond_2b

    iget-object v2, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, LX/0Iav;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/069V;->A01:Landroid/view/View;

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1312

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1318

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f070052

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    iget-object v0, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1313

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_c

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_c

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0b1318

    iput v0, v1, LX/01oO;->A0u:I

    iput v0, v1, LX/01oO;->A0F:I

    :cond_c
    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_d
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1316

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_1
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1b

    check-cast v7, Landroid/view/View;

    :goto_2
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1319

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v8, :cond_10

    iget-object v0, v3, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820f4200061c10L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-eq v9, v14, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x2

    if-ne v9, v1, :cond_f

    :cond_e
    move v0, v9

    :cond_f
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    iget-object v0, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_11

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_13
    instance-of v0, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_14

    iput v15, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v0, 0x10

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_14
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1315

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_15

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_15

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v15, v1, LX/01oO;->A0u:I

    iput v15, v1, LX/01oO;->A0F:I

    :cond_15
    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_16

    const/16 v0, 0x31

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_16
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1314

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_17
    instance-of v0, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_18

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_18
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1317

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/069V;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v5, LX/08JN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1f

    if-nez v0, :cond_1e

    const-string v0, "thumbnailView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    move-object v1, v6

    goto :goto_4

    :cond_1a
    move-object v1, v6

    goto/16 :goto_3

    :cond_1b
    move-object v7, v6

    goto/16 :goto_2

    :cond_1c
    move-object v7, v6

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1e
    iget-object v9, v3, LX/069V;->A04:LX/0C6e;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1f
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1313

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x6b672e63

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b131a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x2e72c9b8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_21
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1311

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x3425a5da    # -2.8619852E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1316

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, v5, LX/08JN;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    if-eqz v6, :cond_23

    :goto_5
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6ceff6f2

    invoke-static {v6, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_23
    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_24

    if-eqz v4, :cond_24

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_24
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1319

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_25

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x44b25bf5

    invoke-static {v4, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f040839

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_25
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1315

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v1, 0x32

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    iget-object v4, v5, LX/08JN;->A05:Ljava/lang/String;

    if-nez v4, :cond_28

    iget-object v4, v3, LX/069V;->A0H:Ljava/lang/String;

    if-nez v4, :cond_28

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v6, :cond_23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0glc;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0glc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/069V;->A08()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/069V;->A0F:LX/0PYY;

    if-nez v0, :cond_29

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0, v3}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_2a
    iget-object v1, v3, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0O8l;

    invoke-direct {v0, v3}, LX/0O8l;-><init>(LX/069V;)V

    invoke-static {v1, v0, v4}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2b
    invoke-interface {v6}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final A08()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/069V;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bannerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
