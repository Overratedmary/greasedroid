.class public abstract LX/0Oc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iRm;)LX/0qTw;
    .locals 8

    iget-object v7, p0, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget v6, v0, LX/04WL;->A08:I

    iget-object v0, p0, LX/0iRm;->A04:LX/05MB;

    iget v5, v0, LX/05MB;->A0L:I

    iget v4, v0, LX/05MB;->A0M:I

    iget-object v0, p0, LX/0iRm;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fBW;

    sget-object v0, LX/0gSM;->A00:LX/0gSM;

    invoke-virtual {v0, p0, v1}, LX/0gSM;->A01(LX/0iRm;LX/0fBW;)LX/0dlb;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, p0, LX/0iRm;->A02:LX/0Ncd;

    iget-object v0, p0, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0qTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0qTw;->A02:I

    iput v5, v1, LX/0qTw;->A00:I

    iput v4, v1, LX/0qTw;->A01:I

    iput-object v3, v1, LX/0qTw;->A06:LX/02bQ;

    iput-object v2, v1, LX/0qTw;->A04:LX/0Ncd;

    iput-object v7, v1, LX/0qTw;->A05:LX/05PD;

    iput-object v0, v1, LX/0qTw;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
