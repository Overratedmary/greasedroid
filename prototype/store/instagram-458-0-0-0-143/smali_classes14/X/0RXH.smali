.class public final LX/0RXH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0lMy;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x33ba2ebb

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x717

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01pF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x33ba2ebc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x114

    move-object/from16 v7, p0

    invoke-static {v2, v7, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v7, LX/0RXH;->A04:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0l9P;

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0RXH;->A06:Lkotlin/jvm/functions/Function0;

    iget v2, v7, LX/0RXH;->A01:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0RjL;

    invoke-direct {v1, v0, v3, v2}, LX/0RjL;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    iget-object v9, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    iget v0, v7, LX/0RXH;->A02:I

    add-int/2addr v0, v4

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    iget v2, v7, LX/0RXH;->A00:I

    add-int/2addr v4, v2

    int-to-long v4, v4

    or-long/2addr v4, v11

    iget-boolean v2, v7, LX/0RXH;->A0A:Z

    move/from16 v24, v2

    const/4 v2, 0x0

    if-eqz v24, :cond_8

    const/16 v6, 0x3ca

    new-instance v12, LX/0BXD;

    invoke-direct {v12, v7, v6}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v23, LX/074r;

    move-object/from16 v6, v23

    invoke-direct {v6, v11, v12}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v2, v11, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v39

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    iget-object v0, v9, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v29, v0

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0G0k;

    invoke-direct {v4, v9}, LX/0G0k;-><init>(LX/02or;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UXm;

    instance-of v0, v8, LX/0TJJ;

    if-eqz v0, :cond_6

    add-int/lit8 v19, v10, 0x1

    check-cast v8, LX/0TJJ;

    iget-object v5, v8, LX/0TJJ;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0RXH;->A09:LX/1aXn;

    const/16 v18, 0x6

    if-eqz v0, :cond_5

    const/16 v1, 0xf

    new-instance v12, LX/0TUD;

    invoke-direct {v12, v5, v0, v10, v1}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    :goto_2
    invoke-static {v4, v8}, LX/0Vn6;->A00(LX/0da7;LX/0TJJ;)Ljava/lang/CharSequence;

    move-result-object v10

    iget-boolean v0, v7, LX/0RXH;->A0B:Z

    const-string v14, ""

    iget-object v1, v8, LX/0TJJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v11, v8, LX/0TJJ;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/0TJJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v14, v0

    :cond_1
    iget-boolean v0, v8, LX/0TJJ;->A0F:Z

    move/from16 v28, v0

    iget-object v15, v7, LX/0RXH;->A08:LX/1aXn;

    iget-object v0, v7, LX/0RXH;->A03:LX/0lMy;

    move-object/from16 v27, v0

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v13, v8, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v1, v11, v10, v14, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0Rbh;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0Rbh;->A0I:Ljava/lang/String;

    iput-object v11, v0, LX/0Rbh;->A0H:Ljava/lang/String;

    iput-object v10, v0, LX/0Rbh;->A03:Ljava/lang/CharSequence;

    iput-object v14, v0, LX/0Rbh;->A0F:Ljava/lang/String;

    iput-object v5, v0, LX/0Rbh;->A0G:Ljava/lang/String;

    iput-object v15, v0, LX/0Rbh;->A0O:LX/1aXn;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0Rbh;->A0T:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0Rbh;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0Rbh;->A0D:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A0B:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A01:LX/04t7;

    iput-object v2, v0, LX/0Rbh;->A09:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A0E:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A0C:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A0A:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0Rbh;->A0S:Z

    iput-object v2, v0, LX/0Rbh;->A0N:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v0, LX/0Rbh;->A0R:Z

    iput-object v2, v0, LX/0Rbh;->A0P:LX/1aXn;

    iput-object v2, v0, LX/0Rbh;->A0L:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v0, LX/0Rbh;->A0Q:Z

    iput-object v2, v0, LX/0Rbh;->A04:Ljava/lang/Float;

    iput-object v2, v0, LX/0Rbh;->A06:Ljava/lang/Float;

    iput-object v2, v0, LX/0Rbh;->A05:Ljava/lang/Float;

    iput-object v2, v0, LX/0Rbh;->A08:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rbh;->A07:Ljava/lang/Integer;

    iput-object v12, v0, LX/0Rbh;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0Rbh;->A02:LX/0lMy;

    iput-object v2, v0, LX/0Rbh;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0Rbh;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v0, v5, v3}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    move/from16 v10, v19

    goto/16 :goto_1

    :cond_2
    iget-object v0, v8, LX/0TJJ;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v13, v8, LX/0TJJ;->A05:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    iget-object v11, v8, LX/0TJJ;->A04:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v14

    :cond_4
    iget-object v8, v7, LX/0RXH;->A08:LX/1aXn;

    iget-object v0, v7, LX/0RXH;->A03:LX/0lMy;

    move-object/from16 v27, v0

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v15, v14, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVi;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0RVi;->A07:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0RVi;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0RVi;->A02:Ljava/lang/CharSequence;

    iput-object v13, v0, LX/0RVi;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0RVi;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0RVi;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0RVi;->A09:LX/1aXn;

    iput-object v12, v0, LX/0RVi;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0RVi;->A01:LX/0lMy;

    iput-object v14, v0, LX/0RVi;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    move-object v12, v2

    goto/16 :goto_2

    :cond_6
    instance-of v0, v8, LX/0TJI;

    if-eqz v0, :cond_7

    check-cast v8, LX/0TJI;

    iget v1, v8, LX/0TJI;->A00:I

    const-string v0, "ghost_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0ReL;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0ReL;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v8, v3}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v8, LX/0l9P;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0RXH;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, v7, LX/0RXH;->A01:I

    new-instance v5, LX/0RjL;

    invoke-direct {v5, v6, v1, v0}, LX/0RjL;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v1, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v23, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v24, :cond_b

    const/16 v1, 0x38

    const/16 v0, 0x48

    new-instance v5, LX/0SPJ;

    invoke-direct {v5, v6, v1, v0}, LX/0SPJ;-><init>(LX/00iC;II)V

    const-string v1, "pagination_spinner"

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v1, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    :cond_b
    iget-object v5, v9, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v6

    const/16 v55, 0x1

    move-object/from16 v5, v31

    move/from16 v1, v32

    move/from16 v0, v29

    invoke-static {v9, v5, v6, v1, v0}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v33

    iget-object v0, v4, LX/0G0k;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v23

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move/from16 v56, v55

    move/from16 v57, v3

    invoke-direct/range {v25 .. v57}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
