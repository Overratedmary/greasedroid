.class public final LX/0GvW;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0aFu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0Nbn;

.field public A05:LX/0MG4;

.field public A06:LX/092y;

.field public A07:LX/0T8t;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroidx/fragment/app/FragmentActivity;

.field public final A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/08QY;

.field public final A0L:I

.field public final A0M:LX/0C6e;

.field public final A0N:LX/01s8;

.field public final A0O:LX/071l;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08QY;LX/0MG4;LX/01s8;LX/071l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0GvW;->A0P:Ljava/lang/String;

    iput-object p5, p0, LX/0GvW;->A0K:LX/08QY;

    iput-object p3, p0, LX/0GvW;->A0M:LX/0C6e;

    iput-object p4, p0, LX/0GvW;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0GvW;->A0N:LX/01s8;

    iput-object p8, p0, LX/0GvW;->A0O:LX/071l;

    iput-object p10, p0, LX/0GvW;->A0Q:Ljava/lang/String;

    iput-object p11, p0, LX/0GvW;->A0R:Ljava/lang/String;

    iput-object p2, p0, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p1, p0, LX/0GvW;->A0H:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p13, p0, LX/0GvW;->A0S:Z

    iput p12, p0, LX/0GvW;->A0L:I

    iput-object p6, p0, LX/0GvW;->A05:LX/0MG4;

    const/4 v0, -0x1

    iput v0, p0, LX/0GvW;->A00:I

    iput v0, p0, LX/0GvW;->A01:I

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0GvW;Ljava/lang/Integer;)LX/0GxV;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    if-eqz p0, :cond_f

    sget-object v1, LX/0GxJ;->A00:LX/0GxR;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GxJ;

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x47540824

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/07Ik;

    invoke-direct {v2, v1}, LX/07Ik;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/0GvW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/00hH;->A00:LX/00h9;

    invoke-virtual {v1}, LX/00h9;->A0A()LX/0AwM;

    move-result-object v1

    invoke-virtual {v1}, LX/0AwM;->A0A()LX/08y3;

    move-result-object v1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x42c6b07b

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v4, 0x1

    xor-int/lit8 p0, v1, 0x1

    if-eqz v3, :cond_e

    const/4 v9, 0x1

    iget-object v7, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v7}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v4, :cond_0

    :goto_1
    const/4 v10, 0x0

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/04Ic;->A17()Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v11, 0x0

    if-eqz v3, :cond_3

    :cond_2
    sget-object v0, LX/0GxS;->A00:LX/0GxU;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GxS;

    :cond_3
    invoke-static {v0}, LX/017g;->A0Y(LX/0GxS;)Z

    move-result v12

    iget-object v2, v6, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_4

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const/4 v13, 0x0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v1, v6, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0L3y;

    if-eqz v0, :cond_d

    check-cast v1, LX/0L3y;

    iget-boolean v0, v1, LX/0L3y;->A09:Z

    :goto_2
    if-eqz v0, :cond_6

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v1, v6, LX/0GvW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3, v1}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/04Ic;->A16:Z

    const/4 v14, 0x1

    if-eq v0, v4, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0GxJ;->A09()LX/0JEs;

    move-result-object v0

    const/4 v15, 0x1

    if-nez v0, :cond_c

    :cond_9
    const/4 v15, 0x0

    if-nez v5, :cond_c

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_3
    if-eqz v3, :cond_a

    iget-object v0, v3, LX/04Ic;->A04:LX/0Xc4;

    const/16 p1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 p1, 0x0

    :cond_b
    new-instance v6, LX/0GxV;

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v19}, LX/0GxV;-><init>(LX/08Gp;Ljava/lang/Integer;ZZZZZZZZZZZ)V

    return-object v6

    :cond_c
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x42

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x1ffe0acf

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_3

    :cond_d
    check-cast v1, LX/0GvU;

    iget-boolean v0, v1, LX/0GvU;->A08:Z

    goto :goto_2

    :cond_e
    const/4 v9, 0x0

    move-object v7, v0

    goto/16 :goto_1

    :cond_f
    move-object v5, v0

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0GvU;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-object v0, v0, LX/0GvU;->A01:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0MG4;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GvW;->A04:LX/0Nbn;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0GvW;->A04:LX/0Nbn;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0GvU;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GvU;

    iget-object v0, v1, LX/0GvU;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0GvW;->A04:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    check-cast v1, LX/0L3y;

    iget-object v0, v1, LX/0L3y;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-object v0, v0, LX/0L3y;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02()V
    .locals 13

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0L3y;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0L3y;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0L3y;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v2, p0, LX/0GvW;->A02:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v10, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v5

    float-to-int v3, v0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v4, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v1, 0x7f040766

    const v0, 0x7f060053

    invoke-static {v4, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v12, Landroid/view/View;

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    float-to-int v4, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    if-eqz v12, :cond_1

    const v0, -0x33acc123    # -5.5376756E7f

    invoke-static {v6, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x4f37d903

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    const/4 v5, -0x2

    const/16 v4, 0x11

    if-eqz v1, :cond_6

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v9, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-static {v6, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p0, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    move-object v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0GvW;LX/0GxV;Z)V
    .locals 6

    iget-object v5, p0, LX/0GvW;->A04:LX/0Nbn;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0GvW;->A06:LX/092y;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A00()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v2, v2, LX/092y;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, LX/0GvW;->A01()V

    return-void

    :cond_2
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public static final A04(LX/04Ic;LX/0GvW;)Z
    .locals 6

    iget-object v1, p1, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0GvU;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GvU;

    iget-boolean v5, v1, LX/0GvU;->A06:Z

    :goto_0
    const/4 v4, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/04Ic;->A16:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_5

    :cond_2
    const/4 v2, 0x0

    if-nez p0, :cond_5

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-eqz v5, :cond_7

    if-nez v3, :cond_7

    if-eqz v2, :cond_4

    if-eqz v4, :cond_7

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    goto :goto_1

    :cond_6
    check-cast v1, LX/0L3y;

    iget-boolean v5, v1, LX/0L3y;->A07:Z

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0GvW;LX/0LP6;)Z
    .locals 7

    instance-of v0, p1, LX/0GyK;

    const-string v6, "ReelsCommentBar"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0GyK;

    iget-boolean v5, p1, LX/0GyK;->A02:Z

    iget-boolean v4, p1, LX/0GyK;->A00:Z

    iget-boolean v2, p1, LX/0GyK;->A01:Z

    const-string v0, "maybeVanishCommentBarForSpecialCases: HIDDEN (secret/earlyAccess) isSecretLink="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x73c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0GvW;->A0F:Z

    iget-object v1, p0, LX/0GvW;->A03:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const v0, 0x1928df55

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GvW;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x3147670

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/0GyT;->A00:LX/0GyT;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "maybeVanishCommentBarForSpecialCases: HIDDEN (selfViewNavbar)"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0GvW;->A0F:Z

    iget-object v1, p0, LX/0GvW;->A03:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    const v0, -0x33f6eef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0GvW;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x54b9775f

    goto :goto_0

    :cond_4
    sget-object v0, LX/0GyJ;->A00:LX/0GyJ;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    iget-object v0, p0, LX/0GvW;->A0K:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0O(LX/0aFu;)V

    invoke-virtual {p0}, LX/0GvW;->A1N()V

    return-void
.end method

.method public final A1J()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iget-object v0, p0, LX/0GvW;->A0K:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0P(LX/0aFu;)V

    return-void
.end method

.method public final A1K()V
    .locals 2

    iget-boolean v0, p0, LX/0GvW;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0xe4cd073

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A1L()V
    .locals 10

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0GvW;->A06:LX/092y;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/092y;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v9

    :goto_1
    iget-object v8, p0, LX/0GvW;->A06:LX/092y;

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/04Ic;->A14:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v5, p0, LX/0GvW;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0GvW;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0GvW;->A0R:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dl6;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v1, LX/0dl6;->A02:LX/04Ic;

    iput-object v9, v1, LX/0dl6;->A00:LX/07dm;

    iput-boolean v6, v1, LX/0dl6;->A06:Z

    iput-object v5, v1, LX/0dl6;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0dl6;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0dl6;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/092y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/092y;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/0bKH;

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0GvW;->A06:LX/092y;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iget-object v0, v1, LX/092y;->A0D:LX/1aXn;

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v9, LX/07dm;->A6p:LX/07dm;

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method

.method public final A1M()V
    .locals 3

    iget-object v0, p0, LX/0GvW;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0GvW;->A1K()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0GvW;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GvW;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GvW;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0GvW;->A03:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    const v0, 0x3b7a069d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0GvW;->A04:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0GvW;->A04(LX/04Ic;LX/0GvW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GvW;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, -0x33f63168    # -3.612528E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1N()V
    .locals 28

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0GvW;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v14}, LX/0GvW;->A1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v14, LX/0Je2;->A00:LX/0TaF;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v13

    :goto_0
    iget-object v0, v14, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v13, v14, v1}, LX/0GvW;->A00(LX/04Ic;LX/0GvW;Ljava/lang/Integer;)LX/0GxV;

    move-result-object v12

    iget-object v11, v14, LX/0GvW;->A06:LX/092y;

    if-eqz v11, :cond_0

    iget-boolean v0, v14, LX/0GvW;->A0S:Z

    move/from16 v16, v0

    iget-object v0, v14, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0GvW;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    iget-boolean v15, v14, LX/0GvW;->A0B:Z

    iget-boolean v10, v14, LX/0GvW;->A0A:Z

    iget-boolean v9, v14, LX/0GvW;->A09:Z

    iget-boolean v8, v14, LX/0GvW;->A0C:Z

    iget-boolean v7, v14, LX/0GvW;->A0D:Z

    iget-boolean v6, v14, LX/0GvW;->A0F:Z

    iget-object v5, v14, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v5, LX/0GvU;

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0GvU;

    iget-boolean v4, v0, LX/0GvU;->A06:Z

    :goto_1
    iget v3, v14, LX/0GvW;->A00:I

    iget v2, v14, LX/0GvW;->A01:I

    iget v1, v14, LX/0GvW;->A0L:I

    new-instance v0, LX/0GxW;

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v4

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v21, v15

    move/from16 v22, v10

    move/from16 v19, v16

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0GxW;-><init>(IIIZZZZZZZZZ)V

    iget-object v2, v14, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/092y;->A09:LX/01yc;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0, v12, v2, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GxX;

    if-nez v9, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v9, LX/0GxX;

    invoke-direct {v9, v0, v6, v6, v6}, LX/0GxX;-><init>(Ljava/lang/Integer;ZZZ)V

    :cond_6
    iget-object v10, v9, LX/0GxX;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-ne v10, v8, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v5, v14, LX/0GvW;->A03:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    const v0, 0x7f0b0d8f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v14, LX/0GvW;->A07:LX/0T8t;

    if-eqz v3, :cond_b

    if-nez v2, :cond_8

    move-object v13, v1

    :cond_8
    const/4 v2, 0x0

    if-eqz v13, :cond_16

    iget-boolean v0, v13, LX/04Ic;->A19:Z

    if-nez v0, :cond_16

    iget-object v1, v3, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JLl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0T8t;->A07:LX/07RO;

    invoke-virtual {v0, v13}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0onH;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0onH;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0onH;->A05:Z

    if-nez v0, :cond_15

    iget-object v11, v3, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, v2, LX/0onH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81157300137735L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_9
    :goto_3
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v8, v11, :cond_a

    const/16 v1, 0x8

    :cond_a
    const v0, 0x1391b51b

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-ne v8, v11, :cond_13

    if-eqz v13, :cond_13

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0onH;->A02:Ljava/lang/String;

    invoke-static {v5, v13, v3, v0}, LX/0T8t;->A00(Landroid/view/ViewGroup;LX/04Ic;LX/0T8t;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    iput-boolean v7, v14, LX/0GvW;->A0G:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v2, v14, LX/0GvW;->A03:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_d

    const v0, -0x743bcd2c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v0, v14, LX/0GvW;->A04:LX/0Nbn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_e
    :goto_5
    iget-boolean v0, v9, LX/0GxX;->A01:Z

    if-eqz v0, :cond_f

    iput-boolean v6, v14, LX/0GvW;->A0C:Z

    :cond_f
    iget-boolean v0, v9, LX/0GxX;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0GxX;->A02:Z

    invoke-static {v14, v12, v0}, LX/0GvW;->A03(LX/0GvW;LX/0GxV;Z)V

    return-void

    :cond_10
    iget-object v1, v14, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x5e31a873

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v14}, LX/0GvW;->A1K()V

    goto :goto_5

    :cond_12
    invoke-virtual {v14}, LX/0GvW;->A1M()V

    goto :goto_5

    :cond_13
    iget-object v1, v3, LX/0T8t;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, -0x7e47c663

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    invoke-static {v3}, LX/0T8t;->A01(LX/0T8t;)V

    goto :goto_4

    :cond_15
    iget-object v0, v3, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81157300137735L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    move-object v1, v2

    goto/16 :goto_2

    :cond_17
    move-object v0, v5

    check-cast v0, LX/0L3y;

    iget-boolean v4, v0, LX/0L3y;->A07:Z

    goto/16 :goto_1

    :cond_18
    move-object v13, v1

    goto/16 :goto_0
