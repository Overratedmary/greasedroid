.class public abstract LX/0kgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05iG;)V
    .locals 29

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v9, v12, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v16

    invoke-static {v1}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v17

    sget-object v1, LX/0P1L;->A00:LX/0P1L;

    move-object/from16 v13, p4

    invoke-virtual {v1, v13}, LX/0P1L;->A00(LX/05iG;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0kgY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "ig_xpost_banner_tap"

    invoke-static {v5, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v1, 0x3f1

    invoke-static {v5, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, v11}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v5}, LX/0066;->A1H(LX/06ua;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "is_barcelona_installed"

    invoke-virtual {v5, v1, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v8, v13, LX/05iG;->A0z:LX/06oj;

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x3e9ce151

    invoke-static {v8, v4, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v8, 0x1

    const/16 v1, 0x28f

    invoke-static {v4, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v8, :cond_0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-virtual {v5, v7}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_fb_installed"

    invoke-virtual {v5, v1, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "xpost_type"

    invoke-virtual {v5, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    const/16 v8, 0xa

    new-instance v22, LX/0qec;

    move-object/from16 v7, v22

    move-object v10, v13

    invoke-direct/range {v7 .. v12}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v5, LX/0U8O;

    invoke-direct {v5, v1, v11, v12, v9}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    invoke-virtual/range {v22 .. v22}, LX/0qec;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_4

    invoke-virtual {v5}, LX/0U8O;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    iget-object v3, v13, LX/05iG;->A0z:LX/06oj;

    if-eqz v3, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x2509d17b

    invoke-static {v3, v2, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x1

    :goto_1
    new-instance v1, LX/0iBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0iBv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0iBv;->A01:LX/0Mar;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x4

    new-instance v10, LX/0U80;

    move-object v14, v5

    move v15, v3

    invoke-direct/range {v10 .. v17}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v23, 0x5

    new-instance v18, LX/0U80;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v24, v16

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    if-eqz v4, :cond_5

    const/16 v4, 0x28d

    invoke-static {v2, v4}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_2
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v11, v1, LX/0iBv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/14xs;->A00:LX/14xs;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f132513

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    new-instance v12, LX/0vmx;

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move/from16 p4, v2

    invoke-direct/range {v27 .. v33}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v27, 0x2

    new-instance v4, LX/1Ojf;

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    invoke-direct/range {v20 .. v27}, LX/1Ojf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x429b3d55

    invoke-static {v4, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "PendingMediaCrosspostBottomSheet"

    sget-wide v25, LX/10jk;->A00:J

    new-instance v1, LX/09TI;

    invoke-direct {v1, v3}, LX/09TI;-><init>(I)V

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 p0, v2

    move/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v0

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v7}, LX/0bJg;->A01(LX/0bJg;)V

    return-void

    :cond_5
    move-object/from16 v25, v26

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method
