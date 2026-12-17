.class public final LX/0JgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/075k;

.field public A03:LX/079h;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5e8d441

    const-string v0, "ClipsViewerFragmentController.loadSourceItemByMediaIdWithRepository"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0JgR;->A03:LX/079h;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0JgR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    new-instance v1, LX/0Ydc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ydc;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ydc;->A01:Ljava/lang/String;

    iput v2, v1, LX/0Ydc;->A00:I

    iput-boolean v0, v1, LX/0Ydc;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/079h;->A0O(LX/0aHs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67ab6de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1dd054f7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JgR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MS;

    iget-object v1, p0, LX/0JgR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/09Mu;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/09MS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v0, "ClipsMediaCacheMiss.ClipsViewerFragmentController."

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 10

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xd499f88

    const-string v0, "ClipsViewerFragmentController.loadSourceItemsForGridWithRepository"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0JgR;->A03:LX/079h;

    if-eqz v5, :cond_4

    iget-object v9, p0, LX/0JgR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JgR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/0JgR;->A02:LX/075k;

    iget-boolean v6, v0, LX/075k;->A09:Z

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x1

    if-eq v8, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105810011199cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810332003e0c51L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v8, v0, v7}, LX/06SU;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z

    move-result v7

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    new-instance v1, LX/0Pdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pdc;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Pdc;->A03:Z

    iput-boolean v7, v1, LX/0Pdc;->A06:Z

    iput-boolean v3, v1, LX/0Pdc;->A07:Z

    iput p2, v1, LX/0Pdc;->A00:I

    iput-boolean v6, v1, LX/0Pdc;->A04:Z

    iput-object v2, v1, LX/0Pdc;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Pdc;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/079h;->A0O(LX/0aHs;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16eaae3c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2d2418fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method
