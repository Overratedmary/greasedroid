.class public abstract LX/0ZMK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Xqx;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFP;

    sget-object v2, LX/0HFQ;->A09:LX/0HFQ;

    invoke-virtual {v3, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v1, LX/0R55;->A05:LX/0R55;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3N;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Y3N;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aeR;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, LX/0Xqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xqx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Xqx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method
