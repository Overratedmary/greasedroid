.class public abstract LX/0iID;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0dFb;->A04:LX/0dFb;

    sget-object v2, LX/0dFb;->A03:LX/0dFb;

    sget-object v1, LX/0dFb;->A08:LX/0dFb;

    sget-object v0, LX/0dFb;->A09:LX/0dFb;

    filled-new-array {v3, v2, v1, v0}, [LX/0dFb;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iID;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 37

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p1

    iget-object v9, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v10, v3, LX/0GYN;->A01:I

    aget-object v5, v9, v10

    instance-of v0, v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v10, 0x1

    aget-object v20, v9, v0

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v20, Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v10, 0x2

    aget-object v14, v9, v0

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v14, Ljava/lang/String;

    :goto_2
    add-int/lit8 v0, v10, 0x3

    aget-object v8, v9, v0

    check-cast v8, LX/055J;

    add-int/lit8 v0, v10, 0x4

    aget-object v13, v9, v0

    check-cast v13, LX/055J;

    add-int/lit8 v0, v10, 0x5

    aget-object v7, v9, v0

    check-cast v7, LX/055J;

    add-int/lit8 v0, v10, 0x6

    aget-object v6, v9, v0

    check-cast v6, LX/055J;

    iget v1, v3, LX/0GYN;->A00:I

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v10, 0x7

    aget-object v0, v9, v0

    invoke-static {v0}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v15}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget v1, v3, LX/0GYN;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x8

    aget-object v9, v1, v0

    instance-of v0, v9, LX/01DT;

    if-eqz v0, :cond_4

    check-cast v9, LX/01DT;

    :goto_3
    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_2

    const/16 v3, 0x34

    invoke-virtual {v9, v3, v4}, LX/01DT;->A0f(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-string v3, "com.facebook.katana"

    invoke-virtual {v10, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 p0, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    if-nez v5, :cond_8

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_3

    :cond_5
    move-object v14, v2

    goto :goto_2

    :cond_6
    move-object/from16 v20, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v5, ""

    :cond_8
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0d5F;->valueOf(Ljava/lang/String;)LX/0d5F;

    move-result-object v12

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_5
    sget-object v5, LX/0d5F;->A05:LX/0d5F;

    instance-of v3, v12, LX/01to;

    if-eqz v3, :cond_9

    move-object v12, v5

    :cond_9
    check-cast v12, LX/0d5F;

    if-nez v9, :cond_1a

    sget-object v24, LX/0jEH;->A02:LX/0jEH;

    :cond_a
    :goto_6
    move-object/from16 v31, v2

    if-eqz v9, :cond_19

    :cond_b
    const/16 v3, 0x32

    invoke-virtual {v9, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    :goto_7
    invoke-virtual {v9}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_d

    :cond_c
    move-object v5, v2

    :cond_d
    const/16 v3, 0x30

    invoke-virtual {v9, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_f

    :cond_e
    move-object v3, v2

    :cond_f
    if-nez v5, :cond_17

    if-nez v3, :cond_17

    :cond_10
    move-object v11, v2

    if-nez v9, :cond_18

    move-object v5, v2

    :goto_8
    const-string v3, "f2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    sget-boolean v36, LX/0jDq;->A01:Z

    sget-object v22, LX/0dLF;->A03:LX/0dLF;

    const/16 v16, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/0uOL;

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, LX/0uOL;-><init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0uOL;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_15

    const/16 v3, 0x15

    new-instance v17, LX/0qpt;

    move-object/from16 v10, v17

    move-object/from16 v9, p1

    invoke-direct {v10, v9, v8, v3}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    :goto_a
    if-eqz v7, :cond_14

    const/16 v9, 0x11

    new-instance v10, LX/0SRr;

    move-object/from16 v3, p1

    invoke-direct {v10, v3, v7, v9}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    :goto_b
    if-eqz v6, :cond_11

    const/16 v8, 0x10

    new-instance v16, LX/0SRr;

    move-object/from16 v7, p1

    move-object/from16 v3, v16

    invoke-direct {v3, v7, v6, v8}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    :cond_11
    new-instance v21, LX/0ouO;

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v22, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v37}, LX/0ouO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0uOL;LX/0d5F;LX/0fF5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    if-nez p0, :cond_1c

    sget-object v7, LX/0iVQ;->A00:LX/0iVQ;

    invoke-virtual {v7, v1}, LX/0iVQ;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v6, "account_in_flight"

    :goto_c
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, "FbAppAlreadyInstalled:"

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3, v8, v2, v6}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v14}, LX/0iVQ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    return-object v2

    :cond_12
    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v6, "account_resolved"

    goto :goto_c

    :cond_13
    const-string v6, "account_not_requested"

    goto :goto_c

    :cond_14
    move-object v10, v2

    goto :goto_b

    :cond_15
    move-object/from16 v17, v2

    goto :goto_a

    :cond_16
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_17
    const/16 v10, 0x2e

    invoke-virtual {v9, v10, v4}, LX/01DT;->A03(II)I

    move-result v10

    new-instance v11, LX/0fF5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0fF5;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0fF5;->A02:Ljava/lang/String;

    iput v10, v11, LX/0fF5;->A00:I

    iput-object v2, v11, LX/0fF5;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    const/16 v3, 0x33

    invoke-virtual {v9, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_19
    move-object/from16 v32, v2

    if-eqz v9, :cond_10

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v9}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0jEH;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0jEH;

    move-result-object v24

    const/16 v3, 0x2d

    invoke-virtual {v9, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_b

    goto/16 :goto_6

    :cond_1b
    sget-object v3, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v2, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v7

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v5

    sget-object v3, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v5, v3}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "default"

    move-object v8, v1

    move-object/from16 v9, v24

    move-object v10, v6

    move-object v12, v2

    move-object v14, v2

    move v15, v4

    invoke-virtual/range {v7 .. v15}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v6}, LX/0XgL;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v2

    :cond_1c
    sget-object v3, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/0dFb;->A02:LX/0dFb;

    new-instance v0, LX/0gFO;

    invoke-direct {v0, v1}, LX/0gFO;-><init>(LX/0dFb;)V

    invoke-static {v5, v0}, LX/0jDq;->A02(LX/0uOL;LX/0hfK;)V

    if-eqz v13, :cond_1d

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v13}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v2

    :cond_1d
    return-object v2

    :cond_1e
    if-eqz v19, :cond_1f

    if-nez p0, :cond_1f

    invoke-virtual/range {v21 .. v21}, LX/0ouO;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_1f
    new-instance v6, LX/0qoE;

    move-object v7, v1

    move-object v8, v5

    move-object/from16 v9, v21

    move-object/from16 v10, p1

    move-object v11, v13

    move-object v12, v14

    move v13, v4

    move/from16 v14, p0

    invoke-direct/range {v6 .. v14}, LX/0qoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz p0, :cond_22

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4, v15}, LX/0jDq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0hfK;

    move-result-object v5

    instance-of v3, v5, LX/0gFO;

    if-nez v3, :cond_20

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0gP0;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v0, LX/0dFb;->A03:LX/0dFb;

    new-instance v5, LX/0gFO;

    invoke-direct {v5, v0}, LX/0gFO;-><init>(LX/0dFb;)V

    :cond_20
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_21
    sget-object v3, LX/0QRF;->A00:LX/0QRF;

    invoke-virtual {v3, v1, v0, v15}, LX/0QRF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0KHG;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/0RMm;

    move-object/from16 v1, v18

    invoke-direct {v3, v4, v1, v0, v6}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_22
    sget-object v7, LX/0jDq;->A00:LX/0jDq;

    const-string v10, "ZARI"

    move-object v8, v1

    move-object v9, v0

    move-object v11, v6

    move/from16 v12, v36

    invoke-virtual/range {v7 .. v12}, LX/0jDq;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2
.end method
