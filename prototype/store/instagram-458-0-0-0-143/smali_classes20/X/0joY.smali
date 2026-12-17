.class public abstract LX/0joY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 60

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v18, 0x1

    iget-object v5, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v5, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v8, v5, v0

    check-cast v8, LX/01DT;

    const/16 v20, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/01DT;->A0F()LX/055J;

    move-result-object v17

    invoke-virtual {v8}, LX/01DT;->A0C()LX/055J;

    move-result-object v13

    const/16 v0, 0x30

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v16

    invoke-virtual {v8}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const-string v1, ""

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    if-eqz v8, :cond_1

    const/16 v0, 0x2d

    invoke-virtual {v8, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v7

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v58, v0, 0x1

    if-eqz v8, :cond_3

    const/16 v0, 0x32

    invoke-virtual {v8, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    const/16 v59, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/16 v59, 0x0

    :cond_4
    move-object/from16 v14, p0

    invoke-static {v14}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v14}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v0, v2}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v0, v7}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_1
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    invoke-static {v14}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    if-eqz v18, :cond_5

    move-object/from16 v13, v17

    :cond_5
    if-eqz v13, :cond_c

    invoke-static {v14, v0, v13}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v20

    :cond_6
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v7, "id"

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    if-eqz v52, :cond_9

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v7, "app_id"

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v7, "is_vt_odir_eligible"

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "referrer"

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    sget-object v7, LX/01vX;->A04:LX/01vX;

    const/4 v7, 0x2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v7, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v51}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/06GW;->A00(Lcom/instagram/common/session/UserSession;)LX/06GW;

    move-result-object v10

    const v9, 0x2338f504

    const-string v8, "itas-android"

    invoke-virtual {v7, v9, v8}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x7cda4797

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x58b7f1c

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v7, -0x301acbba

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v8, v7, v12}, LX/06GW;->A03(LX/06GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v15}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/0Gph;->A02(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v8}, LX/0Gph;->A01()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v7, v0, v8, v6}, LX/07Dy;->A0h(Landroid/content/Context;LX/0Gph;Ljava/lang/String;)V

    :goto_2
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    if-eqz v5, :cond_7

    invoke-static {v14, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_7
    invoke-static {v15}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    move-result-object v50

    new-instance v5, LX/0mrF;

    move-object/from16 v0, v16

    invoke-direct {v5, v14, v0}, LX/0mrF;-><init>(LX/0HDn;LX/055J;)V

    const-string v56, "sa_app_install_sheet"

    move-object/from16 v51, v5

    move-object/from16 v53, v12

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v57, v20

    move/from16 p0, v4

    invoke-virtual/range {v50 .. v60}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v7, v0, v6}, LX/07Dy;->A0j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v1, "Failed to open deeplink and fallback URL"

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v17, v20

    move-object/from16 v13, v20

    move-object v5, v13

    move-object/from16 v16, v13

    move-object v12, v13

    goto/16 :goto_0

    :cond_c
    return-object v20
.end method
