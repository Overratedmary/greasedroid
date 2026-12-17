.class public final LX/0ouD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rft;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0leY;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E6x(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0Mar;LX/0rAD;)V
    .locals 29

    move-object/from16 v7, p4

    const/16 v21, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ouD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v7, LX/0otz;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    move-object v0, v7

    check-cast v0, LX/0otz;

    iget-object v0, v0, LX/0otz;->A01:LX/0mWj;

    const/16 v13, 0xf

    new-instance v12, LX/0qid;

    move-object v14, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, LX/0lzw;->A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, v7, LX/0oty;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0ouD;->A01:LX/0leY;

    invoke-virtual {v1}, LX/0leY;->A02()LX/0ii7;

    move-result-object v5

    invoke-static {v8}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leY;->A01(Landroid/view/View;)F

    move-result v4

    check-cast v7, LX/0oty;

    iget-boolean v3, v7, LX/0oty;->A02:Z

    if-nez v3, :cond_1

    iget-object v2, v6, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0oty;->A00:LX/0mWj;

    const/16 v23, 0x12

    new-instance v0, LX/0qeq;

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0lzw;->A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v7, LX/0BVf;->A00:LX/0BVf;

    iget-object v9, v6, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/00I0;

    invoke-direct {v12}, LX/00I0;-><init>()V

    const/16 v0, 0x3a

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v5, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0qql;

    invoke-direct {v0, v5, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v13, 0x0

    const-string v17, "single_tap"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v22, v3

    move/from16 v23, v21

    invoke-virtual/range {v7 .. v23}, LX/0BVf;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
