.class public final LX/0maD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0bVJ;

.field public A03:LX/0fVO;

.field public A04:LX/0leZ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0lcR;

.field public A07:LX/0ma7;

.field public A08:LX/03nl;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/1aXn;

.field public A0K:LX/1aA8;

.field public A0L:LX/01uh;

.field public A0M:LX/01uh;

.field public A0N:LX/01uh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;


# direct methods
.method private final A00()J
    .locals 6

    iget-object v0, p0, LX/0maD;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b0032177dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0maD;->A0Y:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final A01(LX/0maD;)J
    .locals 6

    iget-object v0, p0, LX/0maD;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, p0, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b0030177cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0maD;->A0Z:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final A02(Landroid/view/View;LX/0maD;)V
    .locals 2

    invoke-static {p1}, LX/0maD;->A0D(LX/0maD;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0maD;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0maD;->A0B(LX/0maD;Z)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0maD;->A07(Landroid/view/View;LX/0maD;Z)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0maD;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0maD;->A0B(LX/0maD;Z)V

    return-void

    :cond_1
    invoke-static {p1, v1, v1}, LX/0maD;->A0C(LX/0maD;ZZ)V

    invoke-static {p1, v1}, LX/0maD;->A0B(LX/0maD;Z)V

    invoke-static {p0, p1, v1}, LX/0maD;->A07(Landroid/view/View;LX/0maD;Z)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0maD;)V
    .locals 14

    iget-object v0, p1, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mXv;

    if-nez v4, :cond_2

    iget-boolean v1, p1, LX/0maD;->A0O:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0maD;->A08(LX/0maD;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p1, LX/0maD;->A0O:Z

    iput-boolean v0, p1, LX/0maD;->A0S:Z

    iput-boolean v0, p1, LX/0maD;->A0T:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0maD;->A0W:Z

    iget-object v0, p1, LX/0maD;->A04:LX/0leZ;

    invoke-virtual {v0}, LX/0leZ;->A02()V

    invoke-virtual {p1, p0}, LX/0maD;->A0E(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0maD;->A0S:Z

    iput-boolean v3, p1, LX/0maD;->A0T:Z

    invoke-static {p0}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, -0x49242d29

    invoke-static {v5, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3
    iget-object v0, p1, LX/0maD;->A02:LX/0bVJ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6177bab3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x5dcf6368

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bW2;

    invoke-direct {v2, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/0maD;->A0L:LX/01uh;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v10, p1, LX/0maD;->A0L:LX/01uh;

    iget-boolean v0, p1, LX/0maD;->A0U:Z

    if-eqz v0, :cond_5

    invoke-direct {p1}, LX/0maD;->A00()J

    move-result-wide v12

    :goto_0
    const/4 v6, 0x0

    new-instance v9, LX/0TRf;

    invoke-direct {v9, v5, p1, v6}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0maD;->A0K:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x6

    new-instance v8, LX/0FIX;

    invoke-direct/range {v8 .. v13}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v7, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0L:LX/01uh;

    new-instance v1, LX/0mnG;

    invoke-direct {v1, p0, p1, v2, v5}, LX/0mnG;-><init>(Landroid/view/View;LX/0maD;LX/0bW2;Lcom/instagram/igds/components/button/IgdsButton;)V

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v1, v4, v6}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v0, v3}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0maD;->A01(LX/0maD;)J

    move-result-wide v12

    invoke-direct {p1}, LX/0maD;->A00()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/0maD;)V
    .locals 4

    iget-object v0, p1, LX/0maD;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0N:LX/01uh;

    iget-object v0, p1, LX/0maD;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {p1}, LX/0maD;->A01(LX/0maD;)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    invoke-static {p0, p1, v2, v3}, LX/0maD;->A06(Landroid/view/View;LX/0maD;J)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b0033177eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0B:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A05(Landroid/view/View;LX/0maD;I)V
    .locals 10

    iget-object v1, p1, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0maD;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mXv;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0maD;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0maD;->A0M:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p1, LX/0maD;->A0M:LX/01uh;

    iget-object v0, p1, LX/0maD;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0N:LX/01uh;

    iget-object v0, p1, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v0, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mXv;

    if-nez v3, :cond_6

    invoke-static {p1}, LX/0maD;->A01(LX/0maD;)J

    move-result-wide v3

    const-wide/16 v8, 0x1f4

    div-long/2addr v3, v8

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x1

    :cond_3
    int-to-long v0, p2

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    const/4 v7, 0x6

    new-instance v5, LX/0SUu;

    invoke-direct {v5, p2, v7, p0, p1}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0maD;->A0K:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    new-instance v4, LX/0FIX;

    invoke-direct/range {v4 .. v9}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0M:LX/01uh;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0, p1}, LX/0maD;->A02(Landroid/view/View;LX/0maD;)V

    return-void

    :cond_6
    new-instance v4, LX/0kYA;

    invoke-direct {v4, p0, p1}, LX/0kYA;-><init>(Landroid/view/View;LX/0maD;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0mXv;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1i;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0j1i;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0j1i;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0j1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j1i;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0j1i;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0j1i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0mXv;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/0mXv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v1, LX/0qek;

    invoke-direct/range {v1 .. v6}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, p1, LX/0maD;->A0D:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0maD;->A04(Landroid/view/View;LX/0maD;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0mXv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E(Ljava/lang/String;)LX/0j1i;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/0maD;J)V
    .locals 8

    const/4 v0, 0x2

    new-instance v4, LX/0TtW;

    invoke-direct {v4, p0, p1, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0maD;->A0K:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v3, LX/0FIX;

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0maD;->A0N:LX/01uh;

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0maD;Z)V
    .locals 4

    iget-boolean v0, p1, LX/0maD;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {p0, p2}, LX/0lgV;->A01(Landroid/view/View;Z)V

    if-eqz p2, :cond_1

    const v0, -0x452e123f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x6ed4cdfa

    invoke-static {v3, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x7f1321e5

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, p1, LX/0maD;->A0J:LX/1aXn;

    sget-object v0, LX/0hOZ;->A02:LX/0hOZ;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v3, v0, p0, p1}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0maD;->A0W:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/0maD;->A0W:Z

    invoke-static {p0, p1}, LX/0maD;->A03(Landroid/view/View;LX/0maD;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p1, LX/0maD;->A0W:Z

    const v0, 0x28b85cc

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A08(LX/0maD;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0maD;->A02:LX/0bVJ;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x64b377b2

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f1321e6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v7, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v4

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    const/4 v1, 0x1

    invoke-virtual {v3, v7, v6, v1, v2}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v3

    const/16 v1, 0x51

    invoke-virtual {v3, v1, v2, v4}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object v4, v0, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v4, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v4, LX/0leZ;->A03:LX/0HY0;

    const/4 v6, 0x0

    iput-object v6, v4, LX/0leZ;->A03:LX/0HY0;

    if-eqz v3, :cond_3

    iget-object v7, v0, LX/0maD;->A00:Landroid/view/View;

    if-nez v7, :cond_1

    iget-object v1, v0, LX/0maD;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v0, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_1
    iget-object v9, v0, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    const v1, -0x6f6026a1

    invoke-static {v5, v1, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v1, "in_app_browser_v2"

    new-instance v10, LX/0nhh;

    invoke-direct {v10, v6, v1, v6}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0leZ;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0maD;->A09:Ljava/lang/Integer;

    iget-object v13, v0, LX/0maD;->A0G:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/041d;->A09(Landroid/view/View;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HY0;->A0H()V

    invoke-virtual {v4}, LX/0leZ;->A04()V

    :cond_2
    return-void

    :cond_3
    iget-object v7, v0, LX/0maD;->A00:Landroid/view/View;

    if-nez v7, :cond_4

    iget-object v1, v0, LX/0maD;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v1, v0, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_4
    iget-object v1, v0, LX/0maD;->A03:LX/0fVO;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/0maD;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v1}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/0lcN;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_5

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v6

    iget-object v9, v0, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/03pj;->A2U:LX/03pj;

    iget-object v1, v0, LX/0maD;->A0E:Ljava/lang/String;

    invoke-static {v3, v1}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, LX/0maD;->A09:Ljava/lang/Integer;

    iget-object v10, v0, LX/0maD;->A08:LX/03nl;

    iget-object v0, v0, LX/0maD;->A0G:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x1

    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v18}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_5
    iget-object v1, v0, LX/0maD;->A06:LX/0lcR;

    iget-object v13, v1, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v13, :cond_2

    goto :goto_0
.end method

.method public static final A09(LX/0maD;Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/0maD;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v3, v0

    :goto_0
    const/4 v11, 0x0

    iput-object v11, p0, LX/0maD;->A0A:Ljava/lang/Long;

    iget-object v8, p0, LX/0maD;->A07:LX/0ma7;

    iget-object p0, p0, LX/0maD;->A0F:Ljava/lang/String;

    sget-object v7, LX/0hYP;->A02:LX/0hYP;

    sget-object v5, LX/0hd4;->A02:LX/0hd4;

    sget-object v6, LX/0hYo;->A07:LX/0hYo;

    sget-object v4, LX/0hOZ;->A02:LX/0hOZ;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, LX/0hGt;->A05:LX/0hGt;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "timeout"

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hGt;->A04:LX/0hGt;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v9

    move-object v12, v11

    invoke-static/range {v4 .. v14}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "failure"

    goto :goto_1

    :cond_1
    const-string v0, "success"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0maD;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object p0, p0, LX/0maD;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0362;

    invoke-direct {v0, p1, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0B(LX/0maD;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0maD;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0maD;->A0V:Z

    iget-object v0, p0, LX/0maD;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v2, v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0maD;->A0C:Ljava/lang/Long;

    iget-object v7, p0, LX/0maD;->A07:LX/0ma7;

    iget-boolean v0, p0, LX/0maD;->A0Q:Z

    iget-object p0, p0, LX/0maD;->A0F:Ljava/lang/String;

    sget-object v6, LX/0hYP;->A0F:LX/0hYP;

    sget-object v4, LX/0hd4;->A03:LX/0hd4;

    sget-object v5, LX/0hYo;->A0K:LX/0hYo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v1, LX/0hGt;->A04:LX/0hGt;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0maD;ZZ)V
    .locals 9

    iget-boolean v0, p0, LX/0maD;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0maD;->A0Q:Z

    iget-object v4, p0, LX/0maD;->A07:LX/0ma7;

    iget-object p0, p0, LX/0maD;->A0F:Ljava/lang/String;

    sget-object v3, LX/0hYP;->A09:LX/0hYP;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v10}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0maD;)Z
    .locals 3

    iget-object v0, p0, LX/0maD;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003741c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0maD;->A0X:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A0E(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, LX/0maD;->A00:Landroid/view/View;

    iput-boolean v4, p0, LX/0maD;->A0U:Z

    invoke-static {p0}, LX/0maD;->A0D(LX/0maD;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0maD;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0maD;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maD;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {p1, p0, v2}, LX/0maD;->A07(Landroid/view/View;LX/0maD;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, p0, v4}, LX/0maD;->A05(Landroid/view/View;LX/0maD;I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0D79;->A0R(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1321e5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
