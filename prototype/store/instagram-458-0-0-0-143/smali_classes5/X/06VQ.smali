.class public final LX/06VQ;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/00lb;

.field public A03:LX/08EI;

.field public A04:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A05:LX/07KQ;

.field public A06:LX/07Jo;

.field public A07:LX/0VUU;

.field public A08:LX/0q8D;

.field public A09:LX/0UAB;

.field public A0A:Z

.field public volatile A0B:Z


# direct methods
.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;IZ)LX/0Qa0;
    .locals 45

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v15, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v15

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0xfda1d4b

    const-string v0, "ClipsViewerViewModel.getUiStateAtPosition"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v1, p2

    iget-boolean v2, v1, LX/04Ic;->A12:Z

    move-object/from16 v0, p0

    move/from16 v10, p6

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YI;

    invoke-virtual {v0, v1, v10}, LX/09YI;->A0L(LX/04Ic;I)LX/09YL;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1}, LX/09YQ;-><init>(LX/09YL;)V

    goto/16 :goto_b

    :cond_1
    const/16 v3, 0x37

    new-instance v18, LX/0Ix2;

    move-object/from16 v2, v18

    invoke-direct {v2, v1, v3}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v12, p1

    move-object/from16 v14, p5

    move/from16 v44, p7

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unsupported conversion to ClipsUiState"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-boolean v2, v1, LX/04Ic;->A0Q:Z

    if-eqz v2, :cond_2

    iget-object v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v2, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08uh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_2
    iget-boolean v2, v1, LX/04Ic;->A0T:Z

    if-nez v2, :cond_14

    iget-object v2, v1, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v2, :cond_f

    iget-object v2, v1, LX/04Ic;->A0g:LX/0JyQ;

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6e16703a

    invoke-interface {v3, v2}, LX/08lS;->DA1(I)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v11, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    xor-int/lit8 v23, v2, 0x1

    sget-object v3, LX/0AOc;->A00:LX/0AOc;

    iget-object v2, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v8, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v8}, LX/0AOc;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v22

    const/16 v42, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0APS;

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v20, v6

    move/from16 v24, v13

    invoke-direct/range {v19 .. v41}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v1}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v17

    iget-object v3, v2, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08EU;

    invoke-virtual {v3, v12, v1, v14}, LX/08EU;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Amu;

    move-result-object v3

    iget-object v3, v3, LX/0Amu;->A0B:LX/0Qbd;

    move-object/from16 v31, v3

    invoke-static {v8, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x208111d6001564faL    # 4.073965671353703E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, LX/07Jo;->A3M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0AOP;

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A04()LX/0APY;

    move-result-object v3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_6

    :cond_5
    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v24

    :cond_6
    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v25, v18

    invoke-virtual/range {v20 .. v25}, LX/0AOP;->A0L(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04Mj;

    move-result-object v20

    :cond_7
    invoke-virtual/range {v18 .. v18}, LX/0Ix2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v8}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v4, v2, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07Ps;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x208111d6001764fcL    # 4.073965671464843E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A09()LX/0AxL;

    move-result-object v26

    :goto_1
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_2

    :cond_8
    move-object/from16 v26, v6

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_9

    if-eqz v17, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v27, v6

    goto :goto_4

    :goto_3
    invoke-virtual/range {v17 .. v17}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v27

    :goto_4
    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move/from16 v28, v10

    move/from16 v30, v44

    invoke-virtual/range {v21 .. v30}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v9

    if-eqz v7, :cond_a

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v4, LX/06ot;->A79:Ljava/lang/String;

    iget-object v4, v4, LX/06ot;->A8a:Ljava/util/List;

    :goto_5
    new-instance v5, LX/0Wl7;

    invoke-direct {v5, v7, v4}, LX/0Wl7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/07Jo;->A2z:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07YO;

    move-object/from16 v26, v18

    invoke-virtual/range {v21 .. v26}, LX/07YO;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;)LX/0AVq;

    move-result-object v4

    if-eqz v3, :cond_b

    iget-object v7, v4, LX/0AVq;->A00:LX/0Qae;

    invoke-static {v7}, LX/0OaP;->A00(LX/0Qae;)LX/0Qae;

    move-result-object v10

    iget-object v7, v4, LX/0AVq;->A01:LX/0Qav;

    new-instance v4, LX/0AVq;

    invoke-direct {v4, v10, v7}, LX/0AVq;-><init>(LX/0Qae;LX/0Qav;)V

    goto :goto_6

    :cond_a
    move-object v7, v6

    move-object v4, v6

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    iget-object v7, v2, LX/07Jo;->A4M:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Ps;

    invoke-virtual {v7, v9}, LX/07Ps;->A0L(LX/0TaH;)LX/0Qbk;

    move-result-object v26

    goto :goto_7

    :cond_c
    sget-object v26, LX/0a9W;->A00:LX/0a9W;

    :goto_7
    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/06VQ;->A1B()LX/09TG;

    move-result-object v0

    iget-object v0, v0, LX/09TG;->A00:LX/09SX;

    iget-object v0, v0, LX/09SX;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_d

    const/4 v13, 0x1

    :cond_d
    iget-object v0, v2, LX/07Jo;->A2V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08ES;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08ES;->A0L(Ljava/lang/String;)LX/0QaE;

    move-result-object v22

    iget-object v0, v2, LX/07Jo;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/07Xo;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A05()LX/0APZ;

    move-result-object v38

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A06()LX/0APq;

    move-result-object v39

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A00()LX/0APt;

    move-result-object v37

    invoke-virtual/range {v17 .. v17}, LX/0APU;->A07()LX/0APv;

    move-result-object v6

    :goto_8
    move-object/from16 v33, v19

    move-object/from16 v34, v12

    move-object/from16 v35, v1

    move-object/from16 v36, v14

    move-object/from16 v40, v6

    move-object/from16 v41, v18

    move/from16 v43, v11

    invoke-virtual/range {v32 .. v44}, LX/07Xo;->A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0APt;LX/0APZ;LX/0APq;LX/0APv;Lkotlin/jvm/functions/Function0;ZZZ)LX/0QaQ;

    move-result-object v0

    invoke-static {v1, v14, v8, v0, v3}, LX/0OaD;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0QaQ;Z)LX/0QaQ;

    move-result-object v23

    new-instance v0, LX/0Pdu;

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v31

    move-object/from16 v27, v9

    move/from16 v28, v13

    move/from16 v29, v42

    invoke-direct/range {v17 .. v29}, LX/0Pdu;-><init>(LX/0APS;LX/04Ic;LX/04Mj;LX/0Wl7;LX/0QaE;LX/0QaQ;LX/0AVq;LX/0Qbd;LX/0Qbk;LX/0TaH;ZZ)V

    goto/16 :goto_a

    :cond_e
    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v37, v6

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/06VQ;->A0B:Z

    iget-object v4, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v2, v4, LX/07Jo;->A2o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v2, p4

    if-eqz v3, :cond_13

    sget-object v3, LX/0MqO;->A00:LX/0Oyd;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MqO;

    const/16 v21, 0x0

    if-eqz v5, :cond_13

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x33

    new-instance v7, LX/0T3X;

    invoke-direct {v7, v5}, LX/0T3X;-><init>(I)V

    invoke-static {v8, v7}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-eqz v20, :cond_13

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v23

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v24

    if-eqz p4, :cond_10

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqO;

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    new-instance v3, LX/0T3X;

    invoke-direct {v3, v5}, LX/0T3X;-><init>(I)V

    invoke-static {v7, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    :cond_10
    invoke-direct {v0}, LX/06VQ;->A00()I

    move-result v25

    new-instance v3, LX/0Jtt;

    move-object/from16 v19, v3

    move/from16 v22, v10

    move/from16 v26, v44

    invoke-direct/range {v19 .. v26}, LX/0Jtt;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iget-object v7, v0, LX/06VQ;->A00:Landroid/util/LruCache;

    const v5, -0x1bcb5270

    invoke-static {v7, v3, v5}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ta6;

    if-nez v5, :cond_11

    iget-object v4, v4, LX/07Jo;->A3M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0AOP;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move/from16 v25, v10

    invoke-virtual/range {v19 .. v26}, LX/0AOP;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Ta6;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-boolean v2, v1, LX/04Ic;->A0Q:Z

    if-eqz v2, :cond_12

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YI;

    invoke-virtual {v0, v1, v10}, LX/09YI;->A0L(LX/04Ic;I)LX/09YL;

    move-result-object v6

    :cond_12
    new-instance v0, LX/09YR;

    invoke-direct {v0, v5, v6}, LX/09YR;-><init>(LX/0Ta6;LX/09YL;)V

    goto/16 :goto_a

    :cond_13
    iget-object v3, v4, LX/07Jo;->A3M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0AOP;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move/from16 v25, v10

    move/from16 v26, v44

    invoke-virtual/range {v19 .. v26}, LX/0AOP;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Ta6;

    move-result-object v5

    goto :goto_9

    :cond_14
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YI;

    invoke-virtual {v0, v1, v10}, LX/09YI;->A0L(LX/04Ic;I)LX/09YL;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1}, LX/09YQ;-><init>(LX/09YL;)V

    goto/16 :goto_a

    :pswitch_2
    new-instance v0, LX/09YS;

    invoke-direct {v0, v1}, LX/09YS;-><init>(LX/04Ic;)V

    goto/16 :goto_a

    :pswitch_3
    new-instance v0, LX/09Yv;

    invoke-direct {v0, v1}, LX/09Yv;-><init>(LX/04Ic;)V

    goto/16 :goto_a

    :pswitch_4
    new-instance v0, LX/0Pdh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :pswitch_5
    new-instance v0, LX/09Yp;

    invoke-direct {v0, v1}, LX/09Yp;-><init>(LX/04Ic;)V

    goto/16 :goto_a

    :pswitch_6
    new-instance v0, LX/09Yt;

    invoke-direct {v0, v1}, LX/09Yt;-><init>(LX/04Ic;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-virtual {v1}, LX/04Ic;->A07()LX/0dYl;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0dYl;->Cty()LX/0dVl;

    move-result-object v1

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0IxQ;->A00(LX/0dVl;LX/04no;)LX/02bQ;

    move-result-object v21

    invoke-interface {v2}, LX/0dYl;->Cs1()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    const-string v17, ","

    const-string v18, ""

    const-string v20, "..."

    const/16 v23, -0x1

    move-object/from16 v19, v18

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v23}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    :cond_15
    invoke-interface {v2}, LX/0dYl;->Cs1()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, LX/0dYl;->getTitle()Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/09YW;

    move/from16 v22, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/09YW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)V

    goto/16 :goto_a

    :cond_16
    new-instance v0, LX/0Pdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :pswitch_8
    new-instance v0, LX/0Pdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v0, LX/06VQ;->A03:LX/08EI;

    invoke-static {v0, v1}, LX/0Okn;->A00(LX/08EI;LX/04Ic;)LX/0Qa0;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Chc;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v14

    move-object/from16 v6, v18

    move v7, v10

    move/from16 v8, v44

    invoke-virtual/range {v2 .. v8}, LX/0Chc;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0Cyd;

    move-result-object v1

    new-instance v0, LX/09YT;

    invoke-direct {v0, v1}, LX/09YT;-><init>(LX/0Cyd;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AJ6;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AJ6;->A0L(LX/0OhA;Ljava/lang/String;)LX/0qzA;

    move-result-object v1

    new-instance v0, LX/0Pdk;

    invoke-direct {v0, v1}, LX/0Pdk;-><init>(LX/0qzA;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088f;

    invoke-virtual {v0, v12, v1, v14}, LX/088f;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0VEk;

    move-result-object v1

    new-instance v0, LX/0Pdo;

    invoke-direct {v0, v1}, LX/0Pdo;-><init>(LX/0VEk;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08VR;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v14

    move-object/from16 v6, v18

    move v7, v10

    move/from16 v8, v44

    invoke-virtual/range {v2 .. v8}, LX/08VR;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0PeA;

    move-result-object v1

    new-instance v0, LX/09YV;

    invoke-direct {v0, v1}, LX/09YV;-><init>(LX/0PeA;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0Ogf;

    invoke-direct {v2, v1}, LX/0Ogf;-><init>(LX/04Ic;)V

    new-instance v0, LX/09ZF;

    invoke-direct {v0, v2}, LX/09ZF;-><init>(LX/0Ogf;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzN;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v14

    move-object/from16 v6, v18

    move v7, v10

    move/from16 v8, v44

    invoke-virtual/range {v2 .. v8}, LX/0MzN;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;IZ)LX/0ORn;

    move-result-object v1

    new-instance v0, LX/09ZI;

    invoke-direct {v0, v1}, LX/09ZI;-><init>(LX/0ORn;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YI;

    invoke-virtual {v0, v1, v10}, LX/09YI;->A0L(LX/04Ic;I)LX/09YL;

    move-result-object v1

    new-instance v0, LX/09YQ;

    invoke-direct {v0, v1}, LX/09YQ;-><init>(LX/09YL;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GTh;

    invoke-virtual {v0, v1}, LX/0GTh;->A0L(LX/04Ic;)LX/0SfG;

    move-result-object v1

    new-instance v0, LX/0Pdl;

    invoke-direct {v0, v1}, LX/0Pdl;-><init>(LX/0SfG;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fDZ;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02UM;

    iget-object v0, v3, LX/0fDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02UM;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v0, LX/0Pds;

    invoke-direct {v0, v1, v2}, LX/0Pds;-><init>(LX/04Ic;Z)V

    goto/16 :goto_a

    :pswitch_13
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09UO;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09UO;->A0L(Ljava/lang/String;)LX/0QAL;

    move-result-object v1

    new-instance v0, LX/0Pdt;

    invoke-direct {v0, v1, v3}, LX/0Pdt;-><init>(LX/0QAL;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v1}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v3

    move-object/from16 v1, p3

    if-eqz p3, :cond_17

    sget-object v0, LX/0MqO;->A00:LX/0Oyd;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MqO;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x33

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_17
    new-instance v0, LX/09YX;

    invoke-direct {v0, v3, v6, v10}, LX/09YX;-><init>(LX/0MNi;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzO;

    invoke-virtual {v0}, LX/0MzO;->A0L()LX/0VCL;

    move-result-object v1

    new-instance v0, LX/0Pdp;

    invoke-direct {v0, v1}, LX/0Pdp;-><init>(LX/0VCL;)V

    goto :goto_a

    :pswitch_16
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0EkD;->A00()LX/0Vd4;

    move-result-object v1

    new-instance v0, LX/0Pdq;

    invoke-direct {v0, v1}, LX/0Pdq;-><init>(LX/0Vd4;)V

    goto :goto_a

    :pswitch_17
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09US;

    invoke-virtual {v0}, LX/09US;->A0L()LX/0Npc;

    move-result-object v1

    new-instance v0, LX/0Pdj;

    invoke-direct {v0, v1}, LX/0Pdj;-><init>(LX/0Npc;)V

    goto :goto_a

    :pswitch_18
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nvP;

    invoke-direct {v0, v1}, LX/0nvP;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_19
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XTA;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XTA;->A00(Ljava/lang/String;)LX/0VEj;

    move-result-object v1

    new-instance v0, LX/0Pdm;

    invoke-direct {v0, v1}, LX/0Pdm;-><init>(LX/0VEj;)V

    goto :goto_a

    :pswitch_1a
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Pdn;

    invoke-direct {v0, v1}, LX/0Pdn;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1b
    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084g;

    sget-object v0, LX/05sN;->A00:LX/05sO;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05sN;

    const/4 v7, 0x0

    move-object v3, v12

    move-object v4, v1

    move-object v5, v14

    invoke-virtual/range {v2 .. v7}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v2

    new-instance v0, LX/0a5S;

    invoke-direct {v0, v1, v2}, LX/0a5S;-><init>(LX/04Ic;LX/0Ahr;)V

    goto :goto_a

    :pswitch_1c
    invoke-static {}, LX/09CM;->A00()LX/0Nod;

    move-result-object v1

    new-instance v0, LX/0Pdr;

    invoke-direct {v0, v1}, LX/0Pdr;-><init>(LX/0Nod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7646baf3

    goto :goto_c

    :goto_b
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x55683cff

    :goto_c
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_18
    return-object v0

    :catchall_0
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x100dba4b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_f
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_e
        :pswitch_14
        :pswitch_0
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_a
        :pswitch_17
        :pswitch_13
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1c
        :pswitch_9
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06VQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 13

    move-object v7, p1

    iget-boolean v0, p1, LX/06VQ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06VQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADB;

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x5dd49638

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0Iw1;

    invoke-direct {v0, p1, v1}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Nix;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Nix;->A02:LX/1aA8;

    iput-object v3, v12, LX/0Nix;->A00:LX/0NaO;

    iput-object v0, v12, LX/0Nix;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v3, LX/0JhS;

    move-object v5, p0

    move-object v4, p2

    move-object/from16 v6, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, LX/0JhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance p1, LX/0qrc;

    move-object/from16 v0, p4

    invoke-direct {p1, v9, v8, v0, v6}, LX/0qrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/16 p3, 0x27

    new-instance v11, LX/021q;

    move-object p0, v3

    invoke-direct/range {v11 .. v16}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 6

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v3, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v3, LX/07Jo;->A4c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07Jo;->A4c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07Jo;->A4l:Z

    iget-object v1, v3, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    :cond_1
    iget-object v1, v3, LX/07Jo;->A3L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aY4;

    invoke-virtual {v0}, LX/0aY4;->A01()V

    :cond_2
    iget-object v2, v3, LX/07Jo;->A0I:LX/07Ju;

    const/4 v5, 0x0

    iput-object v5, v2, LX/07Ju;->A01:LX/0jd1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07Ju;->A00:J

    iget-object v1, v3, LX/07Jo;->A3y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikh;

    iget-object v4, v0, LX/0ikh;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mRg;

    iget-object v0, v2, LX/0mRg;->A04:LX/01Ii;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01Ii;->A03()V

    iput-object v5, v2, LX/0mRg;->A04:LX/01Ii;

    iget-object v1, v2, LX/0mRg;->A0E:Ljava/util/Set;

    iget-object v0, v2, LX/0mRg;->A0B:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v0, v2, LX/0mRg;->A0G:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method

.method public final A1A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;I)LX/0Qa0;
    .locals 21

    const/4 v0, 0x3

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/06VQ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/06VQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADB;

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object/from16 v15, p2

    iget-boolean v0, v15, LX/04Ic;->A12:Z

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move/from16 v9, p6

    if-nez v0, :cond_6

    iget-object v1, v15, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/08Gp;->A0n:LX/08Gp;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/08Gp;->A0Y:LX/08Gp;

    if-eq v1, v0, :cond_6

    iget-object v0, v13, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual/range {v17 .. v17}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-direct {v13}, LX/06VQ;->A00()I

    move-result v10

    iget-boolean v12, v15, LX/04Ic;->A0Q:Z

    new-instance v4, LX/0Jty;

    invoke-direct/range {v4 .. v12}, LX/0Jty;-><init>(LX/09QR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iget-object v3, v13, LX/06VQ;->A01:Landroid/util/LruCache;

    const v0, 0x3902c80

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qa0;

    if-nez v0, :cond_7

    move-object/from16 v18, v5

    move/from16 v19, v9

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/06VQ;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;IZ)LX/0Qa0;

    move-result-object v2

    instance-of v0, v2, LX/09YV;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/09YV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09YV;->A00:LX/0PeA;

    iget-object v1, v0, LX/0PeA;->A0D:LX/0Qcn;

    :cond_2
    sget-object v0, LX/0Pgv;->A00:LX/0Pgv;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    move-object v8, v1

    goto :goto_1

    :cond_5
    move-object v7, v1

    goto :goto_0

    :cond_6
    move-object/from16 v18, v5

    move/from16 v19, v9

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/06VQ;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;IZ)LX/0Qa0;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final A1B()LX/09TG;
    .locals 15

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SD;

    iget-object v0, v1, LX/09SD;->A02:LX/08DO;

    iget-object v0, v0, LX/08DO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09SE;

    iget-object v0, v1, LX/09SD;->A04:LX/080D;

    iget-object v0, v0, LX/080D;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09SJ;

    iget-object v0, v1, LX/09SD;->A05:LX/08DZ;

    iget-object v0, v0, LX/08DZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09SP;

    iget-object v0, v1, LX/09SD;->A0B:LX/087h;

    invoke-virtual {v0}, LX/087h;->A00()LX/0TaG;

    move-result-object v13

    iget-object v0, v1, LX/09SD;->A09:LX/08Cv;

    iget-object v0, v0, LX/08Cv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09SS;

    iget-object v0, v1, LX/09SD;->A03:LX/08DP;

    iget-object v0, v0, LX/08DP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09ST;

    iget-object v0, v1, LX/09SD;->A08:LX/08DR;

    iget-object v0, v0, LX/08DR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09SU;

    iget-object v0, v1, LX/09SD;->A07:LX/08DS;

    iget-object v0, v0, LX/08DS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09SV;

    iget-object v0, v1, LX/09SD;->A0A:LX/08DT;

    iget-object v0, v0, LX/08DT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09SW;

    iget-object v0, v1, LX/09SD;->A00:LX/08DU;

    iget-object v0, v0, LX/08DU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09SX;

    iget-object v0, v1, LX/09SD;->A01:LX/08DV;

    iget-object v0, v0, LX/08DV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Sn;

    iget-object v0, v1, LX/09SD;->A06:LX/08DX;

    iget-object v0, v0, LX/08DX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Ss;

    iget-object v0, v1, LX/09SD;->A0C:LX/08Dn;

    iget-object v0, v0, LX/08Dn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09TB;

    new-instance v1, LX/09TG;

    invoke-direct/range {v1 .. v14}, LX/09TG;-><init>(LX/09SX;LX/09Sn;LX/0SaY;LX/09ST;LX/0TA5;LX/09SP;LX/09Ss;LX/09SV;LX/09SU;LX/09SS;LX/09SW;LX/0TaG;LX/09TB;)V

    return-object v1
.end method

.method public final A1C()LX/08EU;
    .locals 1

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EU;

    return-object v0
.end method

.method public final A1D()LX/0UA3;
    .locals 1

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EU;

    iget-object v0, v0, LX/08EU;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA3;

    return-object v0
.end method

.method public final A1E()LX/0TaG;
    .locals 1

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087h;

    invoke-virtual {v0}, LX/087h;->A00()LX/0TaG;

    move-result-object v0

    return-object v0
.end method

.method public final A1F()LX/08VS;
    .locals 6

    iget-object v0, p0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08VR;

    iget-object v5, v0, LX/08VR;->A01:LX/07QW;

    iget-object v0, v5, LX/07QW;->A02:LX/08VS;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/07QW;->A0D:LX/021X;

    const/4 v0, 0x4

    new-instance v2, LX/0CPb;

    invoke-direct {v2, v5, v0}, LX/0CPb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0HGe;

    invoke-direct {v1, v5, v0}, LX/0HGe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08VS;

    invoke-direct {v0, v4, v2, v1, v3}, LX/08VS;-><init>(Lcom/instagram/common/session/UserSession;LX/1aXn;LX/01yc;LX/021X;)V

    iput-object v0, v5, LX/07QW;->A02:LX/08VS;

    :cond_0
    return-object v0
.end method

.method public final A1G(LX/0MNi;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06VQ;->A06:LX/07Jo;

    move-object/from16 v14, p1

    iget-object v10, v14, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xdfb

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Jo;->A00(Ljava/lang/String;)LX/07KR;

    move-result-object v1

    const/16 v31, 0x0

    iget-boolean v0, v1, LX/07KR;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v14}, LX/0MNi;->A09()LX/0MmF;

    move-result-object v16

    const-string v8, ""

    const/4 v6, 0x0

    if-nez v16, :cond_2

    iget-object v0, v1, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07OA;

    iget-object v2, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O7q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, v1, LX/07KR;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07KR;->A0A:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07KR;->A0D:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {v16 .. v16}, LX/0MmF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    sget-object v20, LX/0BQg;->A02:LX/0BQg;

    const-wide/16 v29, 0x0

    new-instance v0, LX/0BRW;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-virtual/range {v16 .. v16}, LX/0MmF;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v5, 0xa

    if-eqz v2, :cond_7

    invoke-static {v2, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    move-object/from16 v19, v8

    :cond_6
    new-instance v0, LX/0BR8;

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v31

    invoke-direct/range {v17 .. v24}, LX/0BR8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/0MmF;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x7432bede

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_9

    move-object/from16 v34, v8

    :cond_9
    const v0, 0x759f8250

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x625609f7

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    move-object v0, v7

    :cond_a
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v7, -0x7fbe46c8

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v7, -0x6a156e1f

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v7, -0x6250df6b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v7, 0x1c17c1fd

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v7, 0x76725398

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    const v7, 0x1269b24e

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v19

    const v7, -0x11a27e57

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    const v7, -0x2fff7c97

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v7, -0x1f6b003a

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v7, 0x7a403b00

    invoke-interface {v0, v7}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    const v7, -0x476fc287

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v20

    const v7, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v25

    const v7, 0x22321eef

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v21

    const v7, -0x227e1a0

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v22

    const v7, -0x5eb96d8a

    invoke-interface {v0, v7}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v23

    const v7, 0x5c905536

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    new-instance v17, LX/0Amo;

    invoke-direct/range {v17 .. v33}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    new-instance v0, LX/0IOS;

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v34

    invoke-direct/range {v31 .. v40}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v6

    goto :goto_5

    :cond_c
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, LX/0Jyc;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v0, v7

    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_f
    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/07KR;->A0E:Z

    if-nez v0, :cond_19

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v14}, LX/0MNi;->A09()LX/0MmF;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x417c8393

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Oab;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v8}, LX/0MmF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v8, :cond_10

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-gt v0, v7, :cond_19

    const/4 v0, 0x6

    if-ge v7, v0, :cond_19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v7, v0, :cond_19

    invoke-static {v3, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v5, v0, :cond_19

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, v1, LX/07KR;->A03:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v12, LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v10

    const-wide/16 v7, 0x0

    sget-object v9, LX/0EDr;->A03:LX/0EDr;

    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0JB8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0JB8;->A03:Ljava/lang/Integer;

    iput-object v14, v5, LX/0JB8;->A01:LX/0MNi;

    iput-object v15, v5, LX/0JB8;->A04:LX/02bR;

    iput-object v10, v5, LX/0JB8;->A08:LX/0Nhd;

    iput-object v10, v5, LX/0JB8;->A06:LX/0Nhd;

    iput-object v6, v5, LX/0JB8;->A02:LX/0ixQ;

    iput-wide v7, v5, LX/0JB8;->A00:J

    iput-object v9, v5, LX/0JB8;->A09:LX/0EDr;

    iput-object v10, v5, LX/0JB8;->A07:LX/0Nhd;

    iput-object v13, v5, LX/0JB8;->A05:LX/02bR;

    iput-object v9, v5, LX/0JB8;->A0B:LX/0EDr;

    iput-object v9, v5, LX/0JB8;->A0A:LX/0EDr;

    goto :goto_7

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gtz v0, :cond_18

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v12, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_8
    monitor-exit v1

    invoke-virtual/range {v16 .. v16}, LX/0MmF;->A0C()LX/0Jye;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual/range {v16 .. v16}, LX/0MmF;->A0C()LX/0Jye;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ba14a65

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-static {v7, v6}, LX/0OHA;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0, v8, v3, v4, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    move-object v7, v6

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
