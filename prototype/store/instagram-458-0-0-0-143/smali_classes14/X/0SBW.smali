.class public final LX/0SBW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:F

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;F)V
    .locals 0

    invoke-static {p2, p5, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SBW;->A00:Ljava/util/List;

    iput p6, p0, LX/0SBW;->A04:F

    iput-object p5, p0, LX/0SBW;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0SBW;->A02:LX/1aXn;

    iput-object p3, p0, LX/0SBW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SBW;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3a82e37d

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3a82e37c

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x105

    invoke-static {v0, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3a82e37b

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v0, v2, v1}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x2

    new-instance v20, LX/0EZ3;

    move-object/from16 v9, p0

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-direct {v1, v6, v10, v2, v9}, LX/0EZ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SBW;->A05:LX/00iC;

    move-object/from16 v64, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget v2, v9, LX/0SBW;->A04:F

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v52

    iget-object v1, v9, LX/0SBW;->A00:Ljava/util/List;

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LX/00r0;->Hr0(J)I

    move-result v14

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v3, v11

    sub-int/2addr v3, v14

    if-ge v1, v6, :cond_0

    add-int/2addr v3, v14

    :cond_0
    invoke-virtual {v0, v12, v13}, LX/00r0;->Hr0(J)I

    move-result v16

    int-to-float v1, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    sget-object v56, LX/03LX;->A03:LX/03LX;

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-long v1, v1

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v1, v14

    invoke-static {v11, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    sget-object v22, LX/03NB;->A00:LX/06Oi;

    iget-object v1, v8, LX/02or;->A03:LX/00j9;

    iget-object v2, v1, LX/00j9;->A01:LX/00IS;

    iget-object v1, v2, LX/00IS;->A05:LX/06yF;

    move-object/from16 v25, v1

    iget-boolean v1, v2, LX/00IS;->A0Q:Z

    move/from16 v24, v1

    iget-boolean v11, v2, LX/00IS;->A0k:Z

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v30, LX/03ME;

    invoke-direct/range {v30 .. v30}, LX/03ME;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v50, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v50, 0x1

    if-gez v50, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x48

    invoke-static {v1, v2}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v2, LX/0C9X;

    invoke-direct {v2, v10, v1, v4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v53, 0x3

    new-instance v6, LX/0bpk;

    move-object/from16 v46, v6

    move/from16 v49, v3

    move-object/from16 v51, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v1

    invoke-direct/range {v46 .. v55}, LX/0bpk;-><init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Dkx;

    invoke-direct {v4, v8}, LX/0Dkx;-><init>(LX/02or;)V

    invoke-virtual {v5, v1}, LX/0SJ2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    invoke-virtual {v2, v1}, LX/0C9X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, [Ljava/lang/Object;

    const/high16 v62, -0x40800000    # -1.0f

    const/high16 v63, 0x42c80000    # 100.0f

    const/4 v5, 0x4

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v5, v1, v6, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v30

    move-object/from16 v58, v23

    move-object/from16 v60, v2

    invoke-virtual/range {v57 .. v63}, LX/03ME;->A04(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V

    move/from16 v50, v16

    goto :goto_0

    :cond_2
    invoke-static {v8, v14, v15}, LX/0821;->A07(LX/02or;J)I

    move-result v59

    const v58, 0x7fffffff

    move-object/from16 v53, v23

    move-object/from16 v54, v8

    move-object/from16 v55, v25

    move/from16 v57, v7

    move/from16 v60, v24

    move/from16 v61, v11

    invoke-static/range {v53 .. v61}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v29

    const/16 v51, 0x1

    new-instance v1, LX/03MW;

    move-object/from16 v24, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v39, v38

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v44, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move/from16 v52, v51

    move/from16 v53, v7

    move-object/from16 v21, v1

    move-object/from16 v25, v20

    invoke-direct/range {v21 .. v53}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1359f1

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0ULg;->A1N:LX/0ULg;

    sget-object v28, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v4, v3, v0, v1}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v24

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v22, v23

    move-object/from16 v26, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v9, v64

    move-object/from16 v10, v23

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
