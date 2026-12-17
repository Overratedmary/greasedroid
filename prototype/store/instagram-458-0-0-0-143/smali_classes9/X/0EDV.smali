.class public final LX/0EDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JsH;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EDV;->A01:LX/0JsH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EDV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R8T;->A0F(Ljava/util/List;)V

    invoke-virtual {v1, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0EDV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0R8T;

    invoke-direct {v5, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v5, v0}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/03G6;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_1
    invoke-virtual {v5, v3, v4}, LX/0R8T;->A05(J)V

    invoke-static {v5, p1}, LX/020p;->A0f(LX/0R8T;LX/03G6;)LX/0BUd;

    move-result-object v0

    return-object v0
.end method
