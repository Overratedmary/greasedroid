.class public abstract LX/0kDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0E7E;->A0W()LX/0mSe;

    move-result-object v7

    sget-object v11, LX/00lZ;->A07:LX/00lZ;

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v1

    invoke-virtual/range {v7 .. v21}, LX/0mSe;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00lZ;LX/0rmT;LX/03pj;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v3

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v4, v2, LX/0DJs;->A1r:Z

    iput-object v6, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v2, v5}, LX/0D4F;->A1R(LX/0DJs;F)V

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v2, LX/0DJs;->A1K:Z

    iput v0, v2, LX/0DJs;->A06:I

    const/4 v1, 0x4

    new-instance v0, LX/0WNF;

    move-object/from16 v4, p6

    invoke-direct {v0, v4, v1}, LX/0WNF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
