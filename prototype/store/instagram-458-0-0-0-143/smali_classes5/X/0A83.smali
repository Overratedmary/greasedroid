.class public final LX/0A83;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/0mPm;

.field public A04:LX/0JnR;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/06Sp;

.field public final A0B:LX/09TB;

.field public final A0C:LX/08Dn;

.field public final A0D:LX/0VUU;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/06Sp;LX/09TB;LX/08Dn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A83;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0A83;->A0A:LX/06Sp;

    iput-object p5, p0, LX/0A83;->A0C:LX/08Dn;

    iput-object p4, p0, LX/0A83;->A0B:LX/09TB;

    iput-object p6, p0, LX/0A83;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A83;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A83;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A83;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A83;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0A83;->A0N:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A83;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0A83;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A83;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0A83;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0A83;->A07:Landroid/content/Context;

    const/16 v0, 0x23

    new-instance v2, LX/0SVb;

    invoke-direct {v2, p1, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A83;->A0D:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0AOv;

    invoke-direct {v0, p0, v1}, LX/0AOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A83;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method public static final A00(LX/0A83;)LX/0JnR;
    .locals 11

    iget-object v0, p0, LX/0A83;->A04:LX/0JnR;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0A83;->A07:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0JnR;

    invoke-direct {v3, v7, v4, v6, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x2a

    new-instance v1, LX/0Iys;

    invoke-direct {v1, v7, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0JnR;->A01:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0JnR;->A00:Ljava/util/List;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    sget-object v0, LX/0JnR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Npv;

    iget v1, v8, LX/0Npv;->A02:I

    invoke-static {v7, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v9, v0

    int-to-float v1, v1

    const v0, 0x408ccccd    # 4.4f

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-direct {v2, v7, v4, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06:I

    iput v9, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05:I

    invoke-static {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v8, LX/0Npv;->A00:F

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v8, LX/0Npv;->A01:F

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0JnR;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0JnR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v3, LX/0JnR;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v4, v4, v3, v0}, LX/0JnR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JnR;Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0A83;->A04:LX/0JnR;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0A83;)V
    .locals 2

    iget-object v0, p0, LX/0A83;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A83;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A83;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Pmk;

    invoke-direct {v0, p0, v1}, LX/0Pmk;-><init>(LX/0A83;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0A83;)V
    .locals 6

    iget-object v1, p0, LX/0A83;->A0C:LX/08Dn;

    invoke-virtual {v1}, LX/08Dn;->A0M()V

    iget-object v0, v1, LX/08Dn;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Dp;

    iget-boolean v5, v0, LX/08Dp;->A01:Z

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0A83;->A00(LX/0A83;)LX/0JnR;

    move-result-object v3

    invoke-virtual {v1}, LX/08Dn;->A0L()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0A83;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0A83;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-virtual {v3, v2, v1, v0}, LX/0JnR;->setAvatars(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V

    :cond_0
    iget-boolean v0, p0, LX/0A83;->A05:Z

    if-eq v5, v0, :cond_6

    iput-boolean v5, p0, LX/0A83;->A05:Z

    iget-object v0, p0, LX/0A83;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ADA;

    iget-object v0, p0, LX/0A83;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0ADA;->A05:LX/0AD9;

    invoke-static {v0}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v3

    iput-boolean v5, v3, LX/0ACI;->A0a:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0A83;->A00(LX/0A83;)LX/0JnR;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0ACI;->A05:LX/0JnR;

    iget-boolean v2, p0, LX/0A83;->A05:Z

    iget-boolean v1, p0, LX/0A83;->A0N:Z

    if-nez v2, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0ACI;->A0T:Z

    iget-object v1, p0, LX/0A83;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0ACI;->A0N:Z

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ACI;->A0V:Z

    :cond_4
    new-instance v0, LX/0AD9;

    invoke-direct {v0, v3}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v4, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v4}, LX/0ADA;->A1C()V

    if-eqz v5, :cond_7

    sget-object v0, LX/08IV;->A00:LX/08IV;

    iput-object v0, v4, LX/0ADA;->A04:LX/0NgK;

    invoke-virtual {v4}, LX/0ADA;->A1C()V

    :cond_5
    :goto_0
    invoke-static {p0}, LX/0A83;->A01(LX/0A83;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0A83;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08JP;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0A83;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0A83;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
