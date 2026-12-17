.class public final LX/0SDM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/059u;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dIV;

.field public A03:LX/0UUe;

.field public A04:LX/0qmj;

.field public A05:LX/05Mq;

.field public A06:LX/0Mar;


# direct methods
.method public static final A00()LX/01Wd;
    .locals 13

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    const v1, 0x7f081adf

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v2, v1}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6904551f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6904551e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x18c

    invoke-static {v2, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/074K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6904551d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SDM;->A02:LX/0dIV;

    invoke-virtual {v0}, LX/0dIV;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v49, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0W34;

    invoke-direct {v0, v6, v2, v1}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UsU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v5, :cond_0

    new-instance v0, LX/0WYl;

    invoke-direct {v0, v6}, LX/0WYl;-><init>(LX/0SDM;)V

    iput-object v0, v5, LX/0UsU;->A07:LX/0WYl;

    :cond_0
    const v0, -0x6904551c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v4, v6, LX/0SDM;->A04:LX/0qmj;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v1, LX/0qdn;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0, v9, v6}, LX/0qdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6904551b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v0, v6, LX/0SDM;->A05:LX/05Mq;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x33

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v6, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UpQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    instance-of v0, v4, LX/0hnS;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0SDM;->A02:LX/0dIV;

    iget v1, v0, LX/0dIV;->A00:I

    new-instance v0, LX/0RfI;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v1, v0, LX/0RfI;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1
    instance-of v0, v4, LX/0hnT;

    if-eqz v0, :cond_4

    check-cast v4, LX/0hnT;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/0hnT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGE;

    instance-of v0, v4, LX/076G;

    if-eqz v0, :cond_2

    check-cast v4, LX/076G;

    iget-object v2, v6, LX/0SDM;->A03:LX/0UUe;

    iget-object v0, v6, LX/0SDM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RBS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RBS;->A00:LX/076G;

    iput-object v2, v1, LX/0RBS;->A02:LX/0UUe;

    iput-object v0, v1, LX/0RBS;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0SDM;->A02:LX/0dIV;

    iget v0, v0, LX/0dIV;->A00:I

    new-instance v1, LX/0RfI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/0RfI;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0hnU;

    if-eqz v0, :cond_8

    check-cast v4, LX/0hnU;

    iget-object v13, v4, LX/0hnU;->A03:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f13130c

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v5

    const v0, 0x7f07008f

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v2, v8, v5, v0, v1}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13130b

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {v6, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v19

    move-object v15, v2

    invoke-static/range {v15 .. v20}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v4

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0UsU;->A06:LX/0UrX;

    move-object/from16 v18, v0

    :goto_1
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v9

    const/16 v1, 0xc

    new-instance v17, LX/0F6u;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, LX/0F6u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0qbj;

    invoke-direct {v1, v6, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/074r;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    sget-object v20, LX/03NB;->A00:LX/06Oi;

    sget-object v24, LX/00iC;->A02:LX/01Fd;

    iget-object v7, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v7, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v0, LX/00IS;->A0Q:Z

    iget-boolean v10, v0, LX/00IS;->A0k:Z

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v0, LX/0bmy;

    invoke-direct {v0, v9, v4, v8, v6}, LX/0bmy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    invoke-virtual {v2, v13, v1, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iget-object v0, v4, LX/0hnU;->A00:LX/050u;

    iget-boolean v0, v0, LX/050u;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0SDM;->A00()LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    :cond_6
    invoke-static {v7, v14, v15}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v7, v12, v0, v11, v10}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v27

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v23, v17

    move-object/from16 v26, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move/from16 v50, v49

    move/from16 v51, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v51}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v0

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
