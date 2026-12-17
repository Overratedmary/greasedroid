.class public abstract LX/0O9M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/01DT;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/01DT;

    const/16 v1, 0x23

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, ""

    invoke-virtual {v4, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v2

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object p0, v2

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/05MP;->A05:LX/05MP;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/05MP;

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/05MQ;

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/05MQ;-><init>(LX/05MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02gl;->A0o(LX/04T6;)V

    invoke-static {v3, v0}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    return-object v7

    :cond_4
    move-object v4, v7

    goto :goto_0
.end method
