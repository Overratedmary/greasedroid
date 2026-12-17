.class public final LX/0DRd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroidx/fragment/app/FragmentActivity;

.field public A0B:LX/0C6e;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0CYF;

.field public A0E:LX/0D6u;

.field public A0F:Lcom/instagram/explore/intf/ExploreFragmentConfig;

.field public A0G:LX/0aEx;

.field public A0H:LX/0D6a;

.field public A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0J:LX/0Ecn;

.field public A0K:LX/0WbS;

.field public A0L:LX/0D5v;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0DRd;)I
    .locals 4

    iget-object v1, p0, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02pV;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, LX/0DRd;->A02:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android"

    const/16 v0, 0x6b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00Wp;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wp;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A03:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0DRd;)V
    .locals 2

    iget-object v1, p0, LX/0DRd;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x652e09af    # 5.13669E22f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0DRd;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7835e6aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0DRd;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_2

    const v0, 0x43856a7b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0DRd;->A06:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0xd44b4c9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void
.end method

.method public static final A02(LX/0DRd;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v2, v8

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0b228f

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b064a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    :goto_0
    iput-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    :cond_0
    iget-object v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x346a5537

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_2

    const v0, -0x14f308c7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v11, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v11, :cond_6

    sget-object v5, LX/0VsM;->A00:LX/0VsM;

    iget-object v6, v4, LX/0DRd;->A02:Landroid/content/Context;

    iget-object v9, v4, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/view/View;

    sget-object v10, LX/0SpB;->A06:LX/0SpB;

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 p0, v3

    invoke-virtual/range {v5 .. v17}, LX/0VsM;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SpB;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v8}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v8, LX/0roj;

    if-eqz v0, :cond_3

    const v0, 0x7f0b40b9

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6dbdb9cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :goto_1
    iput-object v1, v4, LX/0DRd;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0DRd;->A0K:LX/0WbS;

    invoke-virtual {v0, v1}, LX/0WbS;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_4
    iget-object v2, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v12, v1

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_5

    iput v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const v0, -0x7ff79a39

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v12

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/0Itv;->A00:Z

    iget-object v0, p0, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    iget-object v1, p0, LX/0DRd;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x31bc2eef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0DRd;->A09:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x580f66b6

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0DRd;->A06:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x42f9ed0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v2

    const v1, 0x7f0e057a

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0, v3, v3}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0DRd;->A05:Landroid/view/View;

    const v0, 0x7f0b2972

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2973

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DRd;->A0G:LX/0aEx;

    invoke-interface {v0}, LX/0aEx;->GqY()V

    return-void
.end method

.method public final A04(LX/01xO;LX/0a6w;LX/0aGx;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DRd;->A08:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    const-string v0, "headerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0DRd;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0DRd;->A00:F

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0DRd;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DRd;->A02:Landroid/content/Context;

    const v0, 0x7f0408f2

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f0408f5

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    invoke-static {p0}, LX/0DRd;->A00(LX/0DRd;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {p3}, LX/0aGx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, p2, p3, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    int-to-float v0, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0DRd;->A0K:LX/0WbS;

    iget-object v0, v3, LX/0WbS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002f6016L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x63

    new-instance v1, LX/0U14;

    invoke-direct {v1, v3, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ExploreSearchController.prefetchSearchState"

    invoke-static {v0, p1, v1, v2}, LX/025n;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/0DRd;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DRd;->A02(LX/0DRd;)V

    iget-object v1, p0, LX/0DRd;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, -0x346cf33e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    sget-object v3, LX/0Itv;->A01:LX/0Itv;

    iget-object v2, p0, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DRd;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x441dc9c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0DRd;->A06:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x279e9b04

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    sput-boolean v4, LX/0Itv;->A00:Z

    invoke-virtual {v3, v2}, LX/0Itv;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0DRd;->A0G:LX/0aEx;

    invoke-interface {v0}, LX/0aEx;->GqY()V

    :cond_3
    iget-boolean v0, p0, LX/0DRd;->A0Q:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033100000c35L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DRd;->A0L:LX/0D5v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0D5v;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DRd;->A0Q:Z

    :cond_5
    return-void
.end method
