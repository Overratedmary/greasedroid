.class public final LX/0qdF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdF;->$t:I

    iput-object p2, p0, LX/0qdF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0qdF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyb;

    if-eqz v2, :cond_6

    sget-object v1, LX/0hML;->A02:LX/0hML;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyb;

    sget-object v1, LX/0hML;->A03:LX/0hML;

    :goto_0
    sget-object v0, LX/0hMM;->A03:LX/0hMM;

    invoke-virtual {v2, v1, v0}, LX/0lyb;->A02(LX/0hML;LX/0hMM;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0FMj;->A00:LX/0FMj;

    iget-object v1, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EE1;

    iget-object v5, v1, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nz4;->A0I:LX/0Nz4;

    iget-object v3, v1, LX/0EE1;->A0N:LX/0KDc;

    iget-object v0, v1, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0EE1;->A03(LX/0EE1;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    sget-object v2, LX/0FMj;->A00:LX/0FMj;

    iget-object v0, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EE1;

    iget-object v5, v0, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nz4;->A0I:LX/0Nz4;

    iget-object v3, v0, LX/0EE1;->A0N:LX/0KDc;

    iget-object v0, v0, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v4, v0, LX/0SWc;->A0c:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SWc;->A19:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A0o:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QVm;

    new-instance v0, LX/0gRm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gRm;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0QVm;)V

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mui;

    iget-object v0, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0mui;->A00(LX/00gi;)LX/0fC6;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v4, v2, LX/0mui;->A07:LX/06oj;

    invoke-static {v4}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v8, v2, LX/0mui;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v8, v3, v1, v1}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const/16 v3, 0x436

    iget-boolean v0, v2, LX/0mui;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v5, LX/0maC;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0mui;->A04:LX/0kwZ;

    iget-object v0, v0, LX/0kwZ;->A00:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0mui;->A02:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0}, LX/0ma5;->A0A()LX/03nl;

    move-result-object v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    goto/16 :goto_4

    :cond_0
    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    iget-object v0, v2, LX/0mui;->A07:LX/06oj;

    invoke-virtual {v1, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    :try_start_1
    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/0maC;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v2, LX/0mui;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0mui;->A0D:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, LX/03pj;->A3y:LX/03pj;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v7

    move-object v6, v8

    move-object v7, v1

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, LX/0maC;->A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    :cond_1
    iget-boolean v0, v2, LX/0mui;->A0A:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/03pj;->A3w:LX/03pj;

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_6
    iget-object v2, v1, LX/0qdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mui;

    invoke-static {v2}, LX/0mui;->A04(LX/0mui;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC6;

    iget-boolean v0, v3, LX/0fC6;->A0M:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0fC6;->A0M:Z

    iget-object v11, v2, LX/0mui;->A08:LX/0Mar;

    if-eqz v11, :cond_5

    iget-boolean v0, v2, LX/0mui;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0mui;->A01:Landroid/view/View;

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, v2, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v5

    sget-object v6, LX/0mLf;->A00:LX/0mLf;

    iget-object v3, v2, LX/0mui;->A07:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x6524d8c6

    invoke-virtual {v3, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0eF9;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/0mui;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v2, LX/0mui;->A0A:Z

    iget-boolean v0, v5, LX/057u;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/057u;->A08:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    iget-boolean v14, v5, LX/057u;->A0A:Z

    iget-object v0, v2, LX/0mui;->A02:LX/0lJk;

    invoke-virtual {v0}, LX/0lJk;->A01()Z

    move-result v15

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v15}, LX/0mLf;->A02(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)V

    :cond_5
    iget-object v1, v1, LX/0qdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC6;

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-static {v1, v2, v0}, LX/0mui;->A03(LX/0fC6;LX/0mui;LX/0DKK;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v7, v2, LX/0mui;->A00:Landroid/view/View;

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
