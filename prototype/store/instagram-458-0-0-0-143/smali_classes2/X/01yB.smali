.class public final LX/01yB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Ecn;

.field public static A01:Ljava/lang/ref/WeakReference;

.field public static A02:Z

.field public static final A03:LX/01yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01yB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01yB;->A03:LX/01yB;

    sget-object v0, LX/01yD;->A00:LX/01yD;

    sput-object v0, LX/01yB;->A00:LX/0Ecn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0, p3}, LX/03hD;->A00(Landroidx/fragment/app/Fragment;LX/01sB;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v1

    :goto_0
    if-nez p0, :cond_0

    const v0, 0x7f0b22b0

    invoke-virtual {p2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;->A02:LX/01sB;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;->A04:LX/0VUU;

    if-nez v0, :cond_0

    const-string v0, "actionBarServiceProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    :cond_1
    iput-object p2, v0, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/02wL;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7f0b22ad

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b4759

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b22fe

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, p0, LX/03hF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03hF;

    invoke-interface {v0}, LX/03hF;->Eak()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    instance-of v0, p0, LX/03hG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/03hG;

    invoke-interface {v0}, LX/03hG;->EcR()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    move-object v7, p2

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, LX/08tl;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    new-instance v2, LX/03hH;

    invoke-direct/range {v2 .. v11}, LX/03hH;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;ZZZ)V

    invoke-virtual {v0, p1, v2, v1}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b22b0

    invoke-virtual {p1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0EA0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, LX/0EA0;

    invoke-interface {p0}, LX/0EA0;->GZq()V

    :cond_1
    const/4 p1, 0x0

    invoke-static {p2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    iget-object v0, v1, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/03dq;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    :goto_0
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_2
    const v1, 0x31ec1772

    const-string v0, "home_button"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_3
    invoke-static {p2}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v1

    iget-object v0, v1, LX/05AP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05AP;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/05AP;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/05AP;->A00:LX/0Dbo;

    iget-object v0, v1, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/0Eal;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eal;

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b22b0

    invoke-virtual {p2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0Pr0;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p0, LX/0Pr0;

    invoke-interface {p0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {p2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00523d3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/00gi;->A0e()V

    return v3

    :cond_3
    invoke-virtual {p2}, LX/00gi;->A1A()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    sget-object v1, LX/08tl;->A02:LX/08tl;

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p3}, LX/08tl;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/01yB;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/02wN;->A00(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, p3}, LX/01yB;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/01qN;->A0X(Landroid/app/Activity;Z)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00047024L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    move-object v0, p2

    :cond_5
    new-instance v1, LX/03hI;

    invoke-direct {v1, v0, p3, v4, v3}, LX/03hI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0, p2, v1, v5}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    sget-object v0, LX/01yB;->A00:LX/0Ecn;

    invoke-static {p2, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    sput-object v1, LX/01yB;->A00:LX/0Ecn;

    return-void
.end method

.method public final A07(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v2, 0x7f0b22b0

    invoke-virtual {p2, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/01yB;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0, p1, v1}, LX/01yB;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p2, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p3}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {p2, v2}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    const v0, 0x7f0b22b4

    invoke-virtual {p2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p3}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v2, LX/08an;->A0G:LX/08aU;

    const/4 v1, 0x2

    new-instance v0, LX/0AFT;

    invoke-direct {v0, p1, v1}, LX/0AFT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p2}, LX/08tl;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01yB;->A00:LX/0Ecn;

    invoke-static {p1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    sget-object v0, LX/0918;->A00:LX/0918;

    sput-object v0, LX/01yB;->A00:LX/0Ecn;

    :cond_0
    const v0, 0x7f0b22ad

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
