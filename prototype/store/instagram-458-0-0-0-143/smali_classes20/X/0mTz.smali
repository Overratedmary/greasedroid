.class public final LX/0mTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/0hLK;

.field public A07:LX/0tCD;

.field public A08:LX/0maD;

.field public A09:LX/0hDY;

.field public A0A:LX/0lun;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:LX/0lcR;

.field public A0F:LX/0hBU;

.field public A0G:LX/0ma7;

.field public A0H:LX/0kMn;

.field public A0I:LX/03nl;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/017L;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:LX/1aXn;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:LX/0lq5;

.field public A0j:LX/0jRo;


# direct methods
.method public static final A00(LX/0mTz;LX/0fVO;)LX/0lq5;
    .locals 6

    iget-object v5, p1, LX/0fVO;->A00:LX/0jRo;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mTz;->A0i:LX/0lq5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mTz;->A0j:LX/0jRo;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v5, p0, LX/0mTz;->A0j:LX/0jRo;

    iput-object v1, p0, LX/0mTz;->A0P:Ljava/lang/String;

    iget-object v4, p0, LX/0mTz;->A0L:Ljava/lang/Long;

    iget-object v3, p1, LX/0fVO;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0fVO;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0jRo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0jRo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0jRo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0jRo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0jRo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0lq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lq5;->A00:LX/0jRo;

    iput-object v4, v1, LX/0lq5;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0lq5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0lq5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0mTz;->A0i:LX/0lq5;

    :cond_3
    iget-object v0, p0, LX/0mTz;->A0i:LX/0lq5;

    return-object v0
.end method

