.class public final LX/0iAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xlm;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NAc;

.field public A03:LX/09s1;

.field public A04:LX/0S7D;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iAw;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0iAw;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111c7000064c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132d72

    if-eqz v1, :cond_1

    :goto_0
    const v2, 0x7f080e93

    :goto_1
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_0
    const v0, 0x7f133327

    if-eqz v1, :cond_1

    const v0, 0x7f133328

    goto :goto_0

    :cond_1
    const v2, 0x7f080dfb

    goto :goto_1
.end method

.method private final A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0iAw;->A04:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v7, v4, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/07RZ;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0gXo;->A00:LX/0gXo;

    iget-object v0, v4, LX/0iAw;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v3}, LX/0gXo;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v2, LX/07Gm;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    iget-object v12, v3, LX/05PD;->A0Y:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v1

    :cond_2
    iget-object v13, v3, LX/05PD;->A0W:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v1

    :cond_3
    iget-object v14, v3, LX/05PD;->A0X:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v1

    :cond_4
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_6

    iget-object v15, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/07OC;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/07Gm;->A0x:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    move/from16 v18, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v18}, LX/0gXo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    return v1
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0cpR;
    .locals 29

    const/16 v1, 0x6b

    new-instance v25, LX/0S5P;

    move-object/from16 v2, p0

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x6c

    new-instance v23, LX/0S5P;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x4

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object v5, v1

    if-nez v1, :cond_0

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0iAw;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v0, v3, LX/05LZ;->A07:LX/05IF;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v10

    const/16 v19, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/05PD;->A0K:LX/04WL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_3

    :cond_2
    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_3
    move-object/from16 v18, v5

    if-nez v10, :cond_8

    const-string v9, ""

    :cond_4
    const/16 v17, 0x0

    :goto_1
    if-eqz p4, :cond_7

    if-eqz v10, :cond_7

    iget-object v3, v2, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1d()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v10, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    :goto_2
    new-instance v6, LX/0iKx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0iKx;->A01:Z

    iput-boolean v3, v6, LX/0iKx;->A02:Z

    iput-object v0, v6, LX/0iKx;->A00:LX/03ZE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v8, v2, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0iAw;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21

    new-instance v3, LX/0S77;

    invoke-direct {v3, v8, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v11, LX/0T5h;

    invoke-direct {v11, v8, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_21

    if-eqz v10, :cond_21

    const/16 v8, 0x65

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v6, v19

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/07OC;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    iget-object v0, v10, LX/05PD;->A0K:LX/04WL;

    if-eqz v0, :cond_4

    iget v3, v0, LX/04WL;->A08:I

    const/16 v0, 0x65

    if-eq v3, v0, :cond_9

    const/16 v17, 0x0

    goto :goto_1

    :cond_9
    iget-object v5, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A1d()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v3, v0, :cond_d

    iget-object v0, v5, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v5, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0Jst;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v11, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_d

    iget-object v8, v3, LX/0Jst;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, v5, LX/07Gm;->A0x:Ljava/lang/String;

    if-eqz v6, :cond_d

    const-string v0, "mid."

    const/4 v5, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v12, :cond_d

    :cond_b
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_b

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v0, v5, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_26

    instance-of v0, v5, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_26

    const-string v0, "capture_native_feedback"

    invoke-static {v0, v5}, LX/0eSN;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v4, v22

    goto/16 :goto_0

    :goto_4
    :try_start_1
    iget-object v14, v10, LX/05PD;->A0K:LX/04WL;

    iget v0, v14, LX/04WL;->A08:I

    const/4 v13, 0x0

    if-eq v0, v8, :cond_f

    iget-object v0, v14, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v11, v0}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_21

    :cond_f
    iget-object v8, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v8}, LX/05pE;->A1d()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object v12, v13

    :cond_11
    iget-object v11, v8, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v14, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_12

    iget-object v10, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v10, v13

    :cond_13
    iget-object v15, v8, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v15, :cond_14

    iget-object v8, v15, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v8, v13

    if-eqz v15, :cond_16

    :cond_15
    iget-object v0, v15, LX/0Jst;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v27, v13

    :cond_17
    iget-object v0, v14, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cl7;

    if-eqz v0, :cond_21

    invoke-virtual {v3}, LX/0S77;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0geK;

    invoke-virtual {v5, v0}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v14, v3, LX/0dBo;->A06:Ljava/lang/String;

    if-eqz v14, :cond_19

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_18
    move-object/from16 v16, v13

    goto :goto_5

    :cond_19
    move-object/from16 v14, v19

    :goto_6
    if-eqz v10, :cond_1a

    if-eqz v14, :cond_1a

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    iget-object v0, v3, LX/0dBo;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object v0, v14

    if-nez v14, :cond_1b

    move-object v0, v10

    :cond_1b
    move-object v15, v0

    move-object/from16 v0, v26

    invoke-static {v0, v15}, LX/0mZs;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1d

    if-eqz v14, :cond_1c

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v13, v19

    :cond_1e
    const-string v14, "bot_response_id"

    move-object/from16 v0, v27

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v0, "prompt_otid"

    invoke-static {v0, v8, v14}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v14, v8}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_20
    invoke-static {v5, v3, v10, v13, v14}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v0

    new-instance v5, LX/0dHX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0dHX;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0dHX;->A01:LX/0dBo;

    iput-object v0, v5, LX/0dHX;->A00:LX/0fHy;

    iput-object v11, v5, LX/0dHX;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0dHX;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0dHX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0dHX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v5

    goto :goto_8

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Unable to capture MAISA feedback click"

    invoke-static {v0, v3}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_8
    :try_start_2
    move-object/from16 v3, p3

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_25

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_25

    const-string v0, "emit_chat_feedback_click"

    invoke-static {v0, v3}, LX/0eSN;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    :try_start_3
    const/4 v11, 0x0

    iget-object v5, v2, LX/0iAw;->A03:LX/09s1;

    iget-object v8, v2, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.giveFeedback"

    invoke-virtual {v5, v8, v3, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_23

    iget-object v0, v10, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_23

    iget-object v5, v0, LX/0Jst;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "bot_response_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "persona_id"

    invoke-static {v0, v9, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v10}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    if-eqz v5, :cond_22

    const-wide v7, 0x8111f9000d65d2L

    goto :goto_a

    :cond_22
    const-wide v7, 0x8111f9001065d5L

    :goto_a
    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v5, v10, LX/07Gm;->A0x:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_23
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_24

    if-eqz v3, :cond_24

    const-string v7, "message_id"

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "bot_response_id"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_4
    invoke-virtual/range {v25 .. v25}, LX/0S5P;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v23 .. v23}, LX/0S5P;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v21

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v5

    instance-of v0, v5, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_26

    instance-of v0, v5, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_26

    const-string v0, "augment_native_feedback"

    invoke-static {v0, v5}, LX/0eSN;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_b
    new-instance v7, LX/0SXR;

    move/from16 v0, v24

    invoke-direct {v7, v6, v2, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x2d

    new-instance v5, LX/0V18;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v4, v6, v2}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v2, 0x37

    new-instance v4, LX/0VrD;

    move-object/from16 v0, v28

    invoke-direct {v4, v1, v0, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0fIM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fIM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0fIM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0fIM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cpR;->A01:Ljava/util/HashMap;

    iput-object v7, v1, LX/0cpR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cpR;->A00:LX/0fIM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_4
    move-exception v0

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_25
    throw v3

    :cond_26
    throw v5
.end method

.method public final E1a(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {p0, p1, v3}, LX/0iAw;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    new-instance v2, LX/0U14;

    invoke-direct {v2, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, p0, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2, v0, v3}, LX/0iAw;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0cpR;

    move-result-object v2

    iget-object v7, v2, LX/0cpR;->A01:Ljava/util/HashMap;

    if-nez v7, :cond_0

    return v3

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0T5d;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v0, 0x310

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0iAw;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v2, v1}, LX/0W1E;->A03(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v2

    const-string v0, "com.bloks.www.messenger.aibot.feedback_controller"

    invoke-static {v0, v7, v6}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v1, v4, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_1
    return v5
.end method

.method public final E1b(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {p0, p1, v7}, LX/0iAw;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x33

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, p0, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1, v7}, LX/0iAw;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0cpR;

    move-result-object v2

    iget-object v8, v2, LX/0cpR;->A01:Ljava/util/HashMap;

    if-nez v8, :cond_0

    return v3

    :cond_0
    const-string v0, "message_id"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "com.bloks.www.messenger.aibot.good_feedback_submit_controller"

    const/16 v1, 0x58

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0iAw;->A00:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v4, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v6}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0aNJ;->A00:LX/0EbB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_1
    return v7
.end method

.method public final ExV(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0iAw;->A04:LX/0S7D;

    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0ep4;

    invoke-direct {v1, p1}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_1
    iget-object v6, v1, LX/0ep4;->A00:LX/02kA;

    const-string v1, "ig_direct_bot_message_regeneration"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v6, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v6, v0, v9}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "thread_id"

    invoke-interface {v6, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "regenerate_ai_response_navigate_forward"

    const-string v0, "selected_item"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {v2}, LX/05PD;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v6, v7, LX/07Gm;->A01:I

    add-int/lit8 v1, v0, 0x1

    if-gt v6, v1, :cond_3

    move v1, v6

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0Jst;->A00:Ljava/lang/Integer;

    if-ge v1, v6, :cond_7

    invoke-virtual {v7}, LX/05pE;->A0z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v7, v0, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0fGn;

    invoke-direct {v0, p1}, LX/0fGn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p2, v4, p3, v1}, LX/0fGn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v2}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_6
    return v3

    :cond_7
    iget-object v1, v8, LX/0Jst;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final Exf(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0iAw;->A04:LX/0S7D;

    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0ep4;

    invoke-direct {v1, p1}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v6, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_1
    iget-object v7, v1, LX/0ep4;->A00:LX/02kA;

    const-string v1, "ig_direct_bot_message_regeneration"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v7, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v7, v0, v8}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v1, "regenerate_ai_response_navigate_backward"

    const-string v0, "selected_item"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p2, p3, v4, v9}, LX/0G47;->A04(LX/01AY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/05PD;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-lt v8, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Jst;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05pE;->A0z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0Jst;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/07Gm;->A19:Ljava/lang/String;

    iput-object v0, v7, LX/0Jst;->A01:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v6, v0, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0fGn;

    invoke-direct {v0, p1}, LX/0fGn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p2, v4, p3, v1}, LX/0fGn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v5}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v2}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_7
    return v3

    :cond_8
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final Gs4(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0iAw;->A04:LX/0S7D;

    invoke-static {v6}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v1

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v1, v4}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v5

    invoke-static {v6}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v9

    const/4 v12, 0x0

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object v1, v8

    if-nez v8, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v10, LX/07HJ;

    invoke-direct {v10, v12}, LX/07HJ;-><init>(LX/0Gb9;)V

    sget-object v11, LX/07JG;->A0B:LX/07JG;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v9 .. v16}, LX/05IF;->A0J(LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v4, LX/0ep4;

    move-object/from16 v9, p1

    invoke-direct {v4, v9}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/0Jst;->A08:Ljava/lang/String;

    :cond_2
    const/4 v11, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_6

    const-string v10, "regenerate_ai_response_long_press_menu"

    :goto_1
    iget-object v4, v4, LX/0ep4;->A00:LX/02kA;

    const-string v5, "ig_direct_bot_message_regeneration"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v4, 0x8

    const-string v1, "view_name"

    invoke-static {v6, v1, v4}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v1, "action_type"

    invoke-static {v6, v1, v11}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v1, "selected_item"

    invoke-interface {v6, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v0, v7, v12}, LX/0G47;->A04(LX/01AY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v6, LX/0fGn;

    invoke-direct {v6, v9}, LX/0fGn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0fGn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ep4;

    iget-object v4, v1, LX/0ep4;->A00:LX/02kA;

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v4, 0x8

    const-string v1, "view_name"

    invoke-static {v5, v1, v4}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const/16 v4, 0xa

    const-string v1, "action_type"

    invoke-static {v5, v1, v4}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-static {v5, v3, v0, v7, v12}, LX/0G47;->A04(LX/01AY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "bot_response_item_id"

    invoke-static {v9, v4, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    const-string v1, "bot_response_otid"

    invoke-static {v9, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_user_message_item_id"

    invoke-static {v9, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_user_message_otid"

    invoke-static {v9, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v9, v0, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v1, "data"

    invoke-static {v9, v8, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0otd;->A00:LX/0otd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "GenAIRegenerateBotResponseMutation"

    const-string v15, "xfb_gen_ai_regenerate_bot_response"

    invoke-static/range {v13 .. v19}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v1, v6, LX/0fGn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    sget-object v4, LX/0hBe;->A00:LX/0hBe;

    new-instance v1, LX/0hBY;

    move-object v15, v12

    move/from16 v16, v11

    move-object v14, v7

    move-object v10, v1

    move-object v11, v6

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v10 .. v16}, LX/0hBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v8, v1, v4, v9, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return v2

    :cond_6
    const-string v10, "regenerate_ai_response_shortcut"

    goto/16 :goto_1

    :cond_7
    move-object v7, v12

    goto/16 :goto_0
.end method
