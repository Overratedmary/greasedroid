.class public abstract LX/0QUd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0q8D;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 p3, 0x0

    const v1, 0x591c764c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, p3}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    new-instance v2, LX/0Vmp;

    invoke-direct/range {v2 .. v7}, LX/0Vmp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/05Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    invoke-static {p1}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object p3

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/0apo;->BqC()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_body"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p3}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "thread_join_error"

    invoke-static {v2, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    move-object p1, p2

    move-object p0, p2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "thread_join_successful"

    invoke-static {v2, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-static {v2, v0, p2, p4}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Wmj;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object p0, p2

    if-eqz p2, :cond_0

    invoke-static {v2, p2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    new-instance v1, LX/0Fwd;

    move-object v3, p1

    move-object p1, p3

    move p3, p4

    invoke-direct/range {v1 .. v7}, LX/0Fwd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wmj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method
