.class public final LX/0Y0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0EZ0;LX/0bkJ;)LX/0RsD;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Y0c;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v6, 0x1

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0b2u;->A00:LX/0Gpm;

    sget-object v0, LX/0b2u;->A01:[LX/0Ngz;

    :goto_1
    invoke-static {v2, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-lt v0, v5, :cond_7

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v6, :cond_9

    if-nez v0, :cond_9

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0Y0c;->A03:Ljava/util/Map;

    invoke-static {p1, v3}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0RsD;->A04:LX/0RsD;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0b2t;->A00:LX/0Gpm;

    sget-object v0, LX/0b2t;->A01:[LX/0Ngz;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0ZXQ;->A00:LX/0Gpm;

    sget-object v0, LX/0ZXQ;->A01:[LX/0Ngz;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0kn2;->A00:LX/0Gpm;

    sget-object v0, LX/0kn2;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0EZ0;LX/0bkJ;)V
    .locals 7

    if-eqz p2, :cond_3

    iget-object v4, p0, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NEW_BADGE"

    const-string v0, "entity"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-static {v3, v5}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    iget-object v1, v2, LX/07dk;->A0U:Ljava/lang/String;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Y0c;->A03:Ljava/util/Map;

    invoke-static {p1, v6}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x0

    iget-object v5, p0, LX/0Y0c;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Y0c;->A02:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v5, v0, LX/02po;->A00:Ljava/lang/String;

    invoke-static {p2, v2, v6}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_3

    invoke-static {v4, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0b2u;->A00:LX/0Gpm;

    sget-object v0, LX/0b2u;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0b2u;->A00(LX/02po;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0b2t;->A00:LX/0Gpm;

    sget-object v0, LX/0b2t;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0b2t;->A00(LX/02po;I)V

    return-void
.end method
