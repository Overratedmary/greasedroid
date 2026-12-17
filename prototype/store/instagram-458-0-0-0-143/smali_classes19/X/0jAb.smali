.class public final LX/0jAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynl;


# instance fields
.field public final A00:LX/08xv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iput-object v0, p0, LX/0jAb;->A00:LX/08xv;

    return-void
.end method


# virtual methods
.method public final Ftg(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0jAb;->A00:LX/08xv;

    iget-object v1, v0, LX/08xv;->A0D:LX/07ke;

    const v4, 0x10d2ccb

    iget-object v0, v1, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v4, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "system_cancelled"

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final Fth(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fti(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0jAb;->A00:LX/08xv;

    invoke-static {p3}, LX/0eIj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/08xv;->A0D:LX/07ke;

    const v5, 0x10d2ccb

    iget-object v0, v2, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    const-string v0, "fail_type"

    invoke-virtual {v2, v6, v7, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final Ftl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ftm(I)V
    .locals 4

    iget-object v0, p0, LX/0jAb;->A00:LX/08xv;

    iget-object v3, v0, LX/08xv;->A0D:LX/07ke;

    const v1, 0x10d2ccb

    iget-object v0, v3, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, "network_finished"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final Fto(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ftp(LX/0Fdf;Ljava/lang/String;IZ)V
    .locals 11

    iget-object v0, p0, LX/0jAb;->A00:LX/08xv;

    iget-object v4, v0, LX/08xv;->A0D:LX/07ke;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x10d2ccb

    const-wide/16 v8, 0x2710

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iget-object v1, v0, LX/08xv;->A09:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ftq(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ftr(Ljava/lang/String;IZ)V
    .locals 6

    iget-object v0, p0, LX/0jAb;->A00:LX/08xv;

    iget-object v5, v0, LX/08xv;->A0D:LX/07ke;

    const v4, 0x10d2ccb

    iget-object v0, v5, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v4, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_from_http_cache"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "task_id"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v5, v1, v2, v4, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    return-void
.end method

.method public final FuJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
