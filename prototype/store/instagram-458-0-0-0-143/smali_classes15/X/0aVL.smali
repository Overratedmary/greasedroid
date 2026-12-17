.class public final LX/0aVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:LX/0YHk;

.field public A03:LX/0F6S;

.field public A04:LX/0Vui;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aVL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aVL;->A04:LX/0Vui;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vui;->A0n:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Vui;->A1X:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Vui;->A0J(LX/0Vui;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v1, LX/0Vui;->A1n:Z

    iget-boolean v0, v1, LX/0Vui;->A1q:Z

    iget-object v7, v1, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/0bBK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v1, LX/0Vui;->A00:J

    sub-long/2addr v5, v2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8215790004229dL

    invoke-static {v4, v0, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8115790003774fL

    invoke-static {v4, v0, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_30

    iput-boolean v0, v1, LX/0Vui;->A1F:Z

    :goto_1
    const-string v0, "pre_click_qualified"

    iput-object v0, v1, LX/0Vui;->A0n:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0aVL;->A03:LX/0F6S;

    const/16 v27, 0x9

    new-instance v4, LX/0qir;

    move-object/from16 v21, p1

    move-object/from16 v7, p2

    move/from16 v3, p3

    move-object v8, v4

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v7

    move/from16 v12, v27

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Vui;->A1L:Z

    if-eqz v0, :cond_2e

    new-instance v0, LX/0Vm9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YHk;->A00:LX/0Vui;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v4, 0x0

    iput-object v4, v9, LX/0aVL;->A02:LX/0YHk;

    if-eqz v0, :cond_44

    iget-object v2, v9, LX/0aVL;->A00:LX/07An;

    move-object/from16 v38, v2

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_46

    new-instance v26, LX/0kuc;

    move-object/from16 v5, v26

    invoke-direct {v5, v9, v10}, LX/0kuc;-><init>(LX/0aVL;Ljava/lang/Integer;)V

    const/16 v23, 0x0

    const/4 v3, 0x1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v25, 0x3

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_40

    instance-of v2, v0, LX/0Vm9;

    move/from16 v24, v2

    if-eqz v2, :cond_5

    iget-object v12, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v12, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A04:Z

    if-eqz v2, :cond_4

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v12}, LX/0Vui;->A1M()Z

    move-result v2

    const v11, 0x7f1351f9

    if-eqz v2, :cond_1

    const v11, 0x7f1351f8

    :cond_1
    const v2, 0x7f1351f3

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    new-instance v2, LX/0qhb;

    invoke-direct {v2, v7, v0, v6}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0Xqy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v2, v14, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f1351f2    # 1.95822E38f

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0qdw;

    move-object/from16 v5, v26

    move/from16 v2, v27

    invoke-direct {v6, v5, v0, v7, v2}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0Xqy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f1351fa

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v12, LX/0Vui;->A0x:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v9, v2, v11}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v22, v5

    if-ne v10, v2, :cond_3

    move-object/from16 v22, v14

    move-object v14, v5

    :cond_3
    new-instance v2, LX/0YFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0YFa;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0YFa;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0YFa;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0YFa;->A02:LX/0liz;

    iput-object v4, v2, LX/0YFa;->A0A:LX/1aYm;

    iput-object v4, v2, LX/0YFa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0YFa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0YFa;->A06:Lkotlin/jvm/functions/Function0;

    :goto_5
    move-object/from16 v5, v22

    iput-object v5, v2, LX/0YFa;->A00:LX/0Xqy;

    iput-object v14, v2, LX/0YFa;->A01:LX/0Xqy;

    iput-object v13, v2, LX/0YFa;->A08:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0YFa;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_38

    if-eq v6, v3, :cond_34

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3c

    const/4 v5, 0x3

    if-eq v6, v5, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_5
    move-object v13, v0

    check-cast v13, LX/0VmY;

    iget-object v12, v13, LX/0YHk;->A00:LX/0Vui;

    iget-boolean v2, v12, LX/0Vui;->A1Y:Z

    if-nez v2, :cond_2d

    iget-object v2, v12, LX/0Vui;->A0G:LX/0Wrp;

    iget-boolean v2, v2, LX/0Wrp;->A04:Z

    if-nez v2, :cond_2d

    iget-boolean v6, v12, LX/0Vui;->A1n:Z

    iget-boolean v2, v12, LX/0Vui;->A1q:Z

    iget-object v5, v12, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v6, v2}, LX/0bBK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_2b

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v10, v12, LX/0Vui;->A1U:Z

    iget-boolean v8, v12, LX/0Vui;->A1n:Z

    iget-boolean v6, v12, LX/0Vui;->A1q:Z

    iget-object v2, v12, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v2

    invoke-static {v2, v5, v10, v8, v6}, LX/078A;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Ljava/lang/Integer;

    move-result-object v2

    iget-object v14, v12, LX/0Vui;->A07:LX/0bCz;

    if-nez v5, :cond_25

    const-string v8, "not_prism_bottom_sheet"

    :goto_8
    if-eqz v2, :cond_29

    :goto_9
    invoke-static {v2}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    const-string v6, "multi_submit_eligibility_reason"

    invoke-static {v6, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-eqz v10, :cond_6

    const-string v6, "multi_submit_from_discard_dialog_variant"

    invoke-static {v6, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-static {v8, v6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "discard_multi_submit_entry_point_eligibility"

    const-string v6, "impression"

    invoke-static {v14, v8, v6, v10}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_8

    iget-object v6, v13, LX/0VmY;->A00:LX/0F6S;

    move-object/from16 v16, v6

    iget-object v15, v12, LX/0Vui;->A0v:Ljava/lang/String;

    iget-object v14, v12, LX/0Vui;->A0k:Ljava/lang/String;

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v12, LX/0Vui;->A11:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_24

    iget-object v8, v12, LX/0Vui;->A02:LX/00mq;

    const-string v6, "multi_submit_seed_token_source"

    invoke-virtual {v8, v6}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/0Zg4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_b
    new-instance v6, LX/0qck;

    invoke-direct {v6, v2, v13, v3}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0F6S;->A0H:LX/00gp;

    move-object/from16 v29, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v28, v16

    invoke-virtual/range {v28 .. v34}, LX/0F6S;->A1B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v6, v12, LX/0Vui;->A19:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v8, v13, LX/0VmY;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_9

    sub-int v6, v14, v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v6, :cond_a

    :cond_9
    move-object/from16 v18, v4

    :cond_a
    if-eqz v5, :cond_b

    new-instance v10, LX/0qck;

    move/from16 v6, v25

    invoke-direct {v10, v9, v13, v6}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez v14, :cond_b

    if-eqz v8, :cond_b

    sub-int v15, v14, v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v15, :cond_b

    invoke-virtual {v10}, LX/0qck;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/16 v17, 0x1

    if-nez v6, :cond_c

    :cond_b
    const/16 v17, 0x0

    if-eqz v8, :cond_d

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_d

    const/4 v6, 0x1

    if-lt v10, v14, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    if-eqz v5, :cond_20

    if-eqz v6, :cond_20

    iget-object v14, v12, LX/0Vui;->A0m:Ljava/lang/String;

    if-eqz v14, :cond_20

    iget-object v10, v12, LX/0Vui;->A0o:Ljava/lang/String;

    new-instance v6, LX/0fay;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0fay;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0fay;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-nez v18, :cond_f

    if-nez v17, :cond_f

    if-eqz v6, :cond_21

    :cond_f
    invoke-static/range {v35 .. v35}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v14, 0x8114f40001755fL

    invoke-static {v10, v14, v15}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_21

    const/16 v16, 0x1

    if-eqz v6, :cond_22

    invoke-static/range {v35 .. v35}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v14, 0x8114f400027560L

    invoke-static {v10, v14, v15}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_22

    const/4 v15, 0x1

    iget-object v10, v12, LX/0Vui;->A0p:Ljava/lang/String;

    :goto_d
    iput-object v10, v13, LX/0VmY;->A02:Ljava/lang/String;

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v10, LX/0fax;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, LX/0fax;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-nez v16, :cond_1d

    const/4 v10, 0x0

    :cond_10
    :goto_f
    const/16 v20, 0x0

    :cond_11
    invoke-virtual {v12}, LX/0Vui;->A1M()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v12, v8}, LX/0Vui;->A1U(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-boolean v6, v12, LX/0Vui;->A1X:Z

    if-nez v6, :cond_1c

    iget-boolean v6, v12, LX/0Vui;->A1F:Z

    if-nez v6, :cond_1c

    invoke-virtual {v12}, LX/0Vui;->A1N()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_12
    const/16 v19, 0x1

    :goto_10
    if-nez v5, :cond_13

    const v17, 0x7f1351f1

    if-eqz v19, :cond_14

    :cond_13
    const v17, 0x7f1351f0

    :cond_14
    const v6, 0x7f1351f2    # 1.95822E38f

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v32, 0x7

    new-instance v6, LX/0qir;

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v26

    move-object/from16 v31, v7

    move/from16 v33, v22

    invoke-direct/range {v28 .. v33}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v15, LX/0Xqy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v6, v15, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x7f1351f3

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x5

    new-instance v8, LX/0qip;

    move/from16 v6, v22

    invoke-direct {v8, v13, v7, v14, v6}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v14, LX/0Xqy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v16

    iput-object v6, v14, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v8, v14, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v6, v17

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v20, :cond_1a

    const v6, 0x7f1351f6

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object v10, v4

    :goto_11
    iget-object v6, v13, LX/0VmY;->A00:LX/0F6S;

    iget-object v6, v6, LX/0F6S;->A0D:LX/1aYm;

    move-object/from16 v20, v6

    if-eqz v2, :cond_19

    const/4 v8, 0x2

    new-instance v16, LX/0qck;

    move-object/from16 v6, v16

    invoke-direct {v6, v2, v13, v8}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0lfz;

    move/from16 v6, v27

    invoke-direct {v8, v2, v13, v6}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    iget-object v6, v13, LX/0VmY;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    if-eqz v2, :cond_15

    move-object/from16 v19, v6

    :cond_15
    move-object/from16 v22, v15

    if-eqz v5, :cond_16

    move-object/from16 v22, v14

    move-object v14, v15

    :cond_16
    iget-object v13, v15, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0Vui;->A0n:Ljava/lang/String;

    const-string v2, "pre_click_qualified"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {v35 .. v35}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x8115790003774fL

    invoke-static {v2, v12, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    move-object v13, v4

    :cond_18
    new-instance v2, LX/0YFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0YFa;->A03:Ljava/lang/Integer;

    move-object/from16 v5, v18

    iput-object v5, v2, LX/0YFa;->A05:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v2, LX/0YFa;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0YFa;->A02:LX/0liz;

    move-object/from16 v5, v20

    iput-object v5, v2, LX/0YFa;->A0A:LX/1aYm;

    move-object/from16 v5, v16

    iput-object v5, v2, LX/0YFa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0YFa;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    iput-object v5, v2, LX/0YFa;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v20, v4

    move-object/from16 v16, v4

    move-object v8, v4

    goto :goto_12

    :cond_1a
    if-eqz v5, :cond_1b

    if-nez v19, :cond_1b

    const v6, 0x7f1351ef

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_11

    :cond_1b
    move-object/from16 v17, v4

    goto :goto_11

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_1d
    if-eqz v15, :cond_1e

    if-eqz v6, :cond_10

    move-object v10, v6

    goto/16 :goto_f

    :cond_1e
    const/16 v20, 0x1

    if-nez v17, :cond_11

    goto/16 :goto_f

    :cond_1f
    move-object v10, v4

    goto/16 :goto_e

    :cond_20
    move-object v6, v4

    if-eqz v5, :cond_21

    goto/16 :goto_c

    :cond_21
    const/16 v16, 0x0

    :cond_22
    const/4 v15, 0x0

    if-eqz v16, :cond_23

    const-string v10, "steps_left"

    goto/16 :goto_d

    :cond_23
    move-object v10, v4

    goto/16 :goto_d

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_25
    if-eqz v8, :cond_26

    const-string v8, "pharma_vertical"

    goto/16 :goto_8

    :cond_26
    if-eqz v6, :cond_27

    const-string v8, "sensitive_vertical"

    goto/16 :goto_8

    :cond_27
    if-nez v10, :cond_28

    const/16 v6, 0x189

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_28
    if-nez v2, :cond_2a

    const-string v8, "parent_gate_disabled"

    :cond_29
    move-object v10, v4

    goto/16 :goto_a

    :cond_2a
    const-string v8, "eligible"

    goto/16 :goto_9

    :cond_2b
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2c
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x8114f40000755eL

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_6

    :cond_2d
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_2e
    iget-boolean v0, v1, LX/0Vui;->A1X:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v1, LX/0Vui;->A1F:Z

    if-nez v0, :cond_2f

    invoke-virtual {v1, v10}, LX/0Vui;->A1U(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2f
    new-instance v0, LX/0VmY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YHk;->A00:LX/0Vui;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0VmY;->A00:LX/0F6S;

    iput-object v10, v0, LX/0VmY;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0VmY;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_30
    iput-boolean v0, v1, LX/0Vui;->A1X:Z

    goto/16 :goto_1

    :cond_31
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8115790000774dL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_32
    iget-object v11, v2, LX/0YFa;->A00:LX/0Xqy;

    if-eqz v11, :cond_40

    iget-object v10, v2, LX/0YFa;->A01:LX/0Xqy;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v6, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v8, v6, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0YFa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_33

    const/16 v6, 0x2a4

    invoke-static {v0, v6}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v36

    :goto_13
    const/16 v6, 0xc

    new-instance v9, LX/1OAM;

    invoke-direct {v9, v6, v5, v10, v11}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x1592bd62

    invoke-static {v9, v6, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v40

    const/16 v6, 0x13d

    invoke-static {v6}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v37

    const/16 v11, 0x8

    new-instance v10, LX/1Oag;

    move-object v13, v2

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x64d8a83e

    invoke-static {v10, v6, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v41

    const-string v33, "lead_gen_confirmation_bottom_sheet"

    sget-wide v43, LX/10jk;->A00:J

    new-instance v6, LX/0bJg;

    move-object/from16 v26, v4

    move-object/from16 v27, v38

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v42, v4

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v3

    move/from16 v48, v23

    move/from16 v49, v3

    move/from16 v50, v23

    move/from16 v51, v3

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v51}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v13, 0x6

    new-instance v3, LX/1Lcf;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_33
    const/16 v36, 0x0

    goto :goto_13

    :cond_34
    iget-object v6, v2, LX/0YFa;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0YFa;->A05:Ljava/lang/String;

    if-eqz v6, :cond_35

    invoke-static {v5, v6}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_35
    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v9

    iput-object v5, v9, LX/0T94;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0YFa;->A00:LX/0Xqy;

    if-eqz v5, :cond_36

    iget-object v8, v5, LX/0Xqy;->A00:Ljava/lang/String;

    const/16 v5, 0x27

    invoke-static {v2, v5}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v6, v5, v8, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_36
    iget-object v5, v2, LX/0YFa;->A01:LX/0Xqy;

    if-eqz v5, :cond_37

    iget-object v6, v5, LX/0Xqy;->A00:Ljava/lang/String;

    const/16 v5, 0x28

    invoke-static {v2, v5}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    invoke-virtual {v9, v5, v6}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_37
    new-instance v5, LX/0bde;

    invoke-direct {v5, v0, v2, v7, v3}, LX/0bde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v9}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_14

    :cond_38
    iget-object v3, v2, LX/0YFa;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0YFa;->A05:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-static {v6, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_39
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v3, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v5, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "LeadAdsMultiStepFormDialogBuilder"

    new-instance v10, LX/0WRI;

    invoke-direct {v10, v9, v5, v3}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, LX/0WRI;->A07(Ljava/lang/String;)V

    new-instance v3, LX/0faC;

    invoke-direct {v3, v0, v2, v7, v8}, LX/0faC;-><init>(LX/0YHk;LX/0YFa;Ljava/lang/String;LX/01vk;)V

    iput-object v3, v10, LX/0WRI;->A04:LX/0saX;

    iget-object v3, v2, LX/0YFa;->A00:LX/0Xqy;

    if-eqz v3, :cond_3a

    iget-object v6, v3, LX/0Xqy;->A00:Ljava/lang/String;

    const/16 v5, 0x3c

    new-instance v3, LX/0boK;

    invoke-direct {v3, v11, v2, v5}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v3}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3a
    iget-object v3, v2, LX/0YFa;->A01:LX/0Xqy;

    if-eqz v3, :cond_3b

    iget-object v6, v3, LX/0Xqy;->A00:Ljava/lang/String;

    const/16 v5, 0x3d

    new-instance v3, LX/0boK;

    invoke-direct {v3, v11, v2, v5}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v3}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_3b
    new-instance v3, LX/0mQd;

    invoke-direct {v3, v10}, LX/0mQd;-><init>(LX/0WRI;)V

    iput-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v9}, LX/0mQd;->A04(Landroid/app/Activity;)V

    iget-object v3, v2, LX/0YFa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3f

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v10

    if-eqz v10, :cond_3f

    const/16 v3, 0x38

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v8, v3}, LX/0D2Z;-><init>(LX/01vk;I)V

    move-object v8, v10

    check-cast v8, LX/02wT;

    iget-object v6, v8, LX/02wT;->A0O:LX/0rnJ;

    new-instance v5, LX/0oag;

    move/from16 v3, v25

    invoke-direct {v5, v3, v9, v6, v10}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/02wT;->A0O:LX/0rnJ;

    goto :goto_14

    :cond_3c
    iget-object v5, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v5, v5, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v5, v2, LX/0YFa;->A00:LX/0Xqy;

    if-eqz v5, :cond_3d

    iget-object v5, v5, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v3, v8, LX/0DJs;->A1k:Z

    const/16 v6, 0xa

    new-instance v5, LX/0bnz;

    invoke-direct {v5, v6, v9, v2, v11}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :cond_3d
    iget-object v5, v2, LX/0YFa;->A01:LX/0Xqy;

    if-eqz v5, :cond_3e

    iget-object v5, v5, LX/0Xqy;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v3, v8, LX/0DJs;->A1p:Z

    const/16 v6, 0xb

    new-instance v5, LX/0bnz;

    invoke-direct {v5, v6, v9, v2, v11}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_3e
    new-instance v10, LX/0Xzg;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v7

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0Xzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v10, v8, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v11

    iget-object v12, v2, LX/0YFa;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0YFa;->A04:Ljava/lang/String;

    new-instance v8, LX/0URz;

    invoke-direct {v8}, LX/0URz;-><init>()V

    iget-object v3, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v3, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v3, "confirmation_title"

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v3, "confirmation_description"

    invoke-static {v8, v3, v10, v6, v5}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    invoke-virtual {v11, v9, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_3f
    :goto_14
    iget-object v3, v2, LX/0YFa;->A03:Ljava/lang/Integer;

    if-eqz v24, :cond_41

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_40

    iget-object v2, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v2, LX/0Vui;->A08:LX/0aRZ;

    const-string v8, "lead_gen_gated_content_confirmation_bottom_sheet"

    iget-object v6, v2, LX/0aRZ;->A00:LX/0C4E;

    iget-object v5, v2, LX/0aRZ;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0aRZ;->A00(LX/0aRZ;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "bottom_sheet_impression"

    invoke-static {v3, v6, v5, v8, v2}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_15
    move-object/from16 v2, p0

    iput-object v0, v2, LX/0aVL;->A02:LX/0YHk;

    if-eqz p1, :cond_46

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-eqz v0, :cond_46

    invoke-virtual {v1}, LX/0Vui;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v7, v4}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "contact_info_discard_dialog_form_ready_to_submit_impression"

    invoke-static {v1, v5, v3, v2, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    move-object v6, v0

    check-cast v6, LX/0VmY;

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_43

    const/4 v2, 0x1

    if-eq v3, v2, :cond_42

    const/4 v2, 0x2

    if-eq v3, v2, :cond_40

    const/4 v2, 0x3

    if-eq v3, v2, :cond_43

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v2, v6, LX/0YHk;->A00:LX/0Vui;

    iget-object v3, v2, LX/0Vui;->A0A:LX/0bWl;

    iget-object v2, v2, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v8, v3, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v3, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v4}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v4, v2}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v12, "discard_confirmation_pop_up_dialog_impression"

    goto :goto_16

    :cond_43
    iget-object v2, v6, LX/0YHk;->A00:LX/0Vui;

    iget-object v5, v2, LX/0Vui;->A0A:LX/0bWl;

    iget-object v3, v6, LX/0VmY;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v8, v5, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v5, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v3, v2}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v12, "discard_confirmation_dialog_impression"

    :goto_16
    const-string v13, "impression"

    invoke-virtual/range {v8 .. v14}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_44
    invoke-virtual {v1}, LX/0Vui;->A1N()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0Vui;->A0F(LX/0Vui;)V

    :cond_45
    const/4 v2, 0x0

    invoke-virtual {v9, v10, v3, v2}, LX/0aVL;->A02(Ljava/lang/Integer;ZZ)V

    :cond_46
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 36

    move-object/from16 v8, p0

    if-eqz p4, :cond_0

    const-string v0, "back_button"

    iput-object v0, v8, LX/0aVL;->A05:Ljava/lang/String;

    :cond_0
    iget-object v11, v8, LX/0aVL;->A00:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v8, LX/0aVL;->A04:LX/0Vui;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vui;->A05:LX/0XBu;

    sget-object v1, LX/0XBu;->A03:LX/0XBu;

    move-object/from16 v7, p1

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810951000035baL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0Vui;->A1X:Z

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0Vui;->A0q:Ljava/lang/String;

    const-string v1, "ig_direct"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p4, :cond_1

    iget-object v1, v0, LX/0Vui;->A09:LX/0hs2;

    iget-object v5, v1, LX/0hs2;->A00:LX/0C4E;

    iget-object v4, v1, LX/0hs2;->A01:Ljava/lang/String;

    const-string v3, "mela_to_igd_bottom_sheet"

    const-string v2, "mela_bottom_sheet_device_back_button_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, v8, LX/0aVL;->A01:LX/0C6e;

    const/16 v1, 0x45

    new-instance v6, LX/0SVW;

    invoke-direct {v6, v8, v7, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v29, 0x0

    const/4 v4, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vui;->A09:LX/0hs2;

    iget-object v8, v1, LX/0hs2;->A00:LX/0C4E;

    iget-object v7, v1, LX/0hs2;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v3, "mela_to_igd_bottom_sheet"

    const-string v5, "mela_bottom_sheet_init_impression"

    const-string v2, "impression"

    invoke-virtual {v8, v7, v3, v5, v2}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v5, 0x7f135198

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f13519a

    iget-object v5, v0, LX/0Vui;->A0x:Ljava/lang/String;

    invoke-static {v7, v5, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/0b18;

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v29

    invoke-direct/range {v12 .. v17}, LX/0b18;-><init>(LX/0liz;LX/0ezp;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/0qeb;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object v13, v8

    move v14, v4

    invoke-direct/range {v13 .. v18}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v7, LX/0qck;

    invoke-direct {v7, v6, v0, v5}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x7

    new-instance v6, LX/1Orm;

    invoke-direct {v6, v8, v7, v5}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x67ac6256

    invoke-static {v6, v5, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const/16 v5, 0x1d

    new-instance v6, LX/0SHT;

    invoke-direct {v6, v12, v5}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v5, 0x5e04e3f6

    invoke-static {v6, v5, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const-string v17, "lead_gen_confirmation_bottom_sheet"

    sget-wide v27, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v21

    new-instance v9, LX/0bJg;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v30, v29

    move/from16 v31, v4

    move/from16 v32, v29

    move/from16 v33, v4

    move/from16 v34, v29

    move/from16 v35, v4

    invoke-direct/range {v9 .. v35}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v5, 0x12

    new-instance v4, LX/0qbb;

    invoke-direct {v4, v0, v5}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, LX/0hs2;->A00:LX/0C4E;

    iget-object v1, v1, LX/0hs2;->A01:Ljava/lang/String;

    const-string v0, "mela_bottom_sheet_show_impression"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v8, v7, v1, v0}, LX/0aVL;->A00(LX/0aVL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;ZZ)V
    .locals 10

    iget-object v2, p0, LX/0aVL;->A04:LX/0Vui;

    iget-boolean v0, v2, LX/0Vui;->A1Z:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0aVL;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v2, p0, LX/0aVL;->A03:LX/0F6S;

    iget-object v0, v2, LX/0F6S;->A05:LX/0YBT;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YBT;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0F6S;->A1A()V

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    const-string v1, "lead_ads_multi_submit_selection_return"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/00gi;->A0M()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v3}, LX/00gi;->A0e()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0aVL;->A04:LX/0Vui;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Vui;->A1G(I)V

    :cond_3
    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0aVL;->A04:LX/0Vui;

    invoke-virtual {v3}, LX/0Vui;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0aVL;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "close_source"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "native_form_close"

    invoke-static {v2, v0, v5, v5, v1}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0BXH;->A0n(Landroid/app/Activity;LX/07Dc;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-boolean v8, v2, LX/0Vui;->A1x:Z

    if-eqz v8, :cond_7

    const/4 v9, 0x1

    if-eqz p3, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    if-eqz p2, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Vui;->A1G(I)V

    :cond_9
    iget-object v1, p0, LX/0aVL;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v2, LX/0Vui;->A1S:Z

    iget-object v0, p0, LX/0aVL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lrw;

    iget-object v0, p0, LX/0aVL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02wS;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0UZv;

    if-eqz v0, :cond_a

    check-cast v5, LX/0UZv;

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0bAw;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0UZv;LX/0lrw;LX/02wS;ZZ)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    sget-object v3, LX/0bAw;->A00:LX/0bAw;

    iget-object v4, p0, LX/0aVL;->A00:LX/07An;

    iget-object v5, v2, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v2, LX/0Vui;->A1S:Z

    iget-boolean v7, v2, LX/0Vui;->A1Y:Z

    invoke-virtual/range {v3 .. v8}, LX/0bAw;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aVL;->A04:LX/0Vui;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Vui;->A1G(I)V

    return-void
.end method
