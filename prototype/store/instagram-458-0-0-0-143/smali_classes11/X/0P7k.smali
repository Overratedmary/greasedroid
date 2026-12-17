.class public abstract LX/0P7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-static {v7}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x1ca14664

    invoke-virtual {v10, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0EXZ;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v6, 0x0

    iget-object v3, v10, LX/02gl;->A08:LX/02fj;

    const-string v2, ""

    const/16 v1, 0x16

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v10, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0UdO;

    move-object/from16 p0, p2

    move-object/from16 v16, p3

    move-object/from16 p3, p9

    move-object v13, v11

    move-object v14, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move-object/from16 p4, v0

    invoke-direct/range {v13 .. v21}, LX/0UdO;-><init>(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0EXZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v14, :cond_0

    move-object v14, v2

    :cond_0
    if-nez p6, :cond_1

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v9, LX/0DJs;->A1G:Z

    :cond_1
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 p2, p12

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-static/range {v5 .. v19}, LX/0Qhw;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
