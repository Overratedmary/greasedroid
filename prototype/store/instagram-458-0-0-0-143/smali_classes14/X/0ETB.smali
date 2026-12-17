.class public final LX/0ETB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ETB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ETB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ETB;->A00:LX/0ETB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 41

    move-object/from16 v30, p6

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/16 v1, 0x102

    const/16 v0, 0x63

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    return-object v13

    :cond_0
    invoke-static {}, LX/0OC2;->A00()V

    sget-object v1, LX/0XGz;->A00:Ljava/util/HashMap;

    move-object/from16 v40, p4

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmI;

    const-string v15, "ig4a_"

    move-object/from16 v1, v40

    invoke-static {v15, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81050d000016f3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v7, p0

    if-nez v1, :cond_29

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0UGc;->A06:LX/0UGc;

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UGc;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0UGc;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "other"

    :cond_2
    new-instance v1, LX/0Wv0;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0Wv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    :goto_1
    iget-boolean v2, v1, LX/0Wv0;->A03:Z

    if-nez v2, :cond_4

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810bc2000342b5L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v1, LX/0UGc;->A04:LX/0UGc;

    :goto_2
    iget-object v2, v1, LX/0UGc;->A00:Ljava/lang/String;

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v1, LX/0Wv0;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move/from16 v24, v17

    invoke-direct/range {v19 .. v24}, LX/0Wv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    iget-boolean v2, v1, LX/0Wv0;->A03:Z

    move-object/from16 v20, p2

    if-eqz v2, :cond_5

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810bc2000042b3L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v9, "appmanager_unknown"

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/0WmI;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0WmI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0WmI;->A02:Ljava/lang/String;

    :goto_3
    new-instance v21, LX/0j2M;

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    invoke-direct/range {v21 .. v29}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    move-object/from16 v9, v21

    move-object v10, v4

    move-object/from16 v11, v16

    move-object v12, v11

    move v13, v6

    invoke-static/range {v7 .. v13}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v1, LX/0Wv0;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v1, LX/0Wv0;->A02:Ljava/lang/String;

    if-eqz v9, :cond_15

    move-object/from16 v29, v24

    :goto_4
    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v25, v8

    move-object/from16 v28, v3

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v12, 0x1

    :cond_5
    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_6

    iget-object v9, v1, LX/0Wv0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0WmI;->A00:Ljava/lang/String;

    :goto_7
    const/16 v2, 0x438

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Gph;

    invoke-direct {v10, v7, v4}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-string v11, "appmanager_unknown"

    if-eqz v0, :cond_13

    iget-object v11, v0, LX/0WmI;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0WmI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0WmI;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A02:Ljava/lang/String;

    :goto_8
    new-instance v31, LX/0j2M;

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v18

    move-object/from16 v39, v16

    invoke-direct/range {v31 .. v39}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810abf00063d62L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v8, p5

    if-eqz v2, :cond_b

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v31

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move/from16 v27, v17

    invoke-static/range {v21 .. v27}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v2, v40

    invoke-static {v15, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0Wv0;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object/from16 v29, v24

    :goto_9
    move-object/from16 v28, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v18

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    :goto_a
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    :goto_b
    if-nez p6, :cond_7

    const-string v30, "barcelona://mainfeed"

    :cond_7
    invoke-static {v4}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    move-result-object v26

    if-eqz v12, :cond_9

    const-string v31, "preloads"

    :goto_c
    move-object/from16 v27, p1

    if-eqz p1, :cond_8

    const/16 v0, 0x1941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_8
    const/16 v33, 0x0

    const-string v28, "com.instagram.barcelona"

    const-string v29, ""

    move-object/from16 v32, v16

    move/from16 v34, v17

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-virtual/range {v26 .. v36}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_9
    const-string v31, "playstore"

    goto :goto_c

    :cond_a
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, LX/0Gph;->A01()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810358003b0d6fL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v2, v40

    invoke-static {v15, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v1, LX/0Wv0;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v18

    move-object/from16 v25, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v24, 0x4

    new-instance v2, LX/0qmc;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v24}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810abf00073d63L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Ug2;->A00:LX/0iMn;

    if-nez v0, :cond_6

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bc2002142c5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x810bc2000742b6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0T9x;

    invoke-direct {v8, v7, v6}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    new-instance v5, LX/0eNZ;

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v7, v2, v3}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0iMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iMn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iMn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0iMn;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v1, v3}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/0Ug2;->A00:LX/0iMn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0aHE;

    invoke-direct {v3, v2}, LX/0aHE;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v7}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    const/16 v1, 0x9

    const/16 v0, 0x54

    invoke-static {v6, v1, v0}, LX/0EWI;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "os_platform"

    invoke-static {v8, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v18

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/0ans;->A00:LX/0ans;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "IgInstallScreenInfoQuery"

    const-string v20, "xig_install_screen_info"

    invoke-static/range {v18 .. v24}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v3, LX/0YKk;

    move/from16 v0, v17

    invoke-direct {v3, v2, v0}, LX/0YKk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YKa;

    invoke-direct {v1, v2, v0}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v5, v1, v3, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v2, v7}, LX/0qmc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v2, v7}, LX/0qmc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    move-object/from16 v2, v40

    invoke-static {v15, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v1, LX/0Wv0;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v18

    move-object/from16 v25, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_10

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0jl4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/07Dy;->A0j(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    if-nez v5, :cond_11

    const-string v5, "com.instagram.android"

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "%26impression_id%3D"

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const-string v1, "com.instagram.barcelona"

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v5}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_a

    :cond_13
    move-object v8, v11

    move-object v3, v11

    move-object v2, v11

    goto/16 :goto_8

    :cond_14
    move-object/from16 v5, v16

    goto/16 :goto_7

    :cond_15
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_4

    :cond_16
    move-object v8, v9

    move-object v3, v9

    move-object v2, v9

    goto/16 :goto_3

    :cond_17
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81050d000116f4L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v1, LX/0Wv0;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0Wv0;->A02:Ljava/lang/String;

    move-object/from16 v9, v16

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v8

    invoke-static {v4}, LX/0fyA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    move-result-object v12

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/0WmI;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0WmI;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0WmI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0WmI;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0WmI;->A02:Ljava/lang/String;

    :goto_d
    iget-object v13, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v13}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v29

    const-string v26, "appmanager_unknown"

    if-nez v11, :cond_18

    move-object/from16 v11, v26

    :cond_18
    if-nez v5, :cond_19

    move-object/from16 v5, v26

    :cond_19
    if-nez v3, :cond_1a

    move-object/from16 v3, v26

    :cond_1a
    if-nez v9, :cond_1b

    move-object/from16 v9, v26

    :cond_1b
    if-nez v10, :cond_1c

    move-object/from16 v10, v26

    :cond_1c
    new-instance v2, LX/0j2M;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    invoke-direct/range {v21 .. v29}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0SyK;

    invoke-direct {v5}, LX/0SyK;-><init>()V

    invoke-static {v12, v2}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v9

    :goto_e
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "MainEntryBottomSheetDialogFragment"

    invoke-virtual {v5, v8, v2}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    move-object v11, v9

    move-object v10, v9

    move-object v5, v9

    move-object v3, v9

    goto :goto_d

    :cond_1e
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81050d000316f5L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v1, LX/0Wv0;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0Wv0;->A02:Ljava/lang/String;

    move-object/from16 v13, v16

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v8

    invoke-static {v4}, LX/0fyA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    move-result-object v10

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81050d000c16f7L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v0, :cond_24

    iget-object v11, v0, LX/0WmI;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0WmI;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0WmI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0WmI;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0WmI;->A02:Ljava/lang/String;

    :goto_f
    iget-object v14, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v14}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v29

    const-string v26, "appmanager_unknown"

    if-nez v11, :cond_1f

    move-object/from16 v11, v26

    :cond_1f
    if-nez v5, :cond_20

    move-object/from16 v5, v26

    :cond_20
    if-nez v3, :cond_21

    move-object/from16 v3, v26

    :cond_21
    if-nez v13, :cond_22

    move-object/from16 v13, v26

    :cond_22
    if-nez v9, :cond_23

    move-object/from16 v9, v26

    :cond_23
    new-instance v2, LX/0j2M;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    invoke-direct/range {v21 .. v29}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0SyZ;

    invoke-direct {v5}, LX/0SyZ;-><init>()V

    invoke-static {v10, v2}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v9

    const-string v2, "social_context_enabled"

    invoke-virtual {v9, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "module_name"

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    goto/16 :goto_e

    :cond_24
    move-object v11, v13

    move-object v9, v13

    move-object v5, v13

    move-object v3, v13

    goto :goto_f

    :cond_25
    new-instance v8, LX/0tgB;

    invoke-direct {v8, v7}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v2, "com.instagram.barcelona"

    iput-object v2, v8, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0tgB;->A01()V

    iput-object v5, v8, LX/0tgB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0WmI;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0tgB;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0tgB;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0tgB;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0WmI;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0tgB;->A0A:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v8, LX/0tgB;->A05:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v3}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0tgB;->A04:Ljava/lang/String;

    :cond_26
    invoke-static {v8}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v12

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v1, LX/0Wv0;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Wv0;->A00()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0Wv0;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0IcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v1, LX/0Wv0;->A02:Ljava/lang/String;

    if-eqz v12, :cond_27

    move-object/from16 v29, v24

    :goto_10
    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v25, v8

    move-object/from16 v28, v3

    invoke-static/range {v19 .. v29}, LX/0Ikx;->A02(LX/0WmI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    goto :goto_10

    :cond_28
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810bc2002942c9L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0UGc;->A05:LX/0UGc;

    goto/16 :goto_2

    :cond_29
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82050d00050bccL

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v9, LX/09M4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/09M4;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x46

    new-instance v11, LX/0SX4;

    invoke-direct {v11, v1}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x2

    new-instance v10, LX/0HYy;

    invoke-direct {v10, v1}, LX/0HYy;-><init>(I)V

    const/16 v1, 0x64b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    new-instance v2, LX/0bAy;

    move/from16 v1, v17

    invoke-direct {v2, v1, v7, v4, v3}, LX/0bAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v10, v11, v2}, LX/0OyM;->A00(Landroid/content/SharedPreferences;LX/09M4;LX/0fH0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wv0;

    if-nez v1, :cond_3

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    const-string v21, "pass_preloads_eligibility"

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0Wv0;

    move-object/from16 v19, v1

    move-object/from16 v22, v16

    move/from16 v24, v17

    invoke-direct/range {v19 .. v24}, LX/0Wv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2a
    sget-object v1, LX/0UGc;->A07:LX/0UGc;

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "com.instagram.android"

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "glyph_type"

    invoke-static {p0}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 37

    move-object/from16 v2, p0

    invoke-static {v2}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x158

    invoke-static {v2, v1, v0}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81156600007704L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x340cf

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YxL;

    const/4 v10, 0x0

    iget-object v0, v3, LX/0YxL;->A01:LX/02IZ;

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0YxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810f66000c56cdL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    const/16 v0, 0xc1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "text_post_feed_threads"

    invoke-static {v5, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v30

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v13, LX/03cj;->A0B:LX/03cj;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/32 v20, 0x2932e00

    new-instance v15, LX/03cp;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v21}, LX/03cp;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    sget-object v29, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    sget-object v5, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v34

    new-instance v9, LX/03cs;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v9 .. v38}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x83156600010788L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8114c000007465L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "feed/text_post_app_timeline/?__d=www"

    :goto_0
    const/high16 v0, 0x43750000    # 245.0f

    iget-object v6, v3, LX/0YxL;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0DDS;->A04:LX/0JIU;

    invoke-static {v4, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v8, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v4, v9}, LX/0Gtn;->A00(Landroid/content/Context;LX/06x3;Lcom/instagram/common/session/UserSession;LX/03cs;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iput-object v4, v3, LX/0YxL;->A01:LX/02IZ;

    sget-object v1, LX/0HF7;->A02:LX/0HF7;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v8, "feed/text_post_app_timeline/"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0HF7;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v10, LX/0HF7;->A01:LX/0DDS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x2

    new-instance v0, LX/0757;

    invoke-direct {v0, v3, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x4c9e4288    # 8.297376E7f

    invoke-static {v4, v0, v2, v2, v10}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private final A03(Landroidx/fragment/app/FragmentActivity;LX/05TO;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v6, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    if-nez p6, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BarcelonaDeeplinkUtil, No deep link found for TIFU destination "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02230

    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    const-string v1, "tifu"

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p1, v8, v9, v0, v1}, LX/0ETB;->A07(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-static {p1, v11, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    new-instance v4, LX/0U5g;

    invoke-direct {v4, p1, v11, v0}, LX/0U5g;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    invoke-static {p1}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-wide v0, 0x83148c00010749L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03W6;->A00(Ljava/lang/String;)LX/04RW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0, v3}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81148c000073b7L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v11, v4, v0, v2}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0U5g;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v11, v0}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object/from16 v7, p3

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    invoke-static/range {v6 .. v12}, LX/0ETB;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const-string v2, "foa_onboarding"

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "barcelona://mainfeed"

    invoke-static {p0, v0, v1}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, v2}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    const-string v1, "self_profile_switcher"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "barcelona://main_tabs?tab=inbox&glyph_type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, v1}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "barcelona://activity_feed?glyph_type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p4}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "barcelona://mainfeed?glyph_type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p4}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ETB;->A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p3, p5}, LX/0ETB;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/0ETB;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "com.instagram.android"

    const-string v0, "&glyph_type="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, LX/0IvN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona://user?id=%s&source_application=%s%s"

    invoke-static {v0, p4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p6}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v6}, LX/0ETB;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method

