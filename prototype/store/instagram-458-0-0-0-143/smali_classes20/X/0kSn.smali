.class public abstract LX/0kSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v21, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    if-eqz p3, :cond_1

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112a20000687eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24032

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HI4;

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v15, v21

    invoke-virtual/range {v10 .. v15}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    :goto_0
    check-cast v6, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v20, LX/03pj;->A4S:LX/03pj;

    new-instance v0, LX/0HY0;

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v4, v0, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v2, v0, LX/0HY0;->A0y:Z

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v6, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v20}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto :goto_0
.end method
