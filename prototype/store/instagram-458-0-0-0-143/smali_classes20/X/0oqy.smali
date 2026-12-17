.class public final LX/0oqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvp;


# static fields
.field public static final A08:J


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06zM;

.field public A04:LX/0BMM;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0oqy;->A08:J

    return-void
.end method


# virtual methods
.method public final Dqx(Landroid/content/Context;LX/09dU;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0oqy;->A04:LX/0BMM;

    iget-object v0, v0, LX/0BMM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kuv;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2affb31b

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    const-string v4, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v0, v3}, LX/0kuv;->A00(LX/08lS;LX/0kuv;)LX/0hm4;

    move-result-object v3

    const v0, -0x4fe88ead

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x3ae5c58c

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cFD;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    instance-of v0, v3, LX/0gf5;

    if-eqz v0, :cond_0

    const v0, 0x7f137834

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0geh;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f1396f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const v0, 0x7f136904

    goto :goto_0

    :cond_2
    const v0, 0x7f139917

    goto :goto_0
.end method

.method public final GYY(LX/06oj;LX/00I0;)V
    .locals 7

    iget-object v0, p0, LX/0oqy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300005abbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0oqy;->A07:J

    sub-long v5, v3, v0

    sget-wide v1, LX/0oqy;->A08:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iput-wide v3, p0, LX/0oqy;->A07:J

    :cond_0
    iget-object v0, p0, LX/0oqy;->A04:LX/0BMM;

    iget-object v4, p0, LX/0oqy;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BMM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kuv;

    const-string v1, "itas-android"

    const v0, -0x4e2716fd

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0kuv;->A00(LX/08lS;LX/0kuv;)LX/0hm4;

    move-result-object v1

    instance-of v0, v1, LX/0gfB;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0hm4;->A00:LX/0BMM;

    invoke-virtual {v0, p1, p2}, LX/0BMM;->A01(LX/06oj;LX/00I0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0gf5;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0hm4;->A00:LX/0BMM;

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0BMM;->A02(LX/06oj;LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v1, LX/0hm4;->A00:LX/0BMM;

    iget-object v3, v5, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A8G:LX/03pj;

    iget-object v1, v5, LX/0BMM;->A02:LX/0Mar;

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object p1, v1, LX/0W15;->A0H:LX/06oj;

    invoke-static {p1}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    iput v0, v1, LX/0W15;->A06:I

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06FZ;->A00(LX/06oj;)LX/06Ft;

    move-result-object v0

    invoke-static {v0}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W15;->A0n:Ljava/lang/String;

    invoke-static {p2}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W15;->A0l:Ljava/lang/String;

    iget-object v0, v5, LX/0BMM;->A03:LX/03nl;

    invoke-virtual {v1, v0}, LX/0W15;->A08(LX/03nl;)V

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    invoke-static {v3, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v4, LX/09Bg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0BMM;->A04:Ljava/lang/String;

    check-cast v4, LX/09Bg;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    :cond_4
    new-instance v4, LX/08Ir;

    invoke-direct {v4, v1, v3, v0}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {p1}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "cta_bar_offsite_link"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gt6(Landroid/view/View;LX/06oj;LX/00I0;)V
    .locals 4

    iget-object v0, p0, LX/0oqy;->A03:LX/06zM;

    invoke-virtual {v0, p1, p2}, LX/06zM;->A00(Landroid/view/View;LX/06oj;)V

    iget-object v0, p0, LX/0oqy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300025abdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oqy;->A01:LX/02qn;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oqy;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    new-instance v3, LX/0mxw;

    invoke-direct {v3, p0, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/16 v1, 0xb

    new-instance v0, LX/0V3H;

    invoke-direct {v0, v3, p0, v1}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    iput-object v3, p0, LX/0oqy;->A01:LX/02qn;

    iget-object v0, p0, LX/0oqy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0AF7;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oqy;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {p3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oqy;->A06:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method