.end method

.method public final A1O(Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v1}, LX/0MG4;->A03()Z

    move-result v7

    instance-of v2, v1, LX/0GvU;

    if-eqz v2, :cond_5

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-object v8, v0, LX/0GvU;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, LX/0MG4;->A00()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, LX/0MG4;->A01()Z

    move-result v5

    invoke-virtual {v1}, LX/0MG4;->A02()Z

    move-result v4

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-boolean v3, v0, LX/0GvU;->A03:Z

    :goto_1
    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-boolean v9, v0, LX/0GvU;->A02:Z

    :goto_2
    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-boolean v10, v0, LX/0GvU;->A07:Z

    :goto_3
    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, LX/0GvU;

    iget-boolean v11, v0, LX/0GvU;->A06:Z

    :goto_4
    invoke-virtual {v1}, LX/0MG4;->A04()Z

    move-result v2

    instance-of v0, v1, LX/0L3y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L3y;

    iget-boolean v0, v1, LX/0L3y;->A09:Z

    :goto_5
    new-instance v1, LX/0L3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0L3y;->A0B:Z

    iput-object v8, v1, LX/0L3y;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0L3y;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0L3y;->A05:Z

    iput-boolean v4, v1, LX/0L3y;->A06:Z

    iput-boolean v3, v1, LX/0L3y;->A04:Z

    iput-boolean v9, v1, LX/0L3y;->A03:Z

    iput-boolean v10, v1, LX/0L3y;->A08:Z

    iput-boolean v11, v1, LX/0L3y;->A07:Z

    iput-boolean v2, v1, LX/0L3y;->A0A:Z

    iput-boolean v0, v1, LX/0L3y;->A09:Z

    iput-object p1, v1, LX/0L3y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    return-void

    :cond_0
    check-cast v1, LX/0GvU;

    iget-boolean v0, v1, LX/0GvU;->A08:Z

    goto :goto_5

    :cond_1
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-boolean v11, v0, LX/0L3y;->A07:Z

    goto :goto_4

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-boolean v10, v0, LX/0L3y;->A08:Z

    goto :goto_3

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-boolean v9, v0, LX/0L3y;->A03:Z

    goto :goto_2

    :cond_4
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-boolean v3, v0, LX/0L3y;->A04:Z

    goto :goto_1

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0L3y;

    iget-object v8, v0, LX/0L3y;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1P(LX/04Ic;)Z
    .locals 5

    iget-object v4, p0, LX/0GvW;->A06:LX/092y;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p0, v0}, LX/0GvW;->A00(LX/04Ic;LX/0GvW;Ljava/lang/Integer;)LX/0GxV;

    move-result-object v3

    iget-object v2, p0, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/092y;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FLW()V
    .locals 0

    invoke-virtual {p0}, LX/0GvW;->A1N()V

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    invoke-virtual {p0}, LX/0GvW;->A1N()V

    return-void
