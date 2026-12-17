.class public abstract LX/07Io;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;Z)Z
    .locals 33

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p4

    invoke-interface {v9}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v30, 0x0

    if-nez v0, :cond_7

    if-eqz p5, :cond_7

    instance-of v0, v9, LX/05rF;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-interface {v9}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, LX/0NdA;->EZm()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-interface {v9}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v3, -0x6a0e05e9

    invoke-virtual {v0, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/07Ip;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b2b7c

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b4303

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0b26fb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b1387

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v0, 0x7f0b1885    # 1.8489E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x25

    new-instance v12, LX/0C2V;

    invoke-direct {v12, v10}, LX/0C2V;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v9, v12, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v12, LX/02fl;->A05:LX/02fl;

    const-string v16, ""

    if-ne v13, v12, :cond_6

    move-object/from16 v12, v21

    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x810953000135beL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const v12, -0xe591a0

    invoke-static {v1, v7, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v1, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v1, :cond_1

    iput-boolean v6, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :cond_1
    const-string v12, "direct_pending_message_composer_block"

    new-instance v15, LX/03lx;

    invoke-direct {v15, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v14, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v14, :cond_5

    const/16 v12, 0xd1b

    invoke-interface {v9, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    const v12, -0x13bee5fc

    invoke-interface {v9, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/05vH;

    invoke-direct {v12, v13}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v12}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v23

    new-instance v12, LX/0C2V;

    invoke-direct {v12, v10}, LX/0C2V;-><init>(I)V

    invoke-interface {v9, v9, v12, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v19, LX/02fl;

    invoke-virtual {v8}, LX/07Ip;->A09()LX/0CBl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    :cond_2
    const/16 v0, 0x27

    new-instance v10, LX/0T34;

    invoke-direct {v10, v0}, LX/0T34;-><init>(I)V

    const v0, -0x53f1d8b5

    invoke-interface {v9, v9, v10, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    const/16 v0, 0x3a

    new-instance v10, LX/0SSR;

    invoke-direct {v10, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x17573452

    invoke-interface {v9, v9, v10, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v25, Ljava/lang/String;

    const v0, 0x95a6c1a

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/02f2;

    invoke-direct {v0, v9}, LX/02f2;-><init>(LX/08lS;)V

    const/16 v26, 0x0

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v31, v7

    invoke-virtual/range {v18 .. v32}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v7, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v7, :cond_3

    new-instance v1, LX/0Ezw;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v8, v6}, LX/0Ezw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/04Lj;->A0A(LX/0aaW;)V

    :cond_3
    const v1, 0x7f133468

    :goto_1
    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    :cond_4
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f133469

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    const v1, -0x1c2dc3ff

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p3

    iget v1, v0, LX/05Mn;->A01:I

    const v0, 0x563e0b16

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return v6

    :cond_5
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_6
    const v1, 0x7f133467

    goto :goto_1

    :cond_7
    return v7
.end method
