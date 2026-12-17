.class public final LX/0SJM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:LX/0D1I;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:[Z


# direct methods
.method public static final A00(LX/061G;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/071g;

    if-eqz v0, :cond_1

    check-cast v1, LX/071g;

    iget-object v2, v1, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/072e;

    if-eqz v0, :cond_2

    check-cast v1, LX/072e;

    iget-object v2, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0Qfz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 66

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0SJM;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v55

    return-object v55

    :cond_0
    const v0, 0x585b5deb

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    const/16 v53, 0x1

    :try_start_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {v8, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    invoke-static {v0}, LX/0SJM;->A00(LX/061G;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/16 v7, 0xf5

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v8, LX/0SJM;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v2, v0

    iget-object v0, v8, LX/0SJM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_1
    if-gt v2, v7, :cond_2

    move v7, v2

    :cond_2
    iget v2, v8, LX/0SJM;->A00:I

    int-to-float v3, v2

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    move/from16 v30, v0

    iget-boolean v0, v8, LX/0SJM;->A08:Z

    const/16 v10, 0x8

    const/16 v6, 0x8

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    const/4 v6, 0x4

    const/4 v5, 0x0

    :cond_3
    iget-object v3, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v3}, LX/0BRE;->A05(LX/02or;)F

    move-result v22

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    iget-boolean v0, v8, LX/0SJM;->A07:Z

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {v10}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v9, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v9, v2}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v24, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v3, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v2, LX/00IS;->A05:LX/06yF;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/00IS;->A0Q:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/00IS;->A0k:Z

    move/from16 v26, v0

    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/03ME;

    invoke-direct/range {v18 .. v18}, LX/03ME;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/061G;

    move/from16 v0, v23

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0SJM;->A03:LX/0D1I;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v2}, LX/0SJM;->A00(LX/061G;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v15, v2, LX/061G;->A05:Ljava/lang/String;

    iget-object v14, v8, LX/0SJM;->A02:LX/0C6e;

    iget-object v13, v8, LX/0SJM;->A03:LX/0D1I;

    iget v12, v8, LX/0SJM;->A01:I

    iget-object v11, v8, LX/0SJM;->A09:[Z

    iget-object v9, v8, LX/0SJM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/0RYH;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v2, v0, LX/0RYH;->A06:LX/061G;

    iput-object v10, v0, LX/0RYH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v0, LX/0RYH;->A0B:Z

    move/from16 v1, v30

    iput v1, v0, LX/0RYH;->A04:I

    iput v7, v0, LX/0RYH;->A02:I

    iput v6, v0, LX/0RYH;->A03:I

    iput v5, v0, LX/0RYH;->A01:F

    move/from16 v1, v22

    iput v1, v0, LX/0RYH;->A00:F

    iput-object v14, v0, LX/0RYH;->A07:LX/0C6e;

    iput-object v13, v0, LX/0RYH;->A09:LX/0D1I;

    iput v12, v0, LX/0RYH;->A05:I

    iput-object v11, v0, LX/0RYH;->A0C:[Z

    iput-object v9, v0, LX/0RYH;->A0A:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v15}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v1, v16

    goto :goto_0

    :cond_8
    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object/from16 v2, v29

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v3, v2, v5, v1, v0}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v31

    new-instance v1, LX/03MW;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v18

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v41, v40

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move/from16 v54, v53

    move/from16 v55, v4

    invoke-direct/range {v23 .. v55}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/01Wd;

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move-object/from16 v63, v25

    move-object/from16 v64, v0

    move/from16 v65, v4

    invoke-direct/range {v55 .. v65}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
