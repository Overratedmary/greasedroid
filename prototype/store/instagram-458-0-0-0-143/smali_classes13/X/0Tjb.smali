.class public final LX/0Tjb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0GXV;LX/0Mar;)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Tjb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v3}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v3

    const/16 v0, 0x474

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lu7;

    check-cast v5, Landroid/app/Activity;

    move-object/from16 v12, p4

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "explore_popular"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0hHq;->A06:LX/0hHq;

    :goto_0
    new-instance v0, LX/0Xxn;

    invoke-direct {v0, v6, v3, v1}, LX/0Xxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v5

    move-object v11, v4

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v5

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W70;

    invoke-virtual {v0, v4, v9}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v7

    invoke-static {}, LX/0VxG;->A00()LX/0ihA;

    move-result-object v10

    const/16 v16, -0x1

    const/16 v0, 0x20

    new-instance v15, LX/0BR7;

    invoke-direct {v15, v0}, LX/0BR7;-><init>(I)V

    move-object/from16 v6, p2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v19}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void

    :cond_0
    sget-object v13, LX/0hHq;->A09:LX/0hHq;

    goto :goto_0
.end method
