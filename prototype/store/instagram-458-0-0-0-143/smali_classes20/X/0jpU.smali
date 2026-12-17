.class public abstract LX/0jpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/00p3;->A00:LX/00p5;

    invoke-virtual {v1, v0, v12}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00286e9cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ltX;

    invoke-static {v3}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    sget-object v7, LX/0hXk;->A02:LX/0hXk;

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v18, v5

    invoke-direct/range {v6 .. v22}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v26

    move-object/from16 v24, v8

    move-object/from16 p1, v6

    move-object/from16 p0, v4

    invoke-virtual/range {v23 .. v28}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-object v8

    :cond_0
    invoke-virtual {v6}, LX/01DT;->A0D()LX/055J;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    invoke-virtual {v2, v12, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/01DT;->A0b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OG9;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v8
.end method
