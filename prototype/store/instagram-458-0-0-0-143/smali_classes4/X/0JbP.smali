.class public abstract LX/0JbP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/02gl;LX/0Jgv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x11a89def

    move-object/from16 v4, p4

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v5

    const-string v12, "direct_thread"

    const/4 v8, 0x0

    sget-object v6, LX/0GRl;->A03:LX/0GRl;

    sget-object v7, LX/0L7r;->A03:LX/0L7r;

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v5 .. v16}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v25

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v21

    new-instance v26, LX/0LjF;

    move-object/from16 v20, p1

    move-object/from16 p4, p5

    invoke-direct/range {v26 .. v31}, LX/0LjF;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jgv;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-static/range {v17 .. v28}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    return-void
.end method
