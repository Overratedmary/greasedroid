.class public abstract LX/0jga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 26

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0hoY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0hoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0hoY;->A01:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_0
    instance-of v0, v12, LX/01to;

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    check-cast v12, LX/0hoY;

    if-nez v12, :cond_3

    const-string v1, "BKBloksActionBillingLaunchBelieveFlowImpl"

    const-string v0, "evaluate: no BillingFlowLauncher resolved. Each app opting into the BillingFlow SDK MUST provide a @BindAs(BillingFlowLauncherFactory::class) implementation."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LAUNCHER_NOT_REGISTERED"

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_2

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "BillingFlowActionHandler"

    const-string v0, "fireOnCloseError: callbacks argument cast to BloksModel failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/01DT;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    check-cast v13, LX/01DT;

    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/01DT;

    if-eqz v0, :cond_4

    check-cast v5, LX/01DT;

    :goto_3
    const-string v10, "BillingFlowActionHandler"

    if-nez v5, :cond_6

    const-string v0, "evaluateBelieveFlow: callbacks argument cast to BloksModel failed"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_4
    move-object v5, v11

    goto :goto_3

    :cond_5
    move-object v13, v11

    goto :goto_2

    :cond_6
    if-nez v13, :cond_7

    const-string v0, "evaluateBelieveFlow: config argument cast to BloksModel failed"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PARSE_FAILURE"

    invoke-virtual {v5}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_13

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v11

    :cond_7
    sget-object v9, LX/0luK;->A01:LX/0luK;

    sget-object v0, LX/0luK;->A00:LX/0hnd;

    if-eqz v0, :cond_8

    const-string v0, "evaluate: a billing flow is already in-flight; dropping duplicate dispatch"

    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_8
    const/16 v1, 0x23

    invoke-virtual {v5, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    const/16 v8, 0x24

    invoke-virtual {v5, v8}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v7, LX/0qpt;

    invoke-direct {v7, v4, v3, v0}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    const/4 v0, 0x7

    new-instance v15, LX/0SRr;

    invoke-direct {v15, v4, v2, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    invoke-virtual {v4}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v21

    if-nez v21, :cond_9

    const-string v0, "evaluate: no Android Context; firing onClose(MISSING_CONTEXT)"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MISSING_CONTEXT"

    :goto_4
    invoke-virtual {v7, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_9
    invoke-virtual {v13, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    const/16 v0, 0x29

    const/high16 v3, -0x80000000

    invoke-virtual {v13, v0, v3}, LX/01DT;->A03(II)I

    move-result v16

    const/16 v0, 0x2a

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v0, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0ioT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0ioT;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0ioT;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_5
    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v14, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, LX/0ioT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ioT;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0ioT;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v1, v16

    if-eq v1, v3, :cond_c

    move-object/from16 v17, v8

    :cond_c
    invoke-virtual {v13}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0jRN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0jRN;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0jRN;->A05:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0jRN;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0jRN;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0jRN;->A01:LX/0ioT;

    iput-object v0, v3, LX/0jRN;->A00:LX/0ioT;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0jRN;->A02:Ljava/lang/Integer;

    iput-object v8, v3, LX/0jRN;->A07:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0hnd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0hnd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0hnd;->A00:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v9

    goto :goto_7

    :cond_d
    move-object v0, v11

    goto :goto_6

    :cond_e
    move-object v2, v11

    goto :goto_5

    :cond_f
    const-string v0, "parseCommonConfig: missing required field(s) \u2014 paymentAccountId="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "evaluate: failed to parse common config; firing onClose(PARSE_FAILURE)"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PARSE_FAILURE"

    goto/16 :goto_4

    :goto_7
    :try_start_1
    sget-object v0, LX/0luK;->A00:LX/0hnd;

    sput-object v4, LX/0luK;->A00:LX/0hnd;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0hnd;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_10
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_8
    monitor-exit v9

    if-eqz v1, :cond_11

    const-string v2, "BillingFlowCbRegistry"

    const-string v0, "registerFlow called while another flow is in-flight; superseding the previous."

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    const-string v0, "SUPERSEDED"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "Previous flow\'s onClose threw on supersede"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v3, LX/0jRN;->A06:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v24

    :try_start_3
    new-instance v5, LX/0T6e;

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v0

    move/from16 p1, v19

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0hoY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_12

    const/16 v0, 0x152

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetchAccessToken: activity GC\'d; returning null token"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/0T6e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_12
    iget-object v2, v12, LX/0hoY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dli;

    move/from16 v0, v19

    invoke-direct {v1, v5, v0}, LX/0dli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    :cond_13
    return-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "fetchAccessToken threw; firing onClose(LAUNCH_FAILURE)"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v4}, LX/0luK;->A00(LX/0hnd;)V

    return-object v11

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
