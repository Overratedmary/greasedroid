.class public final LX/0Vb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Vb3;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Vb3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Vb3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v2, LX/0Vb3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0QZd;->A06:LX/0QZd;

    monitor-enter v3

    :try_start_0
    sget-object v8, LX/0QZd;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-nez v8, :cond_0

    const-string v8, "bizapp_deeplink"

    :cond_0
    const-string v0, "account_switcher"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/4 v0, 0x6

    new-instance v10, LX/0U1g;

    invoke-direct {v10, v1, v2, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    monitor-enter v3

    :try_start_1
    sget-object v5, LX/0QZd;->A05:Ljava/lang/String;

    sget-object v17, LX/0QZd;->A00:Ljava/lang/String;

    sget-object v6, LX/0QZd;->A02:Ljava/lang/String;

    sget-object v7, LX/0QZd;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    sput-object v4, LX/0QZd;->A05:Ljava/lang/String;

    sput-object v4, LX/0QZd;->A00:Ljava/lang/String;

    sput-object v4, LX/0QZd;->A02:Ljava/lang/String;

    sput-object v4, LX/0QZd;->A01:Ljava/lang/String;

    sput-object v4, LX/0QZd;->A04:Ljava/lang/String;

    sput-object v4, LX/0QZd;->A03:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const v13, 0x18711bc1

    invoke-static {v13, v2, v7, v2}, LX/0mBG;->A00(IILjava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v15, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    :try_start_2
    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v0, v5}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JMW;

    if-eqz v9, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v0, v9, LX/0JMW;->A00:LX/02fj;

    if-eqz v0, :cond_14

    sget-object v5, LX/0QRZ;->A03:LX/0Q0y;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Q0y;->A00(Landroid/content/Context;)LX/0QRZ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0QRZ;->A01(Ljava/lang/String;)LX/0L9q;

    move-result-object v0

    instance-of v0, v0, LX/0JMB;

    if-eqz v0, :cond_1

    const/16 v0, 0x1477

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "gated_token"

    invoke-static {v7, v8, v2, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/0Trk;->A00()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v9, LX/0JMW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    if-eqz v5, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    instance-of v6, v11, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    sget-object v11, LX/0Snz;->A00:LX/0Snz;

    :goto_2
    check-cast v11, LX/0Wmy;

    invoke-interface {v11}, LX/0Wmy;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "scenario"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v13, v5, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, LX/0Sny;

    if-eqz v0, :cond_13

    check-cast v11, LX/0Sny;

    iget-object v0, v11, LX/0Sny;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const-string v6, "not_a_work_account"

    :goto_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const-string v0, "purge_reason"

    invoke-virtual {v5, v13, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_f

    const-string v4, "conflicting_accounts_installed"

    const-string v0, "purge_not_allowed"

    invoke-static {v7, v8, v4, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v3, v10, v2}, LX/0Trk;->A02(Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    const-string v6, "unverifiable"

    goto :goto_3

    :cond_5
    const-string v6, "different_delegate"

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v11, LX/0Sny;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Sny;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    if-eqz v6, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    new-instance v0, LX/0Wcc;

    invoke-direct {v0, v1, v3, v10}, LX/0Wcc;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-instance v12, LX/1Lcx;

    move-object v13, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v5

    move-object v14, v9

    move-object v15, v3

    invoke-direct/range {v12 .. v20}, LX/1Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x3

    new-instance v3, LX/0fmY;

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v9, 0x0

    :try_start_3
    invoke-static {v1}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/instagram/common/session/UserSession;

    :goto_6
    if-eqz v8, :cond_11

    new-instance v0, LX/0Wcc;

    invoke-direct {v0, v1, v6, v3}, LX/0Wcc;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V

    new-instance v9, LX/0Rym;

    invoke-direct {v9, v1, v0, v11}, LX/0Rym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/02tY;

    invoke-virtual {v7, v9, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    goto :goto_7

    :cond_10
    :try_start_4
    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CR8()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02fj;

    if-eqz v8, :cond_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v7

    iget-object v0, v8, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v7, v4, v8, v0}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    goto :goto_6

    :goto_7
    :try_start_5
    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v1}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v11

    sget-object v14, LX/0L1B;->A02:LX/0L1B;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/0HOe;

    move-object v10, v1

    move-object v12, v4

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object v13, v8

    move-object v9, v4

    move-object v8, v1

    invoke-direct/range {v7 .. v20}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v7, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :cond_11
    :try_start_6
    invoke-static {v1}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_12
    const-string v9, "no_session_to_walk"

    goto :goto_9

    :goto_8
    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v6, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0Vdf;

    invoke-direct {v0, v9, v3, v10}, LX/0Vdf;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    goto :goto_a

    :catch_2
    const-string v4, "logout_walk_start"

    invoke-virtual {v6, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0Vdf;

    invoke-direct {v0, v4, v3, v2}, LX/0Vdf;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    :goto_a
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    move-object v4, v1

    move-object v5, v9

    move-object/from16 v6, v17

    move-object v9, v3

    invoke-static/range {v4 .. v10}, LX/0Trk;->A01(Landroid/app/Activity;LX/0JMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    const-string v1, "ig_user_id_is_null"

    const-string v0, "no_logged_in_user"

    goto :goto_b

    :cond_15
    const-string v1, "missing_mandatory_params"

    const-string v0, "stored_login"

    :goto_b
    invoke-static {v7, v8, v1, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string v1, "missing_mandatory_params"

    const-string v0, "stored_login"

    invoke-static {v7, v8, v1, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "missing_params"

    goto :goto_d

    :catch_3
    const-string v1, "server_exception"

    const/16 v0, 0xc1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v1, v0}, LX/0Trk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/16 v0, 0xf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v13, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06e3;->A0X(I)V

    invoke-virtual {v10, v3}, LX/0U1g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_17
    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    iget-object v1, v2, LX/0Vb3;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_18
    return-void
.end method
