.class public abstract LX/0QC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v4

    invoke-static {p1}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v3

    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FOA_NTA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    :goto_0
    sget-object v0, LX/0NW0;->$redex_init_class:LX/0NW0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "FOA_SEAMLESS_LINKING_ACCEPT_DISCLOSURE"

    :goto_1
    const/4 v12, 0x0

    move-object v2, p0

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v1, LX/0Vna;

    invoke-direct/range {v1 .. v12}, LX/0Vna;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v12

    :cond_0
    const-string v11, "FOA_NTA_ACCEPT_DISCLOSURE"

    goto :goto_1

    :cond_1
    const-string v0, "SEAMLESS_LINKING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, LX/0VAT;

    invoke-direct {v1, p0, v3}, LX/0VAT;-><init>(LX/0HDn;LX/055J;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-object v12
.end method

.method public static final A01(LX/01AM;LX/0ImV;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_failure"

    invoke-static {p1, p0, v0, p4}, LX/032X;->A15(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    invoke-virtual {p0, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to log disclosure IPC failure"

    invoke-static {p0, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p0, LX/0Vci;

    invoke-direct {p0, p2, p3, p5}, LX/0Vci;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
