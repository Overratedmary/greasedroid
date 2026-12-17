.class public abstract LX/0QdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0DJt;LX/0DJs;LX/0XAg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 26

    move-object/from16 v15, p0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v21, p12

    move/from16 p0, p17

    if-nez p17, :cond_1

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    if-eqz p17, :cond_4

    if-nez p6, :cond_5

    invoke-static/range {p8 .. p8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLK;

    invoke-virtual {v0}, LX/0FLK;->A09()LX/0EWT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_b

    return-void

    :cond_4
    if-eqz p6, :cond_b

    :cond_5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p9

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v6

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x35939e94

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v13, v6

    move-object v5, v2

    const/4 v11, 0x1

    :goto_3
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v6

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ca9d67f

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v14, v6

    move-object v3, v2

    const/4 v0, 0x1

    :goto_4
    const-string v1, ""

    move-object/from16 v7, p1

    move-object/from16 v2, p5

    if-eqz v12, :cond_17

    if-eqz v11, :cond_d

    invoke-static {v13}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5b296b03

    invoke-static {v2, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v7, v1, v0, v4}, LX/0QdE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    invoke-static/range {p8 .. p8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FLK;->A09()LX/0EWT;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    :goto_5
    xor-int/lit8 v12, v0, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3be930a5

    invoke-static {v2, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v7, v1, v0, v8}, LX/0QdE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_f
    new-instance v0, LX/0Ude;

    invoke-direct {v0, v2}, LX/0Ude;-><init>(LX/0XAg;)V

    new-instance v14, LX/0Who;

    move-object/from16 v3, p3

    move-object/from16 v18, p4

    move-object/from16 v4, p7

    move/from16 v22, p13

    move/from16 v23, p14

    move/from16 v24, p15

    move/from16 v25, p16

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v26}, LX/0Who;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0XAg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81011c0003043bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108f9000333f0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_26

    const/16 v0, 0x23

    new-instance v7, LX/0VrD;

    invoke-direct {v7, v4, v2, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_6
    instance-of v0, v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_15

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    :goto_7
    if-eqz v15, :cond_12

    invoke-static {v15}, LX/0QdE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    :goto_8
    invoke-static/range {p8 .. p8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_11
    invoke-static {v15}, LX/0QdE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v9, LX/0MP3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0MP3;->A00:Landroid/os/Handler;

    iput-object v15, v9, LX/0MP3;->A01:Landroidx/fragment/app/FragmentActivity;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x21

    new-instance v2, LX/1Lmn;

    invoke-direct {v2, v0, v15, v7, v14}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0BND;

    invoke-direct {v1, v9, v0}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0Q4c;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Q4c;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Q4c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v3, LX/0Q4c;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Q4c;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Uyl;

    invoke-direct {v2, v3}, LX/0Uyl;-><init>(LX/0Q4c;)V

    iput-object v2, v9, LX/0MP3;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x4

    new-instance v1, LX/0V3H;

    invoke-direct {v1, v3, v7, v0}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0MP3;->A02:LX/00aH;

    iget-object v0, v15, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LX/0RMj;

    invoke-direct {v2, v3, v8}, LX/0RMj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0M(LX/0aDl;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    if-eqz p3, :cond_13

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v15, v0

    goto/16 :goto_8

    :cond_13
    if-nez v15, :cond_10

    :cond_14
    invoke-virtual {v7}, LX/0VrD;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    instance-of v0, v15, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_16

    check-cast v15, Landroid/content/ContextWrapper;

    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_25

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FLK;

    if-eqz v11, :cond_0

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p10

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v0, 0x2c

    new-instance v5, LX/0Qog;

    invoke-direct {v5, v2, v11, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/0QkV;

    invoke-direct {v3, v2, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0FLK;->A09()LX/0EWT;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    :goto_b
    xor-int/lit8 v12, v0, 0x1

    invoke-static {v7}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v15}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    if-eqz v13, :cond_22

    const v0, 0x6a559850

    invoke-static {v9, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    move-object v9, v1

    :cond_18
    if-eqz v10, :cond_20

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const v1, 0x7f139778

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const v1, 0x7f1397fc

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-virtual {v15, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_19

    :goto_e
    move-object v8, v0

    :cond_19
    iput-object v8, v2, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v12, :cond_1b

    const v0, 0x7f132c7f

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f132caf

    if-eqz v12, :cond_1a

    const v0, 0x7f132c7e

    :cond_1a
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1b
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v15}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    if-eqz v11, :cond_1f

    const v0, 0x7f132cb4

    if-eqz v1, :cond_1e

    const v0, 0x7f132cb5

    :cond_1e
    :goto_11
    invoke-static {v15, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1f
    const v0, 0x7f132cb7

    if-eqz v1, :cond_1e

    const v0, 0x7f132cb8

    goto :goto_11

    :cond_20
    const v0, 0x7f139779

    invoke-static {v15, v9, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_21

    goto :goto_c

    :cond_21
    const v1, 0x7f1397fd

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_22
    const v0, 0x7f132cb0

    if-eqz v12, :cond_23

    const v0, 0x7f132c80

    :cond_23
    invoke-static {v15, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_25
    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/0QkV;

    invoke-direct {v3, v2, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13980e

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13980d

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1311a9

    invoke-virtual {v1, v5, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v4}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v3}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_10

    :cond_26
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0IyH;

    invoke-direct {v2, v4, v3, v0}, LX/0IyH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0M(LX/0aDl;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_13

    :cond_28
    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-virtual {v14, v0}, LX/0Who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 6

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_3

    if-nez p4, :cond_3

    const/4 v4, 0x1

    const v2, 0x7f13787d

    const v1, 0x7f13787c

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {p0, p2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f136905

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    if-nez v4, :cond_1

    const v2, 0x7f1378e8

    const/16 v1, 0x2d

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p0, p1, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    const v2, 0x7f1378e9

    const v1, 0x7f1378e7

    if-eqz p4, :cond_0

    const v1, 0x7f1378e6

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Xgf;Ljava/util/List;I)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f080e67

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-static {p0, p2, p3}, LX/0QOq;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v3, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x3

    new-instance v0, LX/0SqN;

    invoke-direct {v0, p1, v1}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_2
    const v0, 0x7f132cbc

    goto :goto_1

    :cond_3
    const v0, 0x7f132cb1

    goto :goto_1

    :cond_4
    const v0, 0x7f132cb9

    if-eqz v1, :cond_5

    const v0, 0x7f132cba

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