.method public static final A0A(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "activity_feed_notification"

    const/4 v1, 0x1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v5, p2

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3, v1}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v4, p1

    if-eqz p4, :cond_2

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_1
    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v2 .. v8}, LX/0ETB;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    return-void

    :cond_2
    const-string v0, "http"

    const/4 v3, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A0L:LX/03pj;

    invoke-static {p0, p2, v0, p3, v1}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v0 .. v9}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p3

    invoke-static {v4, v6, v8, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    move-object/from16 v2, p7

    if-eqz v0, :cond_4

    const-string v0, "tiru"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x5

    new-instance v0, LX/0T42;

    invoke-direct {v0, v7, v3}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v1, v0, v8}, LX/0Xm5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p8, :cond_0

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x1

    move-object v9, v7

    move-object v13, v2

    move-object v12, v1

    move-object/from16 v14, p9

    move-object v11, v5

    invoke-static {v7, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5400123b4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_1

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v9 .. v17}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1
    invoke-static {v6, v5, v4}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v9 .. v17}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {v7, v6, v2}, LX/0iNb;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object v13, v3

    move-object v9, v6

    move-object v11, v8

    move-object v12, v7

    invoke-static/range {v9 .. v15}, LX/0ETB;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method

.method public static final A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p0, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.instagram.barcelona"

    invoke-static {p0, p3, v0, v1}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0, p2}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    new-instance v4, LX/0U5g;

    invoke-direct {v4, p0, p3, v0}, LX/0U5g;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-static {p0}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1300073ea0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {p0, p3, v4, v1, v0}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0U5g;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-nez p5, :cond_5

    const/16 v0, 0x267

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xd05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x18eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "reel_sticker"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "reel_attribution"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1300023e9dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {p0, p1, p2, p4}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1300013e9cL

    goto :goto_0

    :cond_5
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1300003e9bL

    goto :goto_0

    :cond_6
    sget-object v1, LX/03pj;->A2N:LX/03pj;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v1, p3, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Landroid/content/Context;LX/01za;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2000003ec7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public static final A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/16 v1, 0x137

    invoke-static {p0}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8303580024012aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81035800260d64L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v4, v11, v7, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0OC2;->A00()V

    invoke-static {v7, v11}, LX/0ETB;->A0E(Landroid/content/Context;LX/01za;)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p7

    move-object/from16 v13, p8

    move-object/from16 v5, p9

    if-eqz v0, :cond_8

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a5400063b45L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v21, p13

    if-eqz v0, :cond_0

    move-object/from16 v17, p10

    move-object/from16 v19, p11

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move/from16 v20, v4

    move/from16 v22, v21

    invoke-static/range {v14 .. v22}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    if-eqz p13, :cond_2

    if-eqz v12, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v12, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v4, :cond_4

    sget-object v1, LX/0Xm5;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x18d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_3
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v1, 0x4e

    new-instance v0, LX/0S89;

    invoke-direct {v0, v11, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3}, LX/0XCD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    :cond_5
    move-object/from16 v0, p12

    if-eqz p12, :cond_6

    invoke-static {v12, v0}, LX/0XCD;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    :goto_4
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05TO;->A03:LX/05TO;

    const v0, -0x689feb91

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05TO;

    :cond_7
    const/16 v0, 0xe

    new-instance v15, LX/0T8j;

    invoke-direct {v15, v2, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, LX/0ETB;->A03(Landroidx/fragment/app/FragmentActivity;LX/05TO;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    if-eqz p9, :cond_9

    invoke-static {v11, v7, v5}, LX/0iNb;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-virtual/range {p5 .. p5}, LX/05UW;->A0A()LX/0K6W;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05TO;->A03:LX/05TO;

    const v0, -0x689feb91

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/05TO;

    :goto_6
    const/16 v0, 0xf

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v2, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    move-object/from16 v17, p2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/0ETB;->A03(Landroidx/fragment/app/FragmentActivity;LX/05TO;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    move-object/from16 v20, v8

    if-eqz p5, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v16, v8

    goto :goto_6
.end method

.method public final A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-virtual/range {v0 .. v13}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
