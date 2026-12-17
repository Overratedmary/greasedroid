.class public final LX/09UJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09UJ;->$t:I

    iput-object p1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09UJ;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06DK;

    iget-object p0, v1, LX/06DK;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/06DK;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/06DK;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    iget-object v5, v1, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06DK;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/06DK;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/06DK;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/06UN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/06UN;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/06UN;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v4, LX/06UN;->A02:Landroid/view/View;

    iput-object v5, v4, LX/06UN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06UN;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/06UN;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/06UN;->A08:Ljava/lang/String;

    iput-object v7, v4, LX/06UN;->A01:Landroid/view/View;

    new-instance v6, LX/0FCm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Jui;->A01:Landroid/view/View;

    iput-boolean v1, v6, LX/0Jui;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v6, LX/0FCm;->A01:Landroid/content/Context;

    iput-object v5, v6, LX/0FCm;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0FCm;->A00:Landroid/app/Activity;

    iput-object v7, v6, LX/0FCm;->A02:Landroid/view/View;

    iput-boolean v1, v6, LX/0FCm;->A0A:Z

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v6, LX/0FCm;->A09:LX/1aA8;

    const v0, 0x7f01000a

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v6, LX/0FCm;->A04:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    new-instance v0, LX/0KiP;

    invoke-direct {v0, v6, v1}, LX/0KiP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0FCm;->A05:LX/0KiP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/06UN;->A07:LX/0FCm;

    const/16 v0, 0x12

    new-instance v3, LX/0E3I;

    invoke-direct {v3, v4, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/06UN;->A04:LX/02qn;

    const/16 v0, 0x13

    new-instance v2, LX/0E3I;

    invoke-direct {v2, v4, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/06UN;->A05:LX/02qn;

    invoke-virtual {v6}, LX/0Jui;->A03()V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/06RM;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(LX/09UJ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v2, v0, LX/06DK;->A01:Landroid/view/View;

    iget-object p0, v0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06DK;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/06DK;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v3, LX/06Uh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Uh;->A07:Landroid/view/View;

    iput-object p0, v3, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/06Uh;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/06Uh;->A04:Landroid/content/Context;

    const/16 v1, 0x6c

    new-instance v0, LX/0423;

    invoke-direct {v0, v3, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/06Uh;->A0K:LX/0VUU;

    sget-object v0, LX/0A1X;->A05:LX/0A1X;

    iput-object v0, v3, LX/06Uh;->A0G:LX/0A1X;

    const/16 v1, 0x22

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v3, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/06Uh;->A0L:LX/0VUU;

    const/16 v1, 0x49

    new-instance v0, LX/0SWV;

    invoke-direct {v0, v3, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/06Uh;->A0J:LX/0VUU;

    const/16 v0, 0x15

    new-instance v2, LX/0E3I;

    invoke-direct {v2, v3, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/06Uh;->A0B:LX/02qn;

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KqR;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/09UJ;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DK;

    iget-object v3, v2, LX/06DK;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/06DK;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b301b

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object p0, v2, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_toggle"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/06DK;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0aIK;

    invoke-direct/range {v2 .. v7}, LX/0aIK;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v2
.end method

.method public static A03(LX/09UJ;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Aq;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HY;

    invoke-virtual {v0}, LX/07HY;->A00()LX/04WN;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static A04(LX/09UJ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object p0, v0, LX/06DK;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06DK;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0HGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0HGm;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0HGm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0HGm;->A01:Landroid/view/View;

    new-instance v1, LX/0JmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JmQ;->A00:Landroid/view/View;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JmQ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HGm;->A03:LX/0JmQ;

    const v0, 0x7f0b33a4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0JmQ;->A04:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b33a5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0JmQ;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b33a6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0JmQ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33a7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v1, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/09UJ;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DK;

    iget-object p0, v2, LX/06DK;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/06DK;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06DK;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/06DK;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/06UY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/06UY;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/06UY;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/06UY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06UY;->A01:Landroid/view/View;

    iput-object v0, v3, LX/06UY;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0FCl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Jui;->A01:Landroid/view/View;

    iput-boolean v0, v2, LX/0Jui;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/0FCl;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0FCl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0FCl;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0FCl;->A01:Landroid/view/View;

    const/16 v1, 0x20

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0FCl;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/06UY;->A04:LX/0FCl;

    invoke-virtual {v2}, LX/0Jui;->A03()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A06(LX/09UJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06DK;

    iget-object v2, v3, LX/06DK;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/06DK;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b037c

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Ul;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Ul;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/06Ul;->A01:Landroid/view/View;

    iput-object v1, v3, LX/06Ul;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HHp;->A06:LX/0HHp;

    new-instance v2, LX/0HHz;

    invoke-direct {v2, v0, v1}, LX/0HHz;-><init>(LX/0HHp;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/06Ul;->A02:LX/0HHz;

    const v0, 0x60042

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Jui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Jui;->A01:Landroid/view/View;

    iput-boolean v0, v1, LX/0Jui;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/06Ul;->A04:LX/0Jui;

    invoke-virtual {v1}, LX/0Jui;->A03()V

    invoke-virtual {v2}, LX/0HHz;->A01()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A07(LX/09UJ;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->BhS()Z

    move-result v1

    invoke-virtual {v0}, LX/05rF;->BhT()LX/005J;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005J;->A03:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static A08(LX/09UJ;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v0, v1, LX/05IF;->A05:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384006e0e5fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384006f0e60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/09UJ;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DK;

    iget-object p0, v2, LX/06DK;->A09:LX/04XD;

    iget-object v1, v2, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b4229

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v3, v2, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/06DK;->A00:Landroid/content/Context;

    const-string v1, "direct_thread"

    new-instance v0, LX/0ave;

    invoke-direct {v0, v3, v2, v1}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XRp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0XRp;->A01:LX/04XD;

    iput-object v4, v2, LX/0XRp;->A00:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0XRp;->A02:LX/0ave;

    const/16 v1, 0xce

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0XRp;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0A(LX/09UJ;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v0, v1, LX/05IF;->A05:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810384006e0e5fL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/09UJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0C()LX/0C1E;
    .locals 12

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v11, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v11, LX/04Vs;

    iget-object v0, v11, LX/04Vs;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v11, LX/04Vs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/04Vs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v9

    invoke-interface {v1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    move-object v7, v1

    move-object v6, v5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v11, LX/04Vs;->A00:Landroid/os/Bundle;

    iget-boolean v1, v11, LX/04Vs;->A0Y:Z

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    sget-object v1, LX/09m6;->A00:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v8, :cond_6

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_0

    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    iget-object v3, v0, LX/04DD;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810953000035bdL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez v10, :cond_2

    invoke-interface {v7}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-static {v6, v7, v4}, LX/07JC;->A04(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v10, :cond_3

    const-wide v0, 0x8117d000017e2eL

    :goto_2
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0C1E;->A02:LX/0C1E;

    return-object v0

    :cond_3
    const-wide v0, 0x8117d000007e2dL

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0C1E;->A03:LX/0C1E;

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09UJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A17:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EAx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget-boolean v4, v0, LX/04WL;->A0w:Z

    iget-boolean v3, v0, LX/04WL;->A12:Z

    iget-boolean v2, v0, LX/04WL;->A0u:Z

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A02:LX/09ZD;

    if-nez v0, :cond_1

    const-string v0, "_threadRowDataList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1V:LX/05LG;

    invoke-virtual {v0}, LX/05LG;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_3

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v4, v0, LX/06DK;->A01:Landroid/view/View;

    iget-object v3, v0, LX/06DK;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06DK;->A06:LX/0Mar;

    new-instance v0, LX/07JC;

    invoke-direct {v0, v4, v3, v1, v2}, LX/07JC;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b07df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0KyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyS;->A00:LX/0S7D;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v1, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    invoke-virtual {v0}, LX/05Dj;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    invoke-virtual {v0}, LX/05Dj;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    const v1, 0x2802e

    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0AHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AHJ;->A00:LX/0S7D;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v1, LX/0KyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyM;->A00:LX/0S7D;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, LX/09UJ;->A0C()LX/0C1E;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vs;

    iget-object v0, v0, LX/04Vs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_7

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A18:LX/0GvM;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0l:LX/01Eq;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0X:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A11:LX/0HhL;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0I:LX/06Ul;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A15:LX/06Uh;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A13:LX/06UY;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A12:LX/06UN;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Do;

    iget-object v0, v0, LX/05Do;->A05:LX/0Nbd;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, v0, LX/04UK;->A0z:LX/0Eym;

    iget-object v0, v0, LX/04UK;->A1U:LX/04Xv;

    if-nez v0, :cond_8

    const-string v0, "octaneThreadLifecycleListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1, v0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v0, v1, LX/04UK;->A1F:LX/04w8;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04w8;->A01:LX/05Aq;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {v1}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_a

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1T:LX/06DK;

    if-nez v0, :cond_b

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0e:LX/0Y2G;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    :cond_c
    const-string v1, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0e:LX/0Y2G;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/008g;->A0W()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v0, v1, LX/04UK;->A0h:LX/02Qx;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0x:LX/0PSw;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0x:LX/0PSw;

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A0I:LX/0Nfu;

    sget-object v0, LX/06Kf;->A0O:LX/06Kf;

    invoke-interface {v1, v0}, LX/0Nfu;->Ghh(LX/06Kf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06Bj;->A0C(LX/02Qx;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_30
    iget-object v0, p0, LX/09UJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/09UJ;->A00(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/09UJ;->A01(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/09UJ;->A04(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/09UJ;->A05(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/09UJ;->A06(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/09UJ;->A07(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/09UJ;->A08(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09UJ;->A09(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09UJ;->A0A(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09UJ;->A0B(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09UJ;->A02(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09UJ;->A03(LX/09UJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3a
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_3c
        :pswitch_27
        :pswitch_26
        :pswitch_36
        :pswitch_28
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_28
        :pswitch_2b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_28
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_31
        :pswitch_a
        :pswitch_9
        :pswitch_3b
        :pswitch_33
        :pswitch_38
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_39
        :pswitch_37
        :pswitch_1
    .end packed-switch
.end method
