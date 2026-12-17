.class public abstract LX/0QcV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    invoke-static {v2, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v4

    invoke-static {v3}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v13

    const v0, 0x7f1379d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1379d4

    move-object/from16 v14, p3

    invoke-static {v14}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1379d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1379d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14, v2}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/051v;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v15, p1

    move-object/from16 v17, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    if-nez v0, :cond_1

    invoke-virtual {v14}, LX/02gl;->A8H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/051v;->A00:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114a8000a7417L    # 3.0404634735936E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v12, LX/0qfi;

    invoke-direct/range {v12 .. v19}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object/from16 v20, v8

    move-object/from16 v23, v12

    move/from16 v24, v19

    move/from16 p0, v2

    invoke-direct/range {v20 .. v25}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    new-instance v20, LX/0qfi;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 p0, v17

    move-object/from16 p1, v18

    move/from16 p2, v2

    invoke-direct/range {v20 .. v27}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object/from16 p1, v7

    move-object/from16 p4, v20

    move/from16 p5, v19

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v5}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const/16 p1, 0x7

    new-instance v20, LX/0qet;

    move-object/from16 v23, v18

    invoke-direct/range {v20 .. v26}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, LX/0lb9;

    move-object/from16 p1, v9

    move-object/from16 p4, v20

    invoke-direct/range {p1 .. p6}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 p0, 0x8

    new-instance v12, LX/0qet;

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v25}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v13

    invoke-static/range {v5 .. v13}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p0

    move-object v7, p3

    invoke-static {p0, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object p1, p2, LX/06U9;->A06:Ljava/lang/String;

    iget-object v8, p2, LX/06U9;->A01:LX/0iI8;

    iget-object p0, p2, LX/06U9;->A02:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    iget-object v0, p2, LX/06U9;->A00:LX/02gl;

    iput-object v0, v4, LX/0mOa;->A01:LX/02gl;

    iget-object v0, p2, LX/06U9;->A03:LX/0rzr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0mOa;->A03:LX/0rzr;

    iget-object v3, p2, LX/06U9;->A09:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0mOa;->A05()V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, p3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0TyA;

    invoke-direct {v0, p5, v1}, LX/0TyA;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/02wT;

    iput-object v0, v3, LX/02wT;->A0O:LX/0rnJ;

    :cond_1
    invoke-static {v2, v4}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;LX/0Xfg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p6

    invoke-static {v0, v9, v14, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p8

    invoke-static {v1, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0Ufd;

    move-object/from16 v2, p7

    invoke-direct {v3, v9, v1, v8, v2}, LX/0Ufd;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iput-boolean v0, v2, LX/0DJs;->A1G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0DJs;->A02:F

    new-instance v0, LX/0Txm;

    invoke-direct {v0, v9, v4}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v15

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p5

    sget-object p3, LX/0L1b;->A04:LX/0L1b;

    const-string v8, "itas-android"

    const v7, -0x6307a7a5

    invoke-static {v1, v8, v7, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v7, v8}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x539682c8

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object p0

    const v0, -0x41b72ed8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F12;

    invoke-direct {v0, v1}, LX/0F12;-><init>(LX/08lS;)V

    move-object v12, v11

    move-object/from16 p6, v11

    move-object/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p4, v3

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v25}, LX/0QdH;->A01(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0FMH;LX/0F12;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 7

    move-object v0, p0

    move-object v2, p2

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, p1, LX/06U9;->A06:Ljava/lang/String;

    iget-object v3, p1, LX/06U9;->A01:LX/0iI8;

    iget-object v4, p1, LX/06U9;->A02:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    new-instance p0, LX/0Wbf;

    invoke-direct {p0, p1}, LX/0Wbf;-><init>(LX/06U9;)V

    invoke-static/range {v0 .. v7}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v4

    iget-object v3, p1, LX/06U9;->A09:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0mEe;->A02()V

    return-void
.end method
