.class public final LX/0UUL;
.super LX/07An;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectShareFacebookBottomSheetFragment"


# instance fields
.field public A00:LX/02qn;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DirectShareFacebookBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0UUL;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "direct_share_bottom_sheet_fragment"

    iput-object v0, p0, LX/0UUL;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UUL;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b12cc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e8aa737

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b12cf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {p0}, LX/0UUL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b377e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/04KS;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 17

    const v0, 0x7f0b12d1

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    move-object/from16 v5, p2

    invoke-direct {v5}, LX/0UUL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    const/16 v1, 0x8

    move-object/from16 v4, p3

    move/from16 v3, p7

    if-eqz p6, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    const v0, -0x172e6e76

    invoke-static {v2, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {v5, v6}, LX/0UUL;->A00(Landroid/view/View;)V

    const v0, 0x7f0b3b9b

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f1382e5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0C7h;->A07:LX/0C7h;

    invoke-static {v0, v5, v4, v3}, LX/0UUL;->A02(LX/0C7h;LX/0UUL;Ljava/lang/String;Z)V

    const v0, 0x7f0b3b9a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x17785d68

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    const v0, 0x7f0b12d0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-direct {v5}, LX/0UUL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b12cd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v1}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f080863

    const v0, 0x214b5dc4

    invoke-static {v9, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0bkP;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-nez p7, :cond_5

    invoke-direct {v5, v6}, LX/0UUL;->A00(Landroid/view/View;)V

    const v0, 0x7f0b3b9a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x1f07e148

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x3

    new-instance v1, LX/0bkQ;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0bkQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0C7h;->A08:LX/0C7h;

    invoke-static {v0, v5, v4, v3}, LX/0UUL;->A02(LX/0C7h;LX/0UUL;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    move-object/from16 v13, p4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v7, "empty_picture"

    sget-object v0, LX/0XMZ;->A07:LX/0XMZ;

    invoke-static {v0, v5, v4, v7, v3}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v5, v6}, LX/0UUL;->A00(Landroid/view/View;)V

    :goto_3
    const v0, 0x7f0b3b9a

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5}, LX/0UUL;->A08()Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    iget-object v0, v5, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0UUL;->A04:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v12, p1

    invoke-static {v7, v0, v8, v12, v10}, LX/0OL8;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04KS;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object/from16 v12, p5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v7, 0x0

    if-lez v10, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f13505d

    invoke-static {v1, v12, v8, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x142bac7f

    invoke-static {v9, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    const/16 v0, 0x11

    new-instance v1, LX/0bjz;

    invoke-direct {v1, v4, v5, v0}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const-string v8, "empty_audience"

    if-lez v10, :cond_8

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x77d79c4f

    invoke-static {v9, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0XMZ;->A07:LX/0XMZ;

    invoke-static {v0, v5, v4, v8, v3}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_8
    const-string v7, "empty_name"

    sget-object v0, LX/0XMZ;->A07:LX/0XMZ;

    invoke-static {v0, v5, v4, v7, v3}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v4, v8, v3}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x231f21b2

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3b9b

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_5

    :cond_9
    move-object v8, v11

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    if-eqz p8, :cond_b

    const v0, 0x7f0b377e

    invoke-static {v6, v0, v9}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x7f0b12cc

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x153eb828

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    const v0, 0x7f0b12ce

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-direct {v5}, LX/0UUL;->A06()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v11, v0

    invoke-static {v7}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    const v0, 0x7f0b12cc

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_c

    const/4 v0, -0x2

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_c
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_d
    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v16, 0x1

    invoke-direct {v5}, LX/0UUL;->A06()Z

    move-result p0

    const/high16 v14, 0x40000000    # 2.0f

    move v15, v14

    invoke-static/range {v10 .. v17}, LX/0PF9;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    goto/16 :goto_3
.end method

.method public static final A02(LX/0C7h;LX/0UUL;Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p1, p3}, LX/0UUL;->A07(Z)LX/0GZt;

    move-result-object v6

    iget-object v2, p1, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_3

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_2

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_4

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0IYL;->A04:LX/0IYL;

    :goto_0
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    sget-object v3, LX/0UUL;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    invoke-virtual {p1}, LX/0UUL;->A08()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0OL8;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04KS;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0G7b;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0IYL;->A03:LX/0IYL;

    goto :goto_0

    :cond_3
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p1, p4}, LX/0UUL;->A07(Z)LX/0GZt;

    move-result-object v2

    iget-object v3, p1, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_2

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_3

    const-string v0, "STORY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0GZu;->A0I:LX/0GZu;

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "suppress_reason"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v4, v1, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0GZu;->A0H:LX/0GZu;

    goto :goto_0

    :cond_2
    const-string v0, "FEED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0GZu;->A0G:LX/0GZu;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0UUL;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_4

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_2

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_1

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    goto :goto_0
.end method

.method public static final A05(LX/0UUL;ZZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0UUL;->A04(LX/0UUL;ZZ)V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method private final A06()Z
    .locals 3

    iget-object v0, p0, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b300006446L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(Z)LX/0GZt;
    .locals 3

    iget-object v2, p0, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_3

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_5

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    sget-object v0, LX/0GZt;->A0d:LX/0GZt;

    return-object v0

    :cond_0
    sget-object v0, LX/0GZt;->A0e:LX/0GZt;

    return-object v0

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    sget-object v0, LX/0GZt;->A0Y:LX/0GZt;

    return-object v0

    :cond_2
    sget-object v0, LX/0GZt;->A0Z:LX/0GZt;

    return-object v0

    :cond_3
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/0GZt;->A0V:LX/0GZt;

    return-object v0

    :cond_4
    sget-object v0, LX/0GZt;->A0W:LX/0GZt;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_1

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_0

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_2

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UUL;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3bf1c711

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0480

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x39211338

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x4ac5083c    # 6456350.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0UUL;->A00:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KNa;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x2f02ae6f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p0

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "crossposting_content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0UUL;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_facebook_share_pending_or_succeeded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :goto_2
    iget-object v4, p0, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0UUL;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v6

    invoke-static {v6}, LX/08YS;->A07(LX/04KS;)Z

    move-result v12

    iget-object v9, v6, LX/04KS;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/04KS;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v13}, LX/0UUL;->A01(Landroid/view/View;LX/04KS;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, p0, v8, v2, v12}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v12, :cond_0

    iget-object v2, p0, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_2

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_0

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Bxj;->A0D:LX/0Bxj;

    :goto_3
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Bxj;->A08:LX/0Bxj;

    goto :goto_3

    :cond_2
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Bxj;->A04:LX/0Bxj;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto/16 :goto_0
.end method
