.class public abstract LX/0oUK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v10

    invoke-virtual {v7}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v9

    iget-object v2, v7, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v7, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v2, v0

    instance-of v0, v2, LX/01DT;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/01DT;

    :goto_0
    invoke-virtual {v3}, LX/0HDn;->A07()LX/02ql;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "sr_action_block_v2"

    if-nez v2, :cond_1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    :goto_1
    new-instance v8, LX/0rAP;

    invoke-direct {v8, v0}, LX/0rAP;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v14

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v12

    invoke-static {v11, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v13

    iput-boolean v1, v13, LX/0DJs;->A1Z:Z

    move-object/from16 p1, v15

    invoke-static/range {v7 .. v19}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v15

    :cond_1
    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object v2, v15

    goto :goto_0

    :cond_3
    sget-object v1, LX/01rU;->A02:LX/01rU;

    new-instance v0, LX/0sBT;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v3

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, p0

    invoke-direct/range {v5 .. v14}, LX/0sBT;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0HGE;LX/0HGE;LX/0HDn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v0, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-object v15
.end method
