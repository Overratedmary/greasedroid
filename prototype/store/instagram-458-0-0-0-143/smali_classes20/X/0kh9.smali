.class public abstract LX/0kh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 30

    sget-object v20, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v3

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v4, p4

    move-object/from16 v19, p5

    move-object/from16 v11, p8

    if-nez v3, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v29

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0x0

    const-string v25, "product_tile"

    const-string v26, "bloks"

    const-string/jumbo v27, "tap"

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v29}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "HANDLER_START"

    invoke-virtual {v3, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_1
    const-string v0, "dpa_showcase_tile"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c00184f96L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v18

    sget-object v22, LX/07qT;->A0a:LX/07qT;

    :goto_0
    invoke-static {v15}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v21, p6

    if-gez v0, :cond_3

    :cond_2
    move-object/from16 v21, v6

    :cond_3
    new-instance v0, LX/07qU;

    move-object/from16 v8, p10

    move-object/from16 v20, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v9, v10, v0}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    const/4 v0, 0x4

    new-instance v7, LX/0mqv;

    move-object/from16 v5, p7

    invoke-direct {v7, v5, v0}, LX/0mqv;-><init>(Ljava/lang/String;I)V

    if-eqz p10, :cond_e

    new-instance v1, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v1, v8, v6, v8}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    sget-object v27, LX/018H;->A00:LX/018H;

    new-instance v0, LX/02Yk;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v27}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v10, v0, v9}, LX/0R92;->A10(Landroid/view/View;LX/0tCD;LX/03yY;)V

    new-instance v13, LX/0qgi;

    move-object/from16 v16, p3

    move-object/from16 v24, p9

    move/from16 v25, p11

    move/from16 v26, p12

    move-object/from16 v23, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v26}, LX/0qgi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/0Mar;LX/03nl;LX/0AHC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    if-eqz v12, :cond_5

    invoke-static {v4}, LX/0jvz;->A00(LX/06oj;)LX/0e1n;

    move-result-object v0

    invoke-static {v0, v15, v1}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    sget-object v21, LX/041g;->A03:LX/041g;

    const/16 v0, 0x111

    invoke-static {v3, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v29

    const-string v28, "STORIES_PRODUCT_TILE"

    move-object/from16 v20, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 p0, v13

    invoke-static/range {v20 .. v30}, LX/0mPh;->A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x288

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810920005b34c9L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_13

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_6

    const/16 v0, 0xac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/07uy;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920005f34ccL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920006834d3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/040x;->A03(LX/06oj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v7

    :goto_3
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A2a:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrL()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_4
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0lua;

    invoke-direct {v1, v15}, LX/0lua;-><init>(LX/0dAN;)V

    invoke-static {v10}, LX/0FIB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v0, -0x2e3652b7

    invoke-static {v4, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrL()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v7, v6

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v1, v6

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v11, v2, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v18

    sget-object v22, LX/07qT;->A0B:LX/07qT;

    goto/16 :goto_0

    :goto_5
    :try_start_2
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram"

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x146d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ad_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-static {v4}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, LX/0jhx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    if-eqz v9, :cond_11

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    :cond_11
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    new-instance v0, LX/0lcF;

    move-object v12, v0

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/0lcF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0lua;->A01(LX/0lcF;)V

    return-void

    :cond_12
    move-object v13, v6

    goto :goto_6

    :cond_13
    invoke-virtual {v13}, LX/0qgi;->invoke()Ljava/lang/Object;

    return-void
.end method
