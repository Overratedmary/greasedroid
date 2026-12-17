.class public abstract LX/0TVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GLQ;LX/0HZk;Lkotlin/jvm/functions/Function0;)LX/0Gia;
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0GLQ;->A0s:LX/0OIJ;

    iget-object v0, v2, LX/0GLQ;->A0i:LX/0fdB;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fdB;->A05:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    const v3, -0xdd1127e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0XQe;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v2}, LX/0GLQ;->A0B()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GLQ;->A0y:LX/06oj;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0GLQ;->A00:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_1
    iget-object v5, v2, LX/0GLQ;->A4P:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v8, LX/0QYL;

    invoke-direct {v8, v1, v0}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v9, LX/0GiY;

    move-object v10, v4

    move-object v11, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    const/16 v0, 0x5d

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v10

    new-instance v3, LX/0Gia;

    invoke-direct/range {v3 .. v11}, LX/0Gia;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0HZk;LX/0QAq;LX/0GiY;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v3

    :cond_0
    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0OIJ;->A03:LX/06oj;

    if-eqz v4, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6a1f5533

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0GLQ;->A4P:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v8, LX/0QYL;

    invoke-direct {v8, v3, v0}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    move-object v3, v12

    goto :goto_0

    :cond_4
    iget-object v5, v2, LX/0GLQ;->A4P:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7b

    new-instance v11, LX/0St5;

    invoke-direct {v11, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0GiA;

    invoke-direct {v8, v6}, LX/0GiA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0GiY;

    move-object v13, v9

    move-object v14, v4

    move-object v15, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    new-instance v3, LX/0Gia;

    move-object/from16 v10, p2

    invoke-direct/range {v3 .. v11}, LX/0Gia;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0HZk;LX/0QAq;LX/0GiY;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v3
.end method
