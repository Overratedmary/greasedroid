.class public abstract LX/0liJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x1d28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x1c3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0iI3;)V
    .locals 19

    const-string v0, "media_id"

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, p2

    invoke-static {v9, v12}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    :goto_0
    const-string/jumbo v5, "url"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "initial_url"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "tracking"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v10, LX/0BJ5;

    invoke-direct {v10, v0}, LX/0lo3;-><init>(Landroid/os/Bundle;)V

    new-instance v8, LX/0mwA;

    invoke-direct {v8, v10}, LX/0mwA;-><init>(LX/0BJ5;)V

    sget-object v0, LX/0iI3;->A0V:LX/0iI3;

    move-object/from16 v4, p3

    if-ne v4, v0, :cond_2

    move-object/from16 v16, v12

    :goto_2
    invoke-static {v9}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810611000d1d26L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    sget-object v14, LX/0iI8;->A0h:LX/0iI8;

    new-instance v5, LX/0O2M;

    invoke-direct/range {v5 .. v13}, LX/0O2M;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v15, v4

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-instance v0, LX/0qbb;

    invoke-direct {v0, v6, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mEe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0mEe;->A02()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_3
    sget-object p1, LX/0iI8;->A0h:LX/0iI8;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v16

    invoke-static/range {v17 .. v22}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mOa;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0mOa;->A01:LX/02gl;

    new-instance v5, LX/0DWZ;

    invoke-direct/range {v5 .. v13}, LX/0DWZ;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mOa;->A0F:Z

    invoke-static {v2, v4}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method
