.class public final LX/0RYE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/03IX;

.field public A04:LX/0C6e;

.field public A05:LX/0lIt;

.field public A06:LX/0Pgh;

.field public A07:LX/0UnW;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v8

    invoke-static {v8}, LX/0BRE;->A05(LX/02or;)F

    move-result v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0RYE;->A02:I

    int-to-float v2, v0

    div-float/2addr v2, v3

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0AtB;->A00(FF)F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    float-to-int v0, v1

    move/from16 v22, v0

    const v6, 0x3f190b21

    div-float/2addr v1, v6

    float-to-int v3, v1

    const v0, -0x263d3cd2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-virtual {v7, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v4, v5, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0H2R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    float-to-int v0, v9

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v1

    iget-object v0, v4, LX/0RYE;->A03:LX/03IX;

    move-object/from16 v30, v0

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v25

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/16 v0, 0x510

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v47

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    sget-object v21, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v8, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v23, v0

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v18, LX/03ME;

    invoke-direct/range {v18 .. v18}, LX/03ME;-><init>()V

    iget-object v0, v4, LX/0RYE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0Nop;

    iget-object v3, v5, LX/0Nop;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    move/from16 v1, v22

    invoke-static {v15, v1}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v4, LX/0RYE;->A07:LX/0UnW;

    iget v1, v4, LX/0RYE;->A01:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v11

    iget v10, v4, LX/0RYE;->A00:F

    iget-object v9, v4, LX/0RYE;->A04:LX/0C6e;

    const/16 v1, 0x1f

    new-instance v2, LX/0SUu;

    invoke-direct {v2, v0, v1, v5, v4}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x61

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v4, v0, v7}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0RSE;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RSE;->A01:LX/0Nop;

    iput-object v13, v0, LX/0RSE;->A03:LX/0UnW;

    iput-boolean v11, v0, LX/0RSE;->A06:Z

    iput v10, v0, LX/0RSE;->A00:F

    iput-object v9, v0, LX/0RSE;->A02:LX/0C6e;

    iput-object v2, v0, LX/0RSE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0RSE;->A05:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v50, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v50

    move-object/from16 v55, v14

    move/from16 v56, v12

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v3}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v0, v16

    goto :goto_0

    :cond_3
    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v4

    const/16 v22, 0x0

    const v3, 0x7fffffff

    move-object v0, v8

    move-object/from16 v1, v27

    move v2, v12

    move/from16 v5, v26

    move/from16 v6, v23

    invoke-static/range {v0 .. v6}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v28

    const/16 v50, 0x1

    new-instance v20, LX/03MW;

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v18

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v37

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move/from16 v51, v50

    move/from16 v52, v12

    invoke-direct/range {v20 .. v52}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
