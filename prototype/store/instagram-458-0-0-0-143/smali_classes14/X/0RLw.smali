.class public final LX/0RLw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0DVe;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/0q8D;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v24

    const v0, -0x7208b473

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/0RLw;->A04:LX/0q8D;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/1aYm;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKL;

    :goto_0
    const v0, -0x6b43a0a6

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0TKL;

    invoke-direct {v1, v0, v0, v4}, LX/0TKL;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    const/16 v0, 0xa1

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v20, 0x0

    const/16 v2, 0x39

    new-instance v1, LX/0Rcb;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v9, v2}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v7, v8, v1, v5}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, LX/00r0;->A09()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v0, v1, LX/0TKL;->A01:Ljava/util/List;

    move-object/from16 v38, v0

    iget v0, v1, LX/0TKL;->A00:I

    move/from16 v37, v0

    iget-object v5, v1, LX/0TKL;->A02:Ljava/util/List;

    const v0, -0x7208b472

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v7}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x7208b471

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x1a4

    invoke-static {v7, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x7208b470

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x7ba

    invoke-static {v7, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v2, v7, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0UZY;

    invoke-virtual {v2, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7208b46f

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v0, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v7, v0}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x7208b46e

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v7}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x7208b46d

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x14

    move-object/from16 v0, v38

    invoke-static {v7, v6, v0, v9, v8}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v8, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_2
    const v0, -0x7208b46c

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_3
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    :try_start_9
    const/4 v0, 0x5

    new-instance v8, LX/1Lyz;

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v8, -0x7208b46b

    invoke-virtual {v7, v8, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v27, 0x6

    new-instance v8, LX/0qnH;

    move-object/from16 v26, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v25

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v24

    invoke-direct/range {v26 .. v32}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    if-nez v25, :cond_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sget-object v2, LX/0U6t;->A0o:LX/0U6t;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0}, LX/0EU5;->A07(LX/01Ue;)LX/00iC;

    move-result-object v0

    new-instance v3, LX/0RjR;

    invoke-direct {v3, v2, v0, v1}, LX/0RjR;-><init>(LX/0U6t;LX/00iC;Ljava/lang/Integer;)V

    return-object v3

    :cond_4
    const/16 v9, 0xc

    new-instance v15, LX/0F0d;

    move-object/from16 v30, v15

    move/from16 v31, v9

    move-object/from16 v32, v25

    move-object/from16 v36, v6

    invoke-direct/range {v30 .. v36}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0VTr;

    invoke-direct {v8, v15, v5, v9}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0RLw;->A00:LX/0DVe;

    iget-object v12, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1341f1

    invoke-static {v6, v5}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x8

    new-instance v5, LX/0V7f;

    move-object/from16 v21, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v38

    move-object/from16 v28, v17

    invoke-direct/range {v21 .. v28}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0R6x;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0R6x;->A01:Ljava/lang/CharSequence;

    iput-object v10, v7, LX/0R6x;->A00:LX/0W5u;

    iput-object v5, v7, LX/0R6x;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1341f2

    invoke-static {v6, v5}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    new-instance v6, LX/0VYA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0VYA;->A01:Ljava/lang/String;

    iput-object v11, v6, LX/0VYA;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0VYA;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v6, LX/0VYA;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    new-instance v16, LX/0T9x;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v9}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v21, LX/03NB;->A00:LX/06Oi;

    iget-object v9, v2, LX/02or;->A03:LX/00j9;

    iget-object v9, v9, LX/00j9;->A01:LX/00IS;

    iget-object v14, v9, LX/00IS;->A05:LX/06yF;

    iget-boolean v13, v9, LX/00IS;->A0Q:Z

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v11

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v9, v37

    invoke-static {v12, v9}, LX/0BQa;->A1Z(II)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v9, v38

    invoke-virtual {v15, v11, v9, v12}, LX/0F0d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v2, v14, v0, v13, v3}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v28

    iget-object v0, v11, LX/03Lt;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v16

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v4

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v52}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    const/16 v3, 0x1c

    new-instance v4, LX/0C5R;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v4, v3, v8, v1, v0}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v0, v10, v3}, LX/0D1g;-><init>(LX/00iI;LX/0W5u;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0RMS;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v7, v3, LX/0RMS;->A01:LX/0R6x;

    iput-object v4, v3, LX/0RMS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0RMS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0RMS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0RMS;->A02:LX/0VYA;

    iput-object v2, v3, LX/0RMS;->A00:LX/06Tl;

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
