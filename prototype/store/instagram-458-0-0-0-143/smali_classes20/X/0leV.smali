.class public final LX/0leV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0lkD;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0leV;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0leV;

    const/16 v1, 0x40

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leV;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, p1}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209fc00c51597L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    invoke-static {p2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109fc00c4399eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    const-wide v0, 0x8109fc00c939a1L    # 3.033042947099E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hCZ;->A04:LX/0hCZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide v0, 0x8109fc00c839a0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0hCZ;->A03:LX/0hCZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide v0, 0x8109fc00c7399fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0hCZ;->A02:LX/0hCZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide v0, 0x8209fc00c61598L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0leV;->A05:Ljava/util/Set;

    if-nez v0, :cond_4

    iput-object v2, p0, LX/0leV;->A05:Ljava/util/Set;

    iget v0, p0, LX/0leV;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0leV;->A00:I

    const/16 v0, 0x14

    new-instance v2, LX/0T5H;

    invoke-direct {v2, p0, v1, v0}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/01rn;->A01:LX/01rn;

    const/16 v0, 0x423

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/01rn;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, LX/0leV;->A01:Landroid/os/Handler;

    iget-object v3, p0, LX/0leV;->A03:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    const-wide/16 v4, 0x1f40

    :cond_3
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo v3, "window_open"

    const/4 v2, 0x0

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "homecoming_minimal_ui"

    invoke-virtual {v1, v0, v3, v2}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_4
    return-void
.end method

.method public final A02(LX/0hCZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/0leV;->A04(LX/0hCZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0leV;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0leV;->A05:Ljava/util/Set;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LX/0leV;->A05:Ljava/util/Set;

    iget-object v3, p0, LX/0leV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0leV;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/01rn;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "DESTROYED"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "window_closed"

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "homecoming_minimal_ui"

    invoke-virtual {v1, v0, v2, v4}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0leV;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ozy;

    invoke-direct {v0, v1}, LX/0ozy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const-string v0, "CAP"

    goto :goto_0

    :cond_1
    const-string v0, "VIEWER_PAUSED"

    goto :goto_0

    :cond_2
    const-string v0, "FETCH_FAILED"

    goto :goto_0

    :cond_3
    const-string v0, "SLATE_ENDED"

    goto :goto_0

    :cond_4
    const-string v0, "HEAD_NOT_VIDEO"

    goto :goto_0

    :cond_5
    const-string v0, "VIDEO_STARTED"

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final A04(LX/0hCZ;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/0leV;->A05:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
