.class public abstract LX/0jri;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 32

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v3, v2, v0

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_2

    sget-object v13, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v2, v13}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    const-string v12, "has_shown_mini_shop_legal_dialog"

    invoke-interface {v0, v12, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v8, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v16

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x7f135c92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f135c94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "\n\n"

    invoke-static {v0, v14, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0x701

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    const v9, 0x7f135c96

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f136905

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v9, 0x702

    invoke-static {v9}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v15, v14, v8, v10}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v28

    const v14, 0x7f1326e8

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/0qfq;

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v26, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v26}, LX/0qfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v15, v14, v8, v10}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v29

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p1

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v33}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v1, "instagram_shopping_mini_shop_legal_nux_impression"

    invoke-static {v9, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v1, 0x54f

    invoke-static {v9, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A1Z(LX/01Sw;)V

    new-instance v7, LX/0YWG;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-string v1, "prior_module"

    invoke-static {v7, v1, v6, v5}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shopping_session_id"

    invoke-virtual {v7, v1, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation_info"

    invoke-virtual {v9, v7, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    new-instance v0, LX/0YWD;

    invoke-direct {v0}, LX/01a1;-><init>()V

    const-string v1, "m_pk"

    invoke-virtual {v0, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v0, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "ads_tracking_info"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v2, v13}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v12, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_2
    return-object v17
.end method
