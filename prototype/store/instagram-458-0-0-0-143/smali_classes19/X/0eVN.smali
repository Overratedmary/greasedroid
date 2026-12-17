.class public abstract LX/0eVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0cEJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05NE;Ljava/lang/Long;)V
    .locals 37

    const/16 v32, 0x0

    move-object/from16 v36, p3

    invoke-static/range {v36 .. v36}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static/range {v36 .. v36}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v36 .. v36}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    if-eqz p4, :cond_1

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v3, v2, v0}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    const-string v13, ""

    new-instance v6, LX/0fdI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    invoke-direct/range {v6 .. v35}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :goto_2
    invoke-static/range {v36 .. v36}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    move-object v8, v2

    move/from16 v9, v32

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0SZF;->A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;

    move-result-object v1

    new-instance v0, LX/0lmP;

    move-object/from16 v3, p0

    move-object/from16 v35, p2

    move-object/from16 p0, p5

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 p1, v2

    invoke-direct/range {v32 .. v38}, LX/0lmP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cEJ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05NE;Ljava/lang/String;)V

    iput-object v0, v1, LX/0SZY;->A05:LX/0tnn;

    invoke-static/range {v36 .. v36}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0
.end method
