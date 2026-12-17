.class public abstract LX/0oL5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-virtual {v5, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v10

    if-eqz v4, :cond_0

    invoke-static {}, LX/0n09;->values()[LX/0n09;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget-object v6, v9, v7

    iget-object v0, v6, LX/0n09;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0n09;->A00:LX/0XHD;

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/16 v0, 0x32

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const-string v16, "feed_ad4ad"

    :cond_1
    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qBr;

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "_express"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v6

    const/16 v0, 0x26

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0qKb;->A0F:Ljava/lang/String;

    :cond_3
    const-string v0, "whatsapp_message"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, v6, LX/0qKb;->A0L:Z

    :cond_4
    :goto_1
    if-eqz v11, :cond_5

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0n09;->values()[LX/0n09;

    move-result-object v7

    array-length v5, v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_a

    aget-object v1, v7, v3

    iget-object v0, v1, LX/0n09;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0n09;->A00:LX/0XHD;

    if-eqz v0, :cond_a

    iput-object v0, v6, LX/0qKb;->A03:LX/0XHD;

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v6, LX/0qKb;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_5
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    const-string v0, "message"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x386

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0qKb;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
