.class public final LX/0Kpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:J


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-wide v5, p0, LX/0Kpl;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iput-wide v3, p0, LX/0Kpl;->A01:J

    invoke-direct {p0}, LX/0Kpl;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iget-object v6, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v5

    sget-object v4, LX/04qf;->A2G:LX/04qf;

    new-instance v3, LX/03wE;

    invoke-direct {v3, v1, v2, p1}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v6}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/01Hz;->A0N(J)V

    :cond_1
    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810787000428f5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810787000628f7L    # 4.064355044926265E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final F68(Z)V
    .locals 8

    invoke-direct {p0}, LX/0Kpl;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v7, LX/04qf;->A2I:LX/04qf;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v6}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v4, v0, v7, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v5}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/01Hz;->A0K()V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/04qf;->A2H:LX/04qf;

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/01Hz;->A0J()V

    return-void
.end method

.method public final synthetic FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmr()V
    .locals 0

    return-void
.end method

.method public final Fzl()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Kpl;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fzt()V
    .locals 8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Kpl;->A00(Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0Kpl;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v6

    sget-object v5, LX/04qf;->A2J:LX/04qf;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v4}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v5, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Hz;->A0L()V

    :cond_0
    return-void
.end method

.method public final G04()V
    .locals 8

    invoke-direct {p0}, LX/0Kpl;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Kpl;->A01:J

    iget-object v7, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v6

    sget-object v1, LX/04qf;->A2K:LX/04qf;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v2, v3, v5}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    const/4 v4, 0x0

    invoke-interface {v6, v0, v1, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v1, LX/04qf;->A2G:LX/04qf;

    new-instance v0, LX/03wE;

    invoke-direct {v0, v2, v3, v5}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v1, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v4, v0}, LX/01Hz;->A0O(JLjava/lang/String;Z)V

    invoke-virtual {v1}, LX/01Hz;->A0M()V

    :cond_0
    return-void
.end method

.method public final synthetic G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final GZU(Z)V
    .locals 2

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01Hz;->A0b(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbo()V
    .locals 0

    return-void
.end method

.method public final synthetic Gby()V
    .locals 0

    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Kpl;->A01:J

    return-void
.end method
