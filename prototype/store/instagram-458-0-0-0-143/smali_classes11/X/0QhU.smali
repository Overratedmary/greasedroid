.class public final LX/0QhU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static A01:LX/03KA;

.field public static A02:Lkotlin/jvm/functions/Function1;

.field public static A03:Lkotlin/jvm/functions/Function1;

.field public static final A04:LX/0QhU;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0QhU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QhU;->A04:LX/0QhU;

    const-string v5, "new_to_meta_ig_default"

    const-string v6, "new_to_platform_ig_default"

    const-string v0, "new_to_family_ig_default"

    const-string v1, "new_to_app_ig_default"

    const-string v2, "new_to_app_ig_single_form"

    const-string v3, "new_to_app_ig_single_form_with_ac_opt_in"

    const-string v4, "new_to_app_ig_zero_tab"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QhU;->A05:Ljava/util/Set;

    new-instance v0, LX/03KA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QhU;->A01:LX/03KA;

    sget-object v0, LX/0VqA;->A00:LX/0VqA;

    sput-object v0, LX/0QhU;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    sput-object v0, LX/0QhU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0QhU;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 27

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v7, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v7, LX/0GYN;->A01:I

    add-int/lit8 v2, v2, 0x4

    aget-object v7, v5, v2

    check-cast v7, LX/055J;

    sget-object v8, LX/0qHu;->A03:LX/0qHu;

    monitor-enter v8

    :try_start_0
    sget-object v5, LX/0qHu;->A01:Ljava/lang/String;

    sget-object v2, LX/0qHu;->A00:Ljava/lang/String;

    invoke-virtual {v8}, LX/0qHu;->A00()V

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    const/4 v13, 0x1

    move-object v4, v5

    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-nez v9, :cond_2

    sget-object v1, LX/0QhU;->A04:LX/0QhU;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v1, v5, v0, v6, v2}, LX/0QhU;->A02(LX/0HDn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v5, v0, v7}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    const/16 v10, 0xa

    new-instance v9, LX/0TVW;

    invoke-direct {v9, v8, v10}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LX/0QhU;->A05:Ljava/util/Set;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x8b9

    :goto_1
    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_3
    const-string v9, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v8, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v8

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/16 v9, 0x8b8

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    check-cast v14, LX/03hT;

    invoke-static {v12}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v16

    sget-object v19, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v9, v5, LX/0HDn;->A03:LX/02ql;

    if-eqz v9, :cond_6

    iget-object v15, v9, LX/02ql;->A00:Landroid/content/Context;

    :goto_3
    move-object/from16 v20, v11

    move/from16 v21, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v21}, LX/03hT;->A0N(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_6
    move-object v15, v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    sget-object v12, LX/0QhU;->A04:LX/0QhU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v12, v5, v8, v6, v2}, LX/0QhU;->A02(LX/0HDn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    if-eqz v13, :cond_7

    move-object v8, v0

    :cond_7
    invoke-static {v8, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v6

    invoke-static {v6}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v6, LX/0QhU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-eqz v9, :cond_a

    const v10, 0x7f0b05e1

    iget-object v6, v9, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v6

    :cond_9
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v12, 0x4

    new-instance v11, LX/0bnn;

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x2

    new-instance v5, LX/0SwT;

    move-object/from16 v26, v11

    move-object/from16 v20, v5

    move-wide/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v26}, LX/0SwT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ViO;

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-wide/from16 p0, v0

    invoke-direct/range {v22 .. v28}, LX/0ViO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;J)V

    sget-object v12, LX/0QhU;->A00:Landroid/os/Handler;

    const-wide/16 v10, 0x3a98

    add-long/2addr v0, v10

    invoke-virtual {v12, v7, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v9, LX/0QhU;->A01:LX/03KA;

    sget-object v10, LX/0L2t;->A03:LX/0L2t;

    move-object v11, v8

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/03KA;->A04(LX/0L2t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QhU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    new-instance v6, LX/0PNT;

    invoke-direct {v6, v5}, LX/0PNT;-><init>(LX/1aXn;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A01:LX/1aA8;

    new-instance v0, LX/0Vmp;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0Vmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_b
    if-eqz v7, :cond_c

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v5, v0, v7}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v2

    :cond_c
    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/0QhU;->A04:LX/0QhU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v1, v6, v0}, LX/0QhU;->A02(LX/0HDn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/00lb;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0miw;

    invoke-direct {v0, p0, p1, v1}, LX/0miw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method private final A02(LX/0HDn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/0QhU;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    move-object v4, p3

    const-string v0, "new_to_family"

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "outcome"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_1
    const-string v0, "new_to_app"

    invoke-static {p3, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "new_to_meta"

    invoke-static {p3, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "new_to_platform"

    invoke-static {p3, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "failed"

    goto :goto_3

    :cond_5
    const-string v0, "completed"

    goto :goto_3

    :goto_2
    const-string v0, "skipped"

    :goto_3
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    invoke-virtual {v9, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
