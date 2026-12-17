.class public abstract LX/0Izq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Bpk;LX/0Mar;LX/05LZ;Ljava/lang/String;I)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    invoke-static {v3, v4, v1, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05LZ;->A06:LX/05Go;

    iget-object v2, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_5

    move-object/from16 v2, p3

    if-eqz p3, :cond_4

    const v5, -0x71dd7cbb

    invoke-static {v2, v5}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0EZh;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v6

    sget-object v8, LX/0Qjw;->A00:LX/0Qjw;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v14

    if-eqz v6, :cond_3

    sget-object v10, LX/0ANG;->A03:LX/0ANG;

    :goto_1
    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v11, LX/0L6s;->A03:LX/0L6s;

    :goto_2
    const-string v12, "block_in_thread"

    invoke-virtual/range {v8 .. v14}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    new-instance v17, LX/0UdN;

    move-object/from16 v8, v17

    move-object v9, v4

    move-object v10, v1

    move-object/from16 v11, v18

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0UdN;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05LZ;LX/0EZh;)V

    if-eqz v2, :cond_1

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {v7}, LX/0Izt;->A00(LX/05LZ;)Ljava/util/List;

    move-result-object p5

    const/4 v8, 0x0

    const-string v20, "direct_request_block_click"

    const-string/jumbo p2, "thread_view"

    move-object/from16 p1, p6

    move/from16 p6, p7

    move-object/from16 v19, v1

    move-object/from16 p0, v6

    move-object/from16 p3, v8

    move/from16 p7, v3

    invoke-static/range {v18 .. v28}, LX/07YK;->A0d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    invoke-interface/range {v18 .. v18}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    const/16 v3, 0x2b5

    invoke-static {v2, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v5

    const-string v12, "direct_thread"

    sget-object v6, LX/0GRl;->A03:LX/0GRl;

    sget-object v7, LX/0L7r;->A03:LX/0L7r;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/05Go;->A1D()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v5 .. v16}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v2}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v11

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v2, v0, LX/04WL;->A08:I

    new-instance v0, LX/0PUO;

    invoke-direct {v0, v3, v2}, LX/0PUO;-><init>(ZI)V

    move-object v10, v1

    move-object v12, v0

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static/range {v7 .. v18}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    sget-object v11, LX/0L6s;->A02:LX/0L6s;

    goto/16 :goto_2

    :cond_3
    sget-object v10, LX/0ANG;->A02:LX/0ANG;

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
