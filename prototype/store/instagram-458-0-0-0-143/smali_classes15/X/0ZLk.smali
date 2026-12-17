.class public abstract LX/0ZLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p2, p3, p4, p5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Called off the main thread"

    :goto_0
    invoke-static {p1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p2}, LX/0xdq;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZLl;->A00(LX/02ql;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81015e003b0537L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0aNQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;

    move-result-object v5

    const-string v0, ""

    new-instance v1, LX/0Yw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Yw1;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Yw1;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0Yw1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Yw1;->A05:Ljava/lang/String;

    iput-object p5, v1, LX/0Yw1;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0Yw1;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p0, v1

    iget-object v0, v5, LX/0aNQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yw1;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p5, "1302814060304063"

    iget-object p4, v1, LX/0Yw1;->A03:Ljava/lang/String;

    iget-object p3, v1, LX/0Yw1;->A01:Ljava/lang/String;

    iget-object p2, v1, LX/0Yw1;->A04:Ljava/lang/String;

    iget-object p1, v1, LX/0Yw1;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Yw1;->A00:Ljava/lang/String;

    invoke-static {p4, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance p0, LX/0Yw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Yw1;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Yw1;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Yw1;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Yw1;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Yw1;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Yw1;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object p2, v5, LX/0aNQ;->A02:Ljava/util/Map;

    iget-object v0, v1, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    new-instance v1, LX/0Xpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xpq;->A00:LX/0Yw1;

    iput-object v3, v1, LX/0Xpq;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0aNQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0bzN;

    invoke-direct {v0, v3, v5, v4}, LX/0bzN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    iget-object v5, v5, LX/0aNQ;->A00:LX/0ayc;

    iget-object v0, p0, LX/0Yw1;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/0ayc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0ayc;->A04:Ljava/util/Map;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0ayc;->A0C:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ayc;->A0C:Z

    iget-object p1, v5, LX/0ayc;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v2, LX/0lfn;

    invoke-direct {v2, v5, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0VXM;

    invoke-direct {v0, p1, v2}, LX/0VXM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_4
    invoke-static {v5, p0}, LX/0ayc;->A02(LX/0ayc;LX/0Yw1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v5, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0YCE;

    if-eqz p4, :cond_6

    iget-object v1, p4, LX/0YCE;->A01:LX/0YIN;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0ayc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p2

    iget-wide v0, v1, LX/0YIN;->A00:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    :cond_5
    iget-object v0, p4, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    new-instance p2, LX/0YCE;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LX/0YCE;->A02:LX/0Yw1;

    iput-wide p7, p2, LX/0YCE;->A00:J

    iput-boolean v4, p2, LX/0YCE;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object p0, v5, LX/0ayc;->A01:LX/0a2I;

    const/16 v1, 0x8

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p2, v5, v3, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v4, 0x1f4

    new-instance v2, LX/0hop;

    invoke-direct {v2, v0}, LX/0hop;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0a2I;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x11

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, p0, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-wide v1, p4, LX/0YCE;->A00:J

    cmp-long v0, v1, p7

    if-ltz v0, :cond_5

    return-void

    :cond_8
    const-string v0, "Missing thread key or thread screen in the Bloks context"

    goto/16 :goto_0
.end method
