.class public abstract LX/0jm3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x134

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "referrer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {v5, v8}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v12

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/01vX;->A04:LX/01vX;

    sget-object v11, LX/03pj;->A0Q:LX/03pj;

    move-object v7, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-static/range {v5 .. v18}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
