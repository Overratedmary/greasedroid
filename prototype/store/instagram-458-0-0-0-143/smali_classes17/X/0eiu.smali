.class public final LX/0eiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Eng(LX/0Rz9;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget-object v0, p0, LX/0eiu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    invoke-static {p2}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/07lo;->A0B:Ljava/util/Map;

    invoke-static {p1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v1, LX/07lo;->A09:LX/07ke;

    const v6, 0xa863a9d

    const-string v4, "system_cancelled"

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eni(LX/0Rz9;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0eiu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v6

    invoke-static {p2}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/07lo;->A0B:Ljava/util/Map;

    invoke-static {p1, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/07lo;->A09:LX/07ke;

    const-string v0, "error_details"

    invoke-virtual {v1, v2, v3, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v6, LX/07lo;->A09:LX/07ke;

    const v8, 0xa863a9d

    const-string v7, ""

    move-object v6, p3

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Enl(LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p1, LX/0Rz9;->A00:LX/07dm;

    iget-object v6, p0, LX/0eiu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v7, v2, LX/07lo;->A0B:Ljava/util/Map;

    invoke-static {p1, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v2, LX/07lo;->A09:LX/07ke;

    const v3, 0xa863a9d

    const-string v2, ""

    invoke-virtual {v5, v0, v1, v3, v2}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p3, LX/03G6;->A0W:LX/0RR6;

    sget-object v3, LX/0RR6;->A05:LX/0RR6;

    if-ne v5, v3, :cond_3

    sget-object v2, LX/0Rz9;->A05:LX/0Rz9;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, p3, LX/03G6;->A0x:Ljava/lang/String;

    if-ne p1, v2, :cond_2

    invoke-virtual {v0, v1, p4}, LX/001F;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v5, v3, :cond_1

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v4, v1, p4}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v4, v1, p4}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/001F;->A0g(Ljava/lang/String;)V

    goto :goto_0
.end method
