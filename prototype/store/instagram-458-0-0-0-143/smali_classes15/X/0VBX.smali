.class public final LX/0VBX;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0WDp;

.field public A01:LX/05FV;

.field public A02:LX/0I0N;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/07KQ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/05FV;LX/0VBX;)V
    .locals 7

    iget-object v4, p1, LX/0VBX;->A08:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0aU0;

    iget-object v0, v6, LX/0aU0;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YjU;

    iget-object v0, v0, LX/0YjU;->A00:LX/05FV;

    if-ne v0, p0, :cond_1

    :goto_0
    check-cast v2, LX/0YjU;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0YjU;->A01:LX/0Wn9;

    :cond_2
    sget-object v0, LX/0Wn9;->A05:LX/0Wn9;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0VBX;->A01:LX/05FV;

    if-ne p0, v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/0VBX;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v6, LX/0aU0;->A03:LX/02bQ;

    iget-boolean v1, v6, LX/0aU0;->A04:Z

    iget-object v0, v6, LX/0aU0;->A01:Ljava/lang/Integer;

    invoke-static {p0, v3, v0, v2, v1}, LX/0aU0;->A00(LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;Z)LX/0aU0;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v0, p0, LX/0VBX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0aiE;->A00:LX/0rNh;

    const v1, 0x2f452fec

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0qup;)V
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p1, LX/0mrp;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0VBX;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aU0;

    iget-object v0, v6, LX/0aU0;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YjU;

    iget-object v1, v0, LX/0YjU;->A00:LX/05FV;

    iget-object v0, v6, LX/0aU0;->A00:LX/05FV;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0YjU;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0YjU;->A01:LX/0Wn9;

    :goto_1
    iget-object v1, v6, LX/0aU0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x13

    invoke-static {p0, v5, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v3

    :goto_2
    check-cast v3, LX/1aXn;

    :goto_3
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Wn9;->A03:LX/0Wn9;

    if-ne v2, v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v6, p0, v5, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v6, p0, v5, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0mrq;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0VBX;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aU0;

    iget-object v0, v0, LX/0aU0;->A00:LX/05FV;

    invoke-static {v0, p0}, LX/0VBX;->A00(LX/05FV;LX/0VBX;)V

    const/4 v2, 0x1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0kaH;

    invoke-direct {v3, p0, v1, v0, v2}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
