.class public final LX/0KX8;
.super LX/0Shj;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final BYW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KX8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Byb()Ljava/lang/CharSequence;
    .locals 12

    invoke-virtual {p0}, LX/0Shj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v1

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f1312ff

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v6, v3, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v6, v3, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v11

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v11}, LX/01Mg;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    :cond_1
    return-object v6

    :cond_2
    if-nez v3, :cond_4

    iget-object v5, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f131319

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    iget-object v5, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f131318

    goto :goto_2

    :cond_5
    iget-object v5, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f1312ff

    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f131300

    :goto_2
    invoke-static {v5, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto :goto_0
.end method

.method public final DGH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KX8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final FKa()V
    .locals 12

    iget-object v3, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0KX8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwq;

    iget-object v1, v0, LX/0kwq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xd1f0fe2

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "Join_Channel_Clicked"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v3}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v8

    iget-object v0, p0, LX/0KX8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwq;

    iget-object v1, v0, LX/0kwq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v0, "Join_Channel_Start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0L0J;->A03:LX/0L0J;

    invoke-virtual {p0, v0}, LX/0Shj;->A04(LX/0L0J;)V

    iget-object v5, p0, LX/0KX8;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v3}, LX/0NdA;->DhF()I

    move-result v2

    invoke-interface {v3}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-interface {v3}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-interface {v3}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v11, 0x0

    :cond_5
    iget-object v0, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v1

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0Shj;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v6

    iget-boolean v7, p0, LX/0KX8;->A06:Z

    invoke-virtual/range {v1 .. v11}, LX/0HHO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v2

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/094Q;->A0B:LX/094Q;

    :goto_1
    invoke-virtual {v2, v0}, LX/093S;->A07(LX/094Q;)V

    iget-object v1, p0, LX/0Shj;->A04:LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/094Q;->A09:LX/094Q;

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FOf()V
    .locals 6

    iget-boolean v0, p0, LX/0KX8;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KX8;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v5

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v2

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "thread_join_cancel"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final GFY()V
    .locals 8

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0KX8;->A08:Z

    iget-object v5, p0, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v7

    invoke-virtual {p0}, LX/0Shj;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Shj;->A00()I

    move-result v2

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "thread_join_cancel"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "decline_button"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v2, p0, LX/0Shj;->A02:LX/0NdA;

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean v6, v1, LX/05pC;->A2W:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ArF;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    iget-object v0, p0, LX/0KX8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0KpW;

    invoke-direct {v0, p0}, LX/0KpW;-><init>(LX/0KX8;)V

    :goto_1
    new-instance v1, LX/0KW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KW1;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Shj;->A05(LX/0LY0;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
