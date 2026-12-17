.class public final LX/07YO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/07YF;

.field public A01:LX/07YN;


# virtual methods
.method public final A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;)LX/0AVq;
    .locals 60

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v15, v0, LX/07YO;->A00:LX/07YF;

    const/4 v5, 0x0

    const/16 v21, 0x1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    move-object/from16 v57, p4

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/0Pfh;->A00:LX/0Pfh;

    :goto_0
    check-cast v0, LX/0Qae;

    move-object/from16 v1, v59

    iget-object v4, v1, LX/07YO;->A01:LX/07YN;

    move-object/from16 v1, v57

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03rP;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const v3, 0x7f137ea9

    :goto_1
    iget-object v1, v4, LX/07YN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LX/0AVj;

    invoke-direct {v2, v3, v1}, LX/0AVj;-><init>(IZ)V

    :goto_2
    new-instance v1, LX/0AVq;

    invoke-direct {v1, v0, v2}, LX/0AVq;-><init>(LX/0Qae;LX/0Qav;)V

    return-object v1

    :cond_1
    const v3, 0x7f135527

    goto :goto_1

    :cond_2
    const v3, 0x7f137ea4

    goto :goto_1

    :cond_3
    sget-object v2, LX/0Pfs;->A00:LX/0Pfs;

    goto :goto_2

    :cond_4
    const-string v9, "ig4a-instagram-schema"

    const v0, 0x1a047295

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0ATx;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/080o;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x37a21086

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/16 v0, 0x12

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v8, LX/0ASj;->A00:LX/0ASj;

    iget-object v2, v15, LX/07YF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v4, v2}, LX/0ASj;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v58, p1

    if-nez v0, :cond_7

    invoke-static {v2, v10, v11}, LX/04MM;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v58

    iget-object v1, v0, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/16 v41, 0x0

    if-nez v10, :cond_8

    :cond_7
    const/16 v41, 0x1

    :cond_8
    iget-boolean v11, v4, LX/04Ic;->A19:Z

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81083a00062d00L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v52

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const v0, -0x16006b7e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2a5b77ee

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AQs;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13, v2, v1}, LX/0AQv;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/common/session/UserSession;LX/0AQs;)LX/06RG;

    move-result-object v22

    invoke-static {v2, v11}, LX/0ATy;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08CQ;->A00:LX/08CQ;

    invoke-virtual {v0, v4, v2}, LX/08CQ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7822c9ff

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v1, 0x51788455

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Jff;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v2}, LX/0ATy;->A0A(LX/0Jff;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v51, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v51, 0x0

    :cond_a
    invoke-virtual/range {v20 .. v20}, LX/0ATx;->A09()LX/0Li1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/16 v19, 0x0

    :cond_c
    const v0, -0x7c5aa3dd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AUi;

    invoke-direct {v0, v1}, LX/0AUi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0ATy;->A05(LX/0AUi;)Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_d

    if-nez v19, :cond_d

    if-eqz v18, :cond_d

    invoke-virtual {v4}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810d4800624b1eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v55, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v55, 0x0

    :cond_e
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00qY;->A00:LX/00qY;

    invoke-virtual {v0, v6}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v28

    :goto_3
    invoke-static {v4, v2}, LX/0AUt;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)I

    move-result v34

    const/16 v0, 0x1b

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, 0x13a720eb

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v0, v9

    move-wide/from16 v16, v0

    :goto_4
    invoke-virtual/range {v57 .. v57}, LX/09QR;->A0K()I

    move-result v13

    move-object/from16 v0, p2

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    const/16 v47, 0x0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x810e41001e505fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v13, :cond_f

    if-nez v1, :cond_10

    :cond_f
    const/16 v47, 0x1

    :cond_10
    invoke-virtual {v4}, LX/04Ic;->A1L()Z

    move-result v37

    const/16 v14, 0x44

    new-instance v0, LX/0STX;

    invoke-direct {v0, v14}, LX/0STX;-><init>(I)V

    const v13, -0x8effb96

    invoke-interface {v3, v3, v0, v13}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    if-nez v19, :cond_11

    const/16 v38, 0x0

    if-eqz v55, :cond_12

    :cond_11
    const/16 v38, 0x1

    :cond_12
    const/16 v29, 0x0

    if-eqz v55, :cond_13

    move-object/from16 v29, v18

    :cond_13
    invoke-virtual {v8, v4, v2}, LX/0ASj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    invoke-static {v4, v2}, LX/0AUu;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    const-string v9, "itas-android"

    const v1, 0x7be980bf

    invoke-virtual {v6, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03AN;

    invoke-direct {v10, v7, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0, v2}, LX/00xY;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    invoke-virtual {v8, v4, v2}, LX/0ASj;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    invoke-virtual {v8, v4, v2}, LX/0ASj;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x810c630006471dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v46

    xor-int/lit8 v48, v11, 0x1

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    const/16 v49, 0x0

    if-ne v1, v0, :cond_14

    const/16 v49, 0x1

    :cond_14
    invoke-static {v2}, LX/0AUu;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v53

    if-nez v11, :cond_15

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810e41000d5059L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v54, 0x0

    :cond_16
    invoke-virtual {v4}, LX/04Ic;->A1O()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v4}, LX/04Ic;->A1L()Z

    new-instance v0, LX/0STX;

    invoke-direct {v0, v14}, LX/0STX;-><init>(I)V

    invoke-interface {v3, v3, v0, v13}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_17

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82026900060662L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    :cond_18
    :goto_5
    iget-object v0, v15, LX/07YF;->A02:LX/07Xp;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, LX/07Xp;->A0L(LX/04Ic;)LX/0Qat;

    move-result-object v25

    :goto_6
    const-wide/high16 v30, 0x4034000000000000L    # 20.0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0AVi;

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move-wide/from16 v32, v16

    move/from16 v35, v1

    move/from16 v36, v11

    move/from16 v45, v5

    move/from16 v50, v21

    move/from16 v56, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v58

    move-object/from16 v20, v4

    move-object/from16 v21, v57

    invoke-direct/range {v18 .. v56}, LX/0AVi;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/06RG;LX/06oj;LX/0ATx;LX/0Qat;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDIIZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_19
    sget-object v25, LX/0AVL;->A00:LX/0AVL;

    goto :goto_6

    :cond_1a
    const v1, 0x7fffffff

    goto :goto_5

    :cond_1b
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v28, 0x0

    goto/16 :goto_3
.end method
