.class public abstract LX/0QNJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, p0, p4, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0PQk;

    invoke-direct/range {v5 .. v13}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {p5, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v4

    const v0, 0x7f137883

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f137882

    invoke-static {p6}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, p2, p4}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    iput-object v3, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {p6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3, v1, v0}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f13787f

    invoke-virtual {v2, v5, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4, v2}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;Z)V
    .locals 19

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v4, LX/0HN7;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move/from16 v18, p7

    move-object v11, v4

    move-object v15, v2

    invoke-direct/range {v11 .. v18}, LX/0HN7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v9

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81101100235b0cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v9, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0C(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v2, v10}, LX/02qO;->A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    const/4 v12, 0x6

    new-instance v5, LX/0RBU;

    move-object v11, v5

    move-object v13, v10

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v11, LX/0HkY;->A07:LX/0HkY;

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v6

    invoke-static/range {v4 .. v23}, LX/04YN;->A02(Landroid/content/Context;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/04YN;LX/02gl;LX/0HkY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v0, v0, LX/02gs;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/02qO;->A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    invoke-virtual {v10}, LX/02gl;->A8B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v10}, LX/02qO;->A0E(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x9

    new-instance v5, LX/0DZ7;

    invoke-direct {v5, v0, v4, v10, v9}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
