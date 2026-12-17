.class public final LX/0qXM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0syr;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0sYN;->A00:LX/0sYN;

    iput-object v0, p0, LX/0qXM;->A00:LX/0syr;

    return-void
.end method

.method public static final A00(LX/0sXl;)V
    .locals 4

    invoke-static {p0}, LX/0qXM;->A01(LX/0sXl;)V

    iget-object v0, p0, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0sXl;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-static {v2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x4c08a3dd    # 3.581938E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/4 v0, -0x1

    invoke-static {v3, v2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v2, p0, LX/0sXl;->A05:Landroid/view/View;

    return-void
.end method

.method public static final A01(LX/0sXl;)V
    .locals 2

    iget-object v1, p0, LX/0sXl;->A05:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/0sXl;->A05:Landroid/view/View;

    return-void
.end method

.method public static final A02(LX/0sXl;)V
    .locals 2

    iget-object v1, p0, LX/0sXl;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sXl;->A06:Landroid/view/View;

    return-void
.end method

.method public static final A03(LX/0sXl;LX/0qXM;)V
    .locals 12

    iget-object v0, p0, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v8, p0, LX/0sXl;->A08:Landroid/view/View;

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v6

    iget v0, p0, LX/0sXl;->A00:F

    sub-float/2addr v6, v0

    iget v4, p0, LX/0sXl;->A02:I

    int-to-float v0, v4

    sub-float/2addr v6, v0

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x17

    new-instance v10, LX/0TRf;

    invoke-direct {v10, p0, p1, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0TRf;

    invoke-direct {v9, p0, p1, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0SYb;

    invoke-direct {v7, p0, p1, v0}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0fns;

    invoke-direct {v0, p0, p1, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v3, LX/0cvh;

    invoke-direct {v3, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v10, v3, LX/0cvh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0cvh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0cvh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0cvh;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0cvh;->A00:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x717d15a6

    invoke-static {v3, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/4 v2, -0x1

    float-to-int v0, v6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0sXl;->A06:Landroid/view/View;

    return-void
.end method

.method public static final A04(LX/0sXl;LX/0qXM;)V
    .locals 6

    iget-object v0, p1, LX/0qXM;->A00:LX/0syr;

    if-ne v0, p0, :cond_3

    sget-object v0, LX/0sYN;->A00:LX/0sYN;

    iput-object v0, p1, LX/0qXM;->A00:LX/0syr;

    iget-object v0, p0, LX/0sXl;->A0A:LX/0Hc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0sXl;->A0A:LX/0Hc2;

    invoke-static {p0}, LX/0qXM;->A01(LX/0sXl;)V

    invoke-static {p0}, LX/0qXM;->A02(LX/0sXl;)V

    iget-object v1, p0, LX/0sXl;->A07:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v5, p0, LX/0sXl;->A07:Landroid/view/View;

    iget-object v1, p0, LX/0sXl;->A09:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0sXl;->A0B:LX/0t2j;

    iput-object v5, p0, LX/0sXl;->A0B:LX/0t2j;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0t2j;->Aig()V

    :cond_2
    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v3, p0, LX/0sXl;->A0E:LX/0nZJ;

    iget-object v2, p0, LX/0sXl;->A08:Landroid/view/View;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/0nZJ;->A01:F

    const v0, -0x69289708

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0nZJ;->A03:Landroid/view/ViewOutlineProvider;

    const v0, -0x3963b9e5    # -20003.053f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, v3, LX/0nZJ;->A04:Z

    const v0, -0x56b83447

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget v1, v3, LX/0nZJ;->A00:F

    const v0, -0x472f2205

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget v0, v3, LX/0nZJ;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x6ec1f435

    invoke-static {v2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-object v3, p0, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v3}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, p0, LX/0sXl;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x19be885e

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0sXl;->A04:Landroid/view/View;

    const v0, -0x1b3bc8c1

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0tzm;->Anc()V

    invoke-interface {v3, v4}, LX/0tzm;->Hbw(Z)V

    invoke-interface {v3, v5}, LX/0tzm;->HWl(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/0sXl;->A0A:LX/0Hc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_0
    iget-object v1, p0, LX/0sXl;->A08:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    sub-float v5, p3, v6

    iget v7, p0, LX/0sXl;->A01:F

    iget-object v0, p0, LX/0sXl;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpg-float v0, p3, v8

    if-eqz v0, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    iput v8, p0, LX/0sXl;->A01:F

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0Ier;->A0K:LX/0G9w;

    new-instance v10, LX/0Hc2;

    invoke-direct {v10, v0, v1, p3}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, p3}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v1, v2}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    iput-object v1, v10, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v10, v2}, LX/0Ier;->A04(F)V

    new-instance v2, LX/0qx7;

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/0qx7;-><init>(LX/0sXl;LX/0qXM;FFFFF)V

    invoke-virtual {v10, v2}, LX/0Ier;->A09(LX/0Qdy;)V

    new-instance v9, LX/0qx1;

    move p3, v8

    invoke-direct/range {v9 .. v14}, LX/0qx1;-><init>(LX/0Hc2;LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v10, v9}, LX/0Ier;->A07(LX/0Qdo;)V

    iput-object v10, p0, LX/0sXl;->A0A:LX/0Hc2;

    invoke-virtual {v10}, LX/0Ier;->A03()V

    return-void
.end method

.method public static final A06(LX/0qXM;)V
    .locals 3

    iget-object v2, p0, LX/0qXM;->A00:LX/0syr;

    instance-of v0, v2, LX/0sXl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0sXl;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/0qXM;->A02(LX/0sXl;)V

    invoke-static {v2}, LX/0qXM;->A00(LX/0sXl;)V

    const/16 v0, 0x15

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v2, p0, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/0qXM;->A05(LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0lSv;LX/0kQS;LX/0tzm;)Z
    .locals 22

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0qXM;->A00:LX/0syr;

    instance-of v0, v1, LX/0sXl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0sXl;

    if-eqz v1, :cond_0

    invoke-static {v1, v10}, LX/0qXM;->A04(LX/0sXl;LX/0qXM;)V

    :cond_0
    move-object/from16 v20, p3

    invoke-interface/range {v20 .. v20}, LX/0tzm;->DBs()Landroid/view/View;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, LX/0tzm;->H4E()I

    move-result v14

    if-ge v14, v9, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-interface/range {v20 .. v20}, LX/0tzm;->H4H()I

    move-result v15

    if-ge v15, v9, :cond_2

    const/4 v15, 0x0

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v12, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v3

    move-object/from16 v1, p1

    iget v2, v1, LX/0lSv;->A01:I

    add-int v19, v2, v14

    add-int v0, v19, v15

    if-le v3, v0, :cond_5

    invoke-interface/range {v20 .. v20}, LX/0tzm;->Af5()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, LX/0tzm;->AMB()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v11}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v14

    int-to-float v4, v0

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v1, LX/0lSv;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f04081b

    if-eq v0, v9, :cond_3

    const v1, 0x7f040766

    :cond_3
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x202e9978

    invoke-static {v3, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static/range {v16 .. v16}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const v0, 0x7f0b3215

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x54771bff

    const v13, 0x3f6ccccd    # 0.925f

    invoke-static {v3, v13, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x196253a7

    invoke-static {v3, v13, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-lez v15, :cond_4

    const v0, 0x3e6b4ee7

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v3, v9, v15, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const/4 v13, -0x1

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v19

    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v3, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v15

    const v0, 0x214c52bd

    invoke-static {v15, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v1, v2, 0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v15, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v16

    invoke-virtual {v11}, Landroid/view/View;->getClipToOutline()Z

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getElevation()F

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    new-instance v13, LX/0nZJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0nZJ;->A01:F

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0nZJ;->A03:Landroid/view/ViewOutlineProvider;

    iput-boolean v12, v13, LX/0nZJ;->A04:Z

    iput v2, v13, LX/0nZJ;->A00:F

    iput v1, v13, LX/0nZJ;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/4 v2, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0sXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0sXl;->A0D:LX/0tzm;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0sXl;->A0C:LX/0kQS;

    iput-object v7, v1, LX/0sXl;->A04:Landroid/view/View;

    iput-object v11, v1, LX/0sXl;->A08:Landroid/view/View;

    iput-object v3, v1, LX/0sXl;->A09:Landroid/view/ViewGroup;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0sXl;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0sXl;->A07:Landroid/view/View;

    iput-object v13, v1, LX/0sXl;->A0E:LX/0nZJ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0sXl;->A03:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/0sXl;->A00:F

    iput v14, v1, LX/0sXl;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0sXl;->A0F:Ljava/lang/Integer;

    iput v2, v1, LX/0sXl;->A01:F

    iput-boolean v9, v1, LX/0sXl;->A0H:Z

    iput-object v12, v1, LX/0sXl;->A05:Landroid/view/View;

    iput-object v12, v1, LX/0sXl;->A06:Landroid/view/View;

    iput-object v12, v1, LX/0sXl;->A0B:LX/0t2j;

    iput-object v12, v1, LX/0sXl;->A0A:LX/0Hc2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0qXM;->A00:LX/0syr;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v2, v4}, LX/019l;->A05(FFF)F

    move-result v12

    move-object/from16 v0, v20

    invoke-interface {v0, v8}, LX/0tzm;->Hbw(Z)V

    const/16 v0, 0x19

    new-instance v13, LX/0TRf;

    invoke-direct {v13, v1, v10, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, LX/0tzm;->HWl(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v20 .. v20}, LX/0tzm;->HuK()Z

    move-result v0

    iput-boolean v0, v1, LX/0sXl;->A0H:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    new-instance v2, LX/0cyH;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v5, v2, LX/0cyH;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1ed31977

    invoke-static {v11, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x5bf24c6f    # -3.07266E-17f

    invoke-static {v11, v0, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x160df0a5

    invoke-static {v11, v6, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, -0x319d6371    # -9.5047776E8f

    invoke-static {v11, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    invoke-static {v1}, LX/0qXM;->A00(LX/0sXl;)V

    iget-object v5, v1, LX/0sXl;->A0G:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v2, LX/0TRf;

    invoke-direct {v2, v1, v10, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-interface {v0, v3, v5, v2}, LX/0tzm;->Gmd(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0t2j;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1, v10}, LX/0qXM;->A04(LX/0sXl;LX/0qXM;)V

    :cond_5
    return v9

    :cond_6
    const v0, 0x6efbb902

    invoke-static {v7, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x70c9901f

    invoke-static {v11, v12, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_7
    iput-object v0, v1, LX/0sXl;->A0B:LX/0t2j;

    const/16 v2, 0x1b

    new-instance v0, LX/0TRf;

    invoke-direct {v0, v1, v10, v2}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10, v0, v4}, LX/0qXM;->A05(LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V

    return v8
.end method
