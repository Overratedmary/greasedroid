.class public final LX/0Xvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# virtual methods
.method public final bridge synthetic EhY(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 31

    move-object/from16 v1, p4

    move-object/from16 v26, p11

    check-cast v1, LX/0VfD;

    move-object/from16 v2, p5

    move-object/from16 v0, p9

    invoke-static {v1, v2, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VfD;->A00:LX/06oj;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Xvm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Xvm;->A01:LX/0Mar;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-static/range {p10 .. p10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    check-cast v26, Ljava/util/HashMap;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W70;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v6

    invoke-static {v3}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v0

    invoke-static {v0}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v30, 0x0

    new-instance v8, LX/02U0;

    invoke-direct {v8, v1}, LX/02U0;-><init>(LX/0rat;)V

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move/from16 v29, p13

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v5 .. v30}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final bridge synthetic Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method
