.class public final LX/0RNR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Uou;

.field public A02:LX/0VgI;

.field public A03:LX/0VhT;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 70

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x318ecd4c

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v25, 0x1

    :try_start_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v6, v1, v0}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Ol1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x318ecd4b

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    move-object/from16 v2, p0

    invoke-static {v6, v2, v1, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XnT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x318ecd4a

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c0

    invoke-static {v6, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ql9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x318ecd49

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x202

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x318ecd48

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x111

    invoke-static {v6, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x318ecd47

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x203

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x318ecd46

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x96

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v6, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WRl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const/16 v24, 0x2

    new-instance v0, LX/0axt;

    move-object/from16 v16, v0

    move/from16 v17, v24

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0WRl;->A00:Lkotlin/jvm/functions/Function0;

    const v0, -0x318ecd45

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v6, v5, v1, v0}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x318ecd44

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x110

    invoke-static {v6, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x318ecd43

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x1a4

    invoke-static {v6, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x4adbe5

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v6}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static/range {v23 .. v23}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v7

    const v0, -0x4adbe4

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v21, 0x2b

    new-instance v5, LX/0qhi;

    move/from16 v1, v21

    move-object/from16 v0, v23

    invoke-direct {v5, v7, v1, v8, v0}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Z3x;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    move-object/from16 v45, v0

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v10

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    iget-object v0, v2, LX/0RNR;->A03:LX/0VhT;

    iget v5, v0, LX/0VhT;->A01:F

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/lit8 v0, v11, -0x1

    int-to-float v1, v10

    div-float/2addr v1, v12

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v11, v10

    sub-float/2addr v1, v11

    int-to-float v0, v0

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    float-to-int v0, v1

    move/from16 v44, v0

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v43, v0

    iget-object v1, v2, LX/0RNR;->A00:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v7, v1, v5, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v14

    iget-object v7, v2, LX/0RNR;->A02:LX/0VgI;

    if-eqz v14, :cond_5

    iget-object v0, v7, LX/0VgI;->A01:LX/0VLn;

    :goto_0
    iget-object v0, v0, LX/0VLn;->A01:Ljava/lang/String;

    const/16 v40, 0x1d

    new-instance v20, LX/0qqa;

    move-object/from16 v34, v20

    move-object/from16 v36, v15

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    invoke-direct/range {v34 .. v40}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v12, v11, v10, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0blj;

    invoke-direct {v0, v3, v15, v4, v2}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v1, v0, v12, v12}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    iget-object v4, v2, LX/0RNR;->A03:LX/0VhT;

    iget v10, v4, LX/0VhT;->A02:F

    const/16 v1, 0xd

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v13, v9, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v12, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bbs;

    move-object/from16 v36, v0

    move/from16 v37, v3

    move-object/from16 v38, v15

    move-object/from16 v39, v9

    move-object/from16 v40, v13

    move-object/from16 v41, v2

    invoke-direct/range {v36 .. v41}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v12, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-wide v0, LX/0SCS;->A06:J

    const/16 v0, 0x65

    new-instance v10, LX/0U2e;

    invoke-direct {v10, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v9, LX/0U2e;

    invoke-direct {v9, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SCS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SCS;->A00:LX/0VgI;

    iput-object v4, v1, LX/0SCS;->A01:LX/0VhT;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SCS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0SCS;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v1, LX/0SCS;->A05:Z

    iput-object v9, v1, LX/0SCS;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0VhT;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VhT;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v11, v4, LX/0VhT;->A0B:Ljava/util/List;

    iget-object v10, v4, LX/0VhT;->A09:Ljava/lang/String;

    const/16 v9, 0x61

    new-instance v1, LX/0SUW;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v9}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R8E;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0R8E;->A01:Ljava/util/List;

    iput-object v10, v0, LX/0R8E;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0R8E;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/0VhT;->A0C:Z

    move/from16 v42, v0

    iget-wide v0, v4, LX/0VhT;->A00:D

    move-wide/from16 v40, v0

    iget-object v0, v2, LX/0RNR;->A03:LX/0VhT;

    iget-boolean v0, v0, LX/0VhT;->A0I:Z

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v0

    invoke-static {v6, v5, v0, v5, v5}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v28

    move-object/from16 v1, v18

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    sget-object v55, LX/03LX;->A04:LX/03LX;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v26, v0

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v45 .. v45}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0RNR;->A02:LX/0VgI;

    iget-object v1, v0, LX/0VgI;->A07:Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/0VgI;->A02:LX/0VQM;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0VQM;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0VQM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0VQM;->A02:Ljava/lang/String;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "0"

    new-instance v0, LX/0TgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Vi1;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0Vi1;->A00:Ljava/lang/Long;

    iput-object v5, v0, LX/0Vi1;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0TgX;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0TgX;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0TgX;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v6

    new-instance v1, LX/0eUs;

    move/from16 v0, v21

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    new-instance v0, LX/0bqp;

    move-object/from16 v32, v0

    move-object/from16 v34, v23

    move-object/from16 v36, v15

    move-object/from16 v37, v2

    move-wide/from16 v38, v40

    move/from16 v40, v44

    move/from16 v41, v43

    move/from16 v43, v14

    invoke-direct/range {v32 .. v43}, LX/0bqp;-><init>(LX/00iI;LX/00iI;LX/0Ol1;LX/0XnT;LX/0RNR;DIIZZ)V

    invoke-virtual {v11, v6, v1, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-object/from16 v2, v45

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v59

    const/high16 v58, -0x80000000

    move-object/from16 v51, v8

    move-object/from16 v52, v2

    move-object/from16 v53, v29

    move-object/from16 v54, v5

    move-object/from16 v56, v5

    move/from16 v57, v3

    move/from16 v60, v27

    move/from16 v61, v26

    invoke-static/range {v51 .. v61}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v34

    iget-object v1, v11, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v29, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v55, v5

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v58}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0VhT;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    if-eqz v14, :cond_4

    iget-object v0, v7, LX/0VgI;->A01:LX/0VLn;

    iget-object v1, v0, LX/0VLn;->A00:Ljava/lang/String;

    :goto_1
    sget-object v51, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v41

    const/16 v6, 0x62

    new-instance v4, LX/0SUW;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v6}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v53

    new-instance v0, LX/0SNH;

    move-object/from16 v40, v0

    move-object/from16 v49, v1

    move-object/from16 v52, v2

    move-object/from16 v54, v53

    move-object/from16 v55, v4

    move/from16 v57, v3

    move/from16 v58, v25

    invoke-direct/range {v40 .. v58}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v61, LX/01Fk;

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v12

    move/from16 v69, v3

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v61

    :cond_4
    iget-object v0, v7, LX/0VgI;->A00:LX/0VLn;

    iget-object v1, v0, LX/0VLn;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0VgI;->A00:LX/0VLn;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