.end method

.method public final bridge Fhg(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fhx(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fi7(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-virtual {p0}, LX/0GvW;->A1N()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G4H()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    iget-object v1, p0, LX/0GvW;->A07:LX/0T8t;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T8t;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0T8t;->A01:LX/04Ic;

    invoke-static {v1}, LX/0T8t;->A01(LX/0T8t;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GvW;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0GvW;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0GvW;->A04:LX/0Nbn;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0b60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_7

    iget-object v3, p0, LX/0GvW;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const v0, 0x7f0b0d99

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GvW;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0GvW;->A05:LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0d8f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    iput-object v4, p0, LX/0GvW;->A03:Landroid/view/View;

    iget-object v4, p0, LX/0GvW;->A02:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0GvU;

    if-eqz v0, :cond_9

    check-cast v1, LX/0GvU;

    iget-boolean v0, v1, LX/0GvU;->A03:Z

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0mcm;

    invoke-direct {v0, p0, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p0, LX/0GvW;->A05:LX/0MG4;

    instance-of v0, v1, LX/0GvU;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GvU;

    iget-boolean v0, v1, LX/0GvU;->A07:Z

    :goto_2
    if-nez v0, :cond_4

    iget-object v1, p0, LX/0GvW;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x4030ef9e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0GvW;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/0GvW;->A02()V

    :cond_5
    const v0, 0x7f0b0c90

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, p0, LX/0GvW;->A04:LX/0Nbn;

    new-instance v0, LX/0Hhh;

    invoke-direct {v0, p0, v2}, LX/0Hhh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    invoke-direct {p0}, LX/0GvW;->A01()V

    iget-boolean v0, p0, LX/0GvW;->A0S:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0GvW;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0GvW;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/0GvW;->A1K()V

    :cond_7
    return-void

    :cond_8
    check-cast v1, LX/0L3y;

    iget-boolean v0, v1, LX/0L3y;->A08:Z

    goto :goto_2

    :cond_9
    check-cast v1, LX/0L3y;

    iget-boolean v0, v1, LX/0L3y;->A04:Z

    goto/16 :goto_1

    :cond_a
    const-string v1, "ReelsCommentBar"

    const-string v0, "Failed to find inner layout for unified bottom bar margin adjustment"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v4, v1

    goto/16 :goto_0
.end method
