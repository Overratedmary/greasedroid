.class public abstract LX/0PdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0asm;LX/05AB;LX/0Fin;LX/0TAJ;LX/00R8;LX/0VXf;LX/0rbt;LX/06hR;LX/0Cze;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0DBa;
    .locals 42

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v36, p15

    move/from16 v41, p18

    if-eqz p18, :cond_0

    if-eqz p15, :cond_0

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    new-instance v8, LX/07rK;

    move-object/from16 v18, p0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p7

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 v15, p14

    move-object v0, v8

    move-object/from16 v1, v18

    move-object v2, v10

    move-object v3, v9

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, LX/07rK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0rbt;LX/06hR;Ljava/lang/String;)V

    new-instance v7, LX/07rN;

    invoke-direct {v7, v6}, LX/07rN;-><init>(LX/06hR;)V

    new-instance v6, LX/07rO;

    invoke-direct {v6, v9, v10, v15}, LX/07rO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v5, LX/07rP;

    invoke-direct {v5, v6}, LX/07rP;-><init>(LX/07rO;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100180032005eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810018003f0066L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v38

    const/16 v1, 0x21

    new-instance v0, LX/0Jt9;

    move-object/from16 v3, p5

    invoke-direct {v0, v3, v1}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0D9m;

    move-object/from16 v19, p1

    move-object/from16 v12, p4

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move-object/from16 v28, p10

    move-object/from16 v31, p13

    move/from16 v11, p16

    move/from16 v40, p17

    move/from16 v1, p19

    move-object/from16 v27, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move/from16 v39, v11

    move/from16 p0, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v42}, LX/017D;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/07rN;LX/0asm;LX/05AB;LX/0TAJ;LX/00R8;LX/0VXf;LX/0rbt;LX/06hR;LX/0Cze;LX/07rK;LX/07rP;LX/07rO;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iput-object v8, v2, LX/0D9m;->A0A:LX/07rK;

    iput-object v10, v2, LX/0D9m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0D9m;->A05:LX/07qZ;

    iput-object v13, v2, LX/0D9m;->A08:LX/00R8;

    iput-object v14, v2, LX/0D9m;->A07:LX/0TAJ;

    iput-object v9, v2, LX/0D9m;->A04:LX/0Mar;

    iput-object v3, v2, LX/0D9m;->A06:LX/0asm;

    iput-boolean v11, v2, LX/0D9m;->A0L:Z

    iput-boolean v1, v2, LX/0D9m;->A0K:Z

    iput-object v0, v2, LX/0D9m;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    iput-object v5, v2, LX/0D9m;->A02:LX/0tym;

    const/4 v7, 0x1

    if-eqz p18, :cond_2

    if-eqz p15, :cond_2

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0D9m;->A0J:Z

    const-wide v0, 0x810018003c0063L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0O:Z

    const-wide v0, 0x8105c800021ad7L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x810b5700013fb5L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iput-boolean v7, v2, LX/0D9m;->A0F:Z

    const-wide v0, 0x810a3800013a9dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0E:Z

    const-wide v0, 0x810446000011ceL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0G:Z

    const/16 v1, 0xd6

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0D9m;->A0C:LX/0VUU;

    const-wide v0, 0x810735001326c3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0P:Z

    new-instance v7, LX/0DBS;

    invoke-direct {v7, v2}, LX/0DBS;-><init>(LX/0D9m;)V

    iput-object v7, v2, LX/0D9m;->A09:LX/0Eai;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0D9m;->A01:Landroid/os/Handler;

    iget-object v1, v13, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide v0, 0x81001800290057L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0Q:Z

    const-wide v0, 0x81001800430069L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0D9m;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0DBa;

    invoke-direct {v2, v10, v3, v14, v4}, LX/0DBa;-><init>(Lcom/instagram/common/session/UserSession;LX/0asm;LX/0TAJ;Ljava/util/List;)V

    if-nez v16, :cond_5

    sget-object v1, LX/05aY;->A02:LX/05aY;

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    move-result-object v19

    new-instance v16, LX/0DBc;

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v28

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/0DBc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05ad;LX/0TAJ;LX/0TA9;LX/0VXf;LX/06hR;LX/07rO;)V

    new-instance v0, LX/0DBh;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v3

    move-object v10, v14

    move-object v11, v13

    move-object v12, v2

    move-object/from16 v13, v16

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, LX/0DBh;-><init>(Lcom/instagram/common/session/UserSession;LX/0asm;LX/0TAJ;LX/00R8;LX/0TA9;LX/0DBc;LX/07rO;)V

    iput-object v0, v2, LX/0DBa;->A01:LX/0Gll;

    :cond_5
    return-object v2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