.method public static final A01(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;
    .locals 5

    iget-object v4, p2, LX/0fVO;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/0fVO;->A0G:Ljava/util/List;

    invoke-virtual {p0}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v0

    iget-object v3, p1, LX/0mTz;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lcN;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq v0, v1, :cond_1

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;
    .locals 4

    iget-object v1, p2, LX/0fVO;->A0G:Ljava/util/List;

    invoke-virtual {p0}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v1

    iget-object p0, p2, LX/0fVO;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/0mTz;->A0N:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/0mTz;->A0E:LX/0lcR;

    iget-object v3, v0, LX/0lcR;->A0V:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, LX/0mTz;->A0g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0lcN;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method private final A03()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mTz;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mTz;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v1, p0, LX/0mTz;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final A04(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    new-instance v0, LX/0mer;

    invoke-direct {v0, v2, v1}, LX/0mer;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0mTz;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x2

    goto :goto_0
.end method

.method private final A05(Landroid/view/View;LX/0Y1g;LX/0fVO;)V
    .locals 5

    const v0, 0x7f0b285b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    sget-object v0, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v1, v2, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    iget-object v0, p0, LX/0mTz;->A0X:Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0fVO;->A0A:Ljava/lang/String;

    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p3, LX/0fVO;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0mdc;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0mdc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f132223

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_0
.end method

.method public static A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/0NeR;->A02:LX/0NeR;

    sget-object v3, LX/0WO3;->A02:LX/0WO3;

    iget-object v4, p1, LX/0mTz;->A06:LX/0hLK;

    sget-object v2, LX/0hVP;->A09:LX/0hVP;

    move-object v0, p0

    move-object p0, p2

    move-object p1, p3

    invoke-static/range {v0 .. v6}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0mTz;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTz;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mTz;->A0F:LX/0hBU;

    iput-object v0, p0, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0mTz;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    iput-object v0, v1, LX/0Y1g;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Y1g;->A0o:Z

    return-void
.end method

.method public static final A08(LX/0mTz;)V
    .locals 4

    iget-object v0, p0, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02wT;

    if-eqz v1, :cond_0

    check-cast v2, LX/02wT;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    :cond_0
    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    invoke-direct {p0}, LX/0mTz;->A03()V

    iget-object v1, p0, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0287

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0mTz;->A04:Landroid/view/View;

    invoke-direct {p0, v0}, LX/0mTz;->A04(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0df1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0MwE;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, LX/0mTz;->A0Y:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mTz;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0mTz;->A0W:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, p1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v6, :cond_1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mTz;->A02:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v1, :cond_8

    if-eqz v2, :cond_9

    return-void

    :cond_5
    iget-object v0, p0, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0mTz;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v7

    const-wide/16 v4, 0x15e

    const/4 v8, 0x2

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0mTz;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const v0, -0x7cec6458

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x1791bff2

    invoke-static {v6, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x0

    new-instance v0, LX/0gi6;

    invoke-direct {v0, v6, v7, v1}, LX/0gi6;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_2
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, p0, LX/0mTz;->A02:Landroid/animation/ValueAnimator;

    return-void

    :cond_c
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x1

    new-instance v0, LX/0gi6;

    invoke-direct {v0, v6, v7, v1}, LX/0gi6;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v2, v6, v8}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0A(LX/0fVO;LX/01o3;)V
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-static {v10, v2, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0mTz;->A0E:LX/0lcR;

    move-object/from16 v21, v0

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v9, LX/0mTz;->A0Q:LX/017L;

    const/4 v6, 0x0

    iput-object v6, v9, LX/0mTz;->A0J:Ljava/lang/Boolean;

    iget-object v5, v9, LX/0mTz;->A08:LX/0maD;

    iget-object v3, v5, LX/0maD;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mXv;->A0E(Ljava/lang/String;)V

    :cond_0
    iput-object v6, v5, LX/0maD;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/0maD;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/0maD;->A0N:LX/01uh;

    iget-object v0, v5, LX/0maD;->A0M:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, v5, LX/0maD;->A0M:LX/01uh;

    iput-object v8, v5, LX/0maD;->A03:LX/0fVO;

    iget-object v0, v9, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v9, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_45

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v3

    :goto_0
    invoke-direct {v9}, LX/0mTz;->A03()V

    iget-object v0, v9, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c1e

    const/16 v20, 0x0

    invoke-virtual {v1, v0, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v4, v9, LX/0mTz;->A04:Landroid/view/View;

    iget-object v0, v9, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v9, LX/0mTz;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0pox;

    invoke-direct {v0, v4, v4, v3, v1}, LX/0pox;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_4
    invoke-direct {v9, v4}, LX/0mTz;->A04(Landroid/view/View;)V

    iget-object v0, v9, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y1g;

    invoke-static {v9}, LX/0mTz;->A07(LX/0mTz;)V

    iget-boolean v0, v8, LX/0fVO;->A0H:Z

    iput-boolean v0, v3, LX/0Y1g;->A0o:Z

    iget-object v11, v9, LX/0mTz;->A0A:LX/0lun;

    if-eqz v11, :cond_9

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    iput-object v4, v11, LX/0lun;->A00:Landroid/view/View;

    iput-object v8, v11, LX/0lun;->A01:LX/0fVO;

    iput-object v0, v11, LX/0lun;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b2846

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6a3e6ec0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b2848

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v3, v1, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    const/16 v0, 0x19

    invoke-static {v1, v11, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, 0x7f0b285b

    invoke-static {v4, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v3, v1, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    const v0, 0x7f132223

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x1a

    invoke-static {v1, v11, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    invoke-virtual {v11}, LX/0lun;->A02()V

    invoke-static {v4}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v9, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0hDY;->A03:LX/0hDY;

    :goto_1
    iput-object v0, v9, LX/0mTz;->A09:LX/0hDY;

    const v6, 0x7f0b285b

    :goto_2
    invoke-static {v4, v6}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v9, LX/0mTz;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_8
    return-void

    :cond_9
    iget-object v0, v9, LX/0mTz;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v1, v8, LX/0fVO;->A0A:Ljava/lang/String;

    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f0b2848

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x5d89990a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    invoke-static {v4, v10}, LX/0lgV;->A01(Landroid/view/View;Z)V

    invoke-direct {v9, v4, v3, v8}, LX/0mTz;->A05(Landroid/view/View;LX/0Y1g;LX/0fVO;)V

    invoke-static {v4, v2}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v9, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0hDY;->A05:LX/0hDY;

    goto :goto_1

    :cond_b
    iget-object v11, v8, LX/0fVO;->A01:LX/0hBU;

    iget-object v1, v8, LX/0fVO;->A07:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v14, LX/0SXR;

    invoke-direct {v14, v2, v9, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0hBU;->A03:LX/0hBU;

    if-eq v11, v12, :cond_c

    const-string v13, "MUSE"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v14}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    move-object v11, v12

    :cond_d
    iput-object v11, v9, LX/0mTz;->A0F:LX/0hBU;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b285b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x5515fc54

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    const v0, 0x7f0b2824

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x2d4e0a9c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    invoke-static {v4}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    const v0, 0x7f0b2846

    invoke-static {v4, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v11, :cond_d

    iget-object v0, v8, LX/0fVO;->A0G:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_36

    iget-boolean v2, v8, LX/0fVO;->A0K:Z

    :goto_3
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0mTz;->A0H:LX/0kMn;

    if-eqz v12, :cond_2a

    invoke-static {v4}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v11

    if-eqz v11, :cond_2a

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v11, v0, v10}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    iget-object v0, v9, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v9, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0fVO;->A07:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v3, v9, v8}, LX/0mTz;->A02(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x10

    new-instance v14, LX/0S68;

    invoke-direct {v14, v15, v0, v13}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0xbb

    new-instance v13, LX/0S89;

    invoke-direct {v13, v0, v15}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v17, :cond_2a

    if-eqz v2, :cond_2a

    if-eqz v16, :cond_2a

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v14}, LX/0S68;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v13, v8, LX/0fVO;->A02:LX/0lUz;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/0lUz;->A00:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const v0, 0x7f1363bf

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v14

    iget-object v1, v11, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v0, 0x7f080cc5

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v10, v10, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    invoke-virtual {v1, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    new-instance v0, LX/0mdh;

    move-object/from16 v21, v0

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v27}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v18, 0x1

    :cond_13
    const/16 v17, 0x0

    if-nez v18, :cond_14

    invoke-static {v3, v9, v8}, LX/0mTz;->A01(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_15

    :cond_14
    :goto_5
    const/4 v12, 0x0

    :cond_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v18, :cond_16

    if-nez v17, :cond_16

    move-object v6, v0

    :cond_16
    iput-object v6, v9, LX/0mTz;->A0J:Ljava/lang/Boolean;

    if-nez v18, :cond_17

    if-nez v17, :cond_17

    if-nez v12, :cond_17

    iget-object v0, v8, LX/0fVO;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    iget-boolean v0, v5, LX/0maD;->A0P:Z

    if-eqz v0, :cond_19

    if-nez v18, :cond_19

    if-nez v17, :cond_19

    if-nez v12, :cond_19

    iget-object v0, v8, LX/0fVO;->A0E:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0fVO;->A00:LX/0jRo;

    if-nez v0, :cond_19

    const/4 v11, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    if-eqz v6, :cond_1b

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    if-eqz v11, :cond_1d

    :cond_1c
    const/4 v10, 0x1

    :cond_1d
    invoke-virtual {v3}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0lcN;->A0F:Z

    :goto_6
    iget-object v1, v9, LX/0mTz;->A0c:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_1e

    if-eqz v11, :cond_27

    :cond_1e
    if-eqz v0, :cond_27

    :goto_7
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v2, 0x7f0b2848

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v10}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0xd96b30f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    invoke-static {v4, v10}, LX/0lgV;->A01(Landroid/view/View;Z)V

    const v6, 0x7f0b285b

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_21

    if-eqz v17, :cond_20

    iget-object v1, v9, LX/0mTz;->A0M:Ljava/lang/String;

    const-string v0, "AGENTIC_CHAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v20, 0x8

    :cond_20
    const v1, 0x6e98b47a

    move/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    if-eqz v11, :cond_25

    invoke-virtual {v5, v4}, LX/0maD;->A0E(Landroid/view/View;)V

    :cond_22
    :goto_8
    invoke-direct {v9, v4, v3, v8}, LX/0mTz;->A05(Landroid/view/View;LX/0Y1g;LX/0fVO;)V

    invoke-static {v4, v2}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v9, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v18, :cond_23

    sget-object v0, LX/0hDY;->A04:LX/0hDY;

    :goto_9
    iput-object v0, v9, LX/0mTz;->A09:LX/0hDY;

    goto/16 :goto_2

    :cond_23
    if-nez v17, :cond_24

    if-nez v12, :cond_24

    sget-object v0, LX/0hDY;->A02:LX/0hDY;

    goto :goto_9

    :cond_24
    sget-object v0, LX/0hDY;->A03:LX/0hDY;

    goto :goto_9

    :cond_25
    if-eqz v12, :cond_26

    invoke-static {v4, v2}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    sget-object v0, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v1, v5, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    const v0, 0x7f1321ed

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0mdE;

    move-object/from16 v19, v0

    move/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_26
    if-nez v17, :cond_22

    if-nez v18, :cond_22

    invoke-static {v4, v2}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    sget-object v0, LX/0hOZ;->A02:LX/0hOZ;

    invoke-virtual {v1, v5, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    const v0, 0x7f1321e5

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v20, 0x2

    new-instance v0, LX/0mdE;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_27
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_28
    iget-boolean v0, v8, LX/0fVO;->A0K:Z

    goto/16 :goto_6

    :cond_29
    move-object v0, v6

    goto/16 :goto_4

    :cond_2a
    const/16 v18, 0x0

    iget-boolean v0, v9, LX/0mTz;->A0e:Z

    if-eqz v0, :cond_13

    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v8, LX/0fVO;->A0J:Z

    if-eqz v0, :cond_2b

    iget-object v0, v8, LX/0fVO;->A00:LX/0jRo;

    if-eqz v0, :cond_13

    :cond_2b
    iget-object v0, v9, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810fcf000b598fL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x1b

    new-instance v12, LX/0SXR;

    invoke-direct {v12, v8, v9, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0mTz;->A0G:LX/0ma7;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v24

    move-object/from16 v0, v21

    iget-object v13, v0, LX/0lcR;->A0V:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f1321ed

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0mdp;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v8, LX/0fVO;->A00:LX/0jRo;

    if-eqz v1, :cond_2c

    const v0, 0x7f0b2824

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_2c

    iget-object v14, v1, LX/0jRo;->A04:Ljava/lang/String;

    if-eqz v14, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f138337

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/0jRo;->A07:Ljava/lang/String;

    const-string v15, "shopify"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v0, 0x189a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string/jumbo v0, "ucp_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    :goto_b
    const/16 v17, 0x1

    invoke-static {v9, v8}, LX/0mTz;->A00(LX/0mTz;LX/0fVO;)LX/0lq5;

    move-result-object v12

    if-eqz v12, :cond_35

    iget-object v1, v8, LX/0fVO;->A0G:Ljava/util/List;

    invoke-virtual {v3}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lgW;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v15

    if-eqz v15, :cond_2d

    iget-object v1, v15, LX/0lcN;->A09:Ljava/lang/String;

    if-nez v1, :cond_2e

    :cond_2d
    const-string v1, "__no_variant__"

    :cond_2e
    iget-object v0, v9, LX/0mTz;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iput-object v1, v9, LX/0mTz;->A0P:Ljava/lang/String;

    iget-object v13, v9, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0mTz;->A0E:LX/0lcR;

    iget-object v0, v0, LX/0lcR;->A0V:Ljava/lang/String;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v15, :cond_30

    iget-object v14, v15, LX/0lcN;->A0A:Ljava/lang/String;

    :goto_c
    invoke-static {v14}, LX/0lgW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2f

    invoke-static {v0}, LX/0lgW;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2f
    iget-object v0, v8, LX/0fVO;->A0D:Ljava/lang/String;

    new-instance v1, LX/0jFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0jFm;->A00:LX/0lcN;

    iput-object v14, v1, LX/0jFm;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0jFm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jFm;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0lq5;->A00(LX/0jFm;LX/0lq5;Ljava/lang/String;)LX/0YUb;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v12, LX/0lq5;->A04:LX/017L;

    invoke-virtual {v11}, LX/0leJ;->A02()V

    iget-object v15, v11, LX/0leJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mlT;->A00:Ljava/util/Set;

    invoke-static {v1, v12, v14, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_d

    :cond_30
    move-object v14, v6

    goto :goto_c

    :sswitch_0
    const-string v0, "stripe_acp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v15, "Stripe"

    goto :goto_e

    :sswitch_1
    const-string v0, "paypal_acp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v15, "PayPal"

    goto :goto_e

    :sswitch_2
    move-object/from16 v15, v16

    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v15, "Shopify"

    goto :goto_e

    :cond_31
    const v1, 0x7f138335

    filled-new-array {v14, v11}, [Ljava/lang/Object;

    move-result-object v14

    goto :goto_f

    :sswitch_4
    const-string v0, "adyen_acp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v15, "Adyen"

    :goto_e
    const-string v0, "stripe_acp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f138334

    if-eqz v0, :cond_32

    const v1, 0x7f138336

    :cond_32
    filled-new-array {v15, v14, v11}, [Ljava/lang/Object;

    move-result-object v14

    :goto_f
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v14

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-static {v0, v11, v10, v10}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_33

    new-instance v1, LX/0G0G;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v10}, LX/0G0G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v11, v12}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_33
    invoke-static {v13, v14}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x10e5ac30

    invoke-static {v13, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_34
    invoke-static {v15}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    iget-wide v0, v11, LX/0leJ;->A01:J

    iget-boolean v14, v11, LX/0leJ;->A07:Z

    move/from16 v33, v14

    iget-object v14, v11, LX/0leJ;->A04:Ljava/lang/String;

    move-object/from16 v25, v14

    iget v14, v11, LX/0leJ;->A00:I

    move/from16 v30, v14

    iget-object v14, v11, LX/0leJ;->A06:Ljava/util/Map;

    move-object/from16 v29, v14

    iget-object v14, v11, LX/0leJ;->A05:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v15, v11, LX/0leJ;->A03:Ljava/lang/Integer;

    iget-object v14, v11, LX/0leJ;->A02:Ljava/lang/Boolean;

    const-string v24, "com.bloks.www.payment.bloks.ecp.checkout.cds.shops_lab_agentic_checkout_screen.screen_queries"

    new-instance v11, LX/099B;

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v12

    move-wide/from16 v31, v0

    invoke-direct/range {v21 .. v33}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0lq5;->A01()LX/0YVG;

    move-result-object v0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-static {v13, v10}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v11, v1, v0}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    :cond_35
    const v0, 0x7f0b2848

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    sget-object v0, LX/0hOZ;->A03:LX/0hOZ;

    invoke-virtual {v1, v10, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    goto/16 :goto_5

    :cond_36
    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_38
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcN;

    iget-boolean v0, v0, LX/0lcN;->A0F:Z

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_3a
    if-eqz v5, :cond_3b

    const v0, 0x5f41b3d7

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3b
    if-nez v4, :cond_3f

    return-void

    :cond_3c
    if-eqz v4, :cond_3d

    const v0, 0x4977c43

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3d
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3e
    move-object v4, v5

    :cond_3f
    const v0, 0x67963b11

    invoke-static {v4, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-ne v11, v12, :cond_40

    sget-object v0, LX/03qc;->A03:LX/03qc;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    :cond_40
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f1321ee

    if-eq v2, v7, :cond_41

    const v0, 0x7f1321ef

    :cond_41
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, v9, LX/0mTz;->A0h:Z

    if-nez v0, :cond_42

    invoke-virtual {v9}, LX/0mTz;->A0C()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-boolean v0, v9, LX/0mTz;->A0f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_44

    :cond_43
    const/4 v1, 0x0

    :cond_44
    const v0, -0x58bf3da0

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v5

    const-string v0, "CTA:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v6, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v5, v2, v0}, LX/0Y1g;->A07(Landroid/view/View;LX/0Y1g;LX/08tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0mTz;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0qnG;

    move-object v5, v2

    move v6, v10

    move-object v7, v11

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v11}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, LX/0mTz;->A0b:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x25

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v2, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_45
    move-object v3, v6

    goto/16 :goto_0

    :cond_46
    iget-object v0, v9, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_47

    const v0, 0x7f0b0df1

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    goto/16 :goto_0

    :cond_47
    move-object v3, v6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5a70e664 -> :sswitch_0
        -0x823aabe -> :sswitch_1
        0x4414b029 -> :sswitch_2
        0x7549d02e -> :sswitch_4
        0x7b355046 -> :sswitch_3
    .end sparse-switch
.end method

.method public final A0B(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0mTz;->A0h:Z

    iget-object v0, p0, LX/0mTz;->A0A:LX/0lun;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lun;->A02()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/0mTz;->A0f:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const v1, 0x7f0b2848

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0mTz;->A0F:LX/0hBU;

    sget-object v1, LX/0hBU;->A02:LX/0hBU;

    if-ne v2, v1, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/0mTz;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v1, p0, LX/0mTz;->A0f:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const v0, 0x7f0b2846

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/0mTz;->A0h:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0mTz;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v1, p0, LX/0mTz;->A0f:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x4ff9e909

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    const v0, -0x2db846cd

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0mTz;->A0F:LX/0hBU;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mTz;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method
