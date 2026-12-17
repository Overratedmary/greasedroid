.class public final LX/0STo;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/0dAN;

.field public A02:LX/09ZC;

.field public A03:LX/0C4X;

.field public A04:LX/0dmo;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    sput-object v0, LX/0STo;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0E9r;III)LX/02rI;
    .locals 7

    if-nez p1, :cond_5

    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    :goto_0
    invoke-static {p0, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v4

    add-int/lit8 v0, p3, -0x1

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    :goto_1
    invoke-static {p0, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v3

    rem-int v2, p2, p3

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    sget-object v0, LX/0ULd;->A0N:LX/0ULd;

    :goto_2
    invoke-static {p0, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v6

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_1

    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    :goto_3
    invoke-static {p0, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    invoke-static {v4}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-interface {p0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v3}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v3, v2, v0}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0ULd;->A0N:LX/0ULd;

    goto :goto_3

    :cond_2
    sub-int v0, p2, p3

    if-ne p1, v0, :cond_0

    :cond_3
    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ULd;->A0N:LX/0ULd;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0ULd;->A0N:LX/0ULd;

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0STo;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    return-object v13

    :cond_0
    const v2, -0x48d62392

    invoke-virtual {v0, v2, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x21c

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    const/4 v8, 0x2

    if-ne v2, v4, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x4

    if-le v6, v10, :cond_2

    const/4 v6, 0x4

    :cond_2
    const v2, -0x48d62391

    invoke-virtual {v0, v2, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xc

    new-instance v2, LX/0ba7;

    invoke-direct {v2, v1, v8, v6, v3}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v2, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x10

    new-instance v5, LX/0bam;

    invoke-direct {v5, v1, v0, v2}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-static {v11, v5, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v9, v1, LX/0STo;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_4

    const/4 v5, 0x4

    :cond_4
    invoke-interface {v9, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    sget-object v2, LX/0ULi;->A1B:LX/0ULi;

    invoke-static {v0, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v10

    sget-object v2, LX/0ULh;->A0x:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v19

    sget-object v2, LX/0ULh;->A0w:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v34

    sget-object v2, LX/0ULi;->A1A:LX/0ULi;

    invoke-static {v0, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v18

    iget v2, v1, LX/0STo;->A00:I

    if-eqz v2, :cond_b

    sget-object v2, LX/0ULi;->A1C:LX/0ULi;

    invoke-static {v0, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v17

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v37

    const/4 v2, 0x3

    sub-int v37, v37, v2

    if-ne v5, v4, :cond_a

    sget-object v9, LX/0Xj0;->A00:LX/0Xj0;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0act;

    invoke-static {v0}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v2

    invoke-virtual {v9, v3, v2}, LX/0Xj0;->A01(LX/0act;Z)Ljava/lang/Float;

    move-result-object v29

    const/16 v2, 0x1f4

    if-eqz v29, :cond_a

    invoke-static {v0, v7, v4, v6}, LX/0STo;->A00(LX/0E9r;III)LX/02rI;

    move-result-object v24

    iget-object v5, v1, LX/0STo;->A03:LX/0C4X;

    if-eqz v5, :cond_9

    iget-boolean v3, v5, LX/0C4X;->A1b:Z

    if-ne v3, v4, :cond_9

    iget-object v6, v5, LX/0C4X;->A0c:LX/1aXn;

    if-eqz v6, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    :goto_1
    invoke-static {v11, v2}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v6, v4, v2, v3}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0act;

    iget-object v6, v1, LX/0STo;->A01:LX/0dAN;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget-boolean v5, v1, LX/0STo;->A06:Z

    invoke-static {v0}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v36

    const/16 v40, 0x8

    new-instance v32, LX/0U5C;

    move-object/from16 v35, v32

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move/from16 v39, v7

    move/from16 v41, v7

    invoke-direct/range {v35 .. v41}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    new-instance v4, LX/0SXN;

    move-object/from16 v31, v2

    move/from16 v33, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v33}, LX/0SXN;-><init>(LX/02rI;LX/00gX;LX/0dAN;LX/0act;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v3

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_2
    move-object/from16 v4, v22

    move-object/from16 v3, v20

    invoke-static {v4, v2, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0ULj;->A1X:LX/0ULj;

    iget-object v1, v1, LX/0STo;->A03:LX/0C4X;

    if-eqz v1, :cond_7

    iget-object v13, v1, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_7
    invoke-static {v0, v2, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    sget-object v6, LX/0ULh;->A0o:LX/0ULh;

    invoke-static {v0, v6}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5, v1, v2}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v0, v6}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v5, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/01Fk;

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v3

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v55, LX/01Fk;

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v20

    move/from16 v63, v7

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v55

    :cond_9
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v2, "LazyStaggeredGrid_"

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x1f4

    move/from16 v2, v19

    invoke-static {v11, v2}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v9

    invoke-static {v12, v9, v2, v3}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v28

    new-instance v12, LX/0Yc9;

    invoke-direct {v12, v10}, LX/0Yc9;-><init>(I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Z3I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0Z3I;->A00:I

    iput-object v8, v9, LX/0Z3I;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v3, LX/02or;->A03:LX/00j9;

    iget-object v8, v2, LX/00j9;->A01:LX/00IS;

    iget-boolean v2, v8, LX/00IS;->A0Q:Z

    move/from16 v23, v2

    iget-object v2, v8, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v2

    iget-boolean v2, v8, LX/00IS;->A0k:Z

    move/from16 v17, v2

    sget-object v47, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0G0k;

    invoke-direct {v2, v3}, LX/0G0k;-><init>(LX/02or;)V

    invoke-static {v14}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v39

    const/16 v8, 0x64

    new-instance v10, LX/0TsR;

    invoke-direct {v10, v8}, LX/0TsR;-><init>(I)V

    new-instance v29, LX/0bqm;

    move-object/from16 v30, v22

    move-object/from16 v31, v14

    move-object/from16 v32, v1

    move/from16 v33, v19

    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0bqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIII)V

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v29

    invoke-virtual/range {v36 .. v41}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v31, LX/0Sy1;

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move-object/from16 v34, v12

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v23

    move/from16 v38, v17

    invoke-direct/range {v31 .. v38}, LX/0Sy1;-><init>(LX/02or;LX/06yF;LX/0Qgo;IIZZ)V

    iget-object v3, v2, LX/0G0k;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v7

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    invoke-direct/range {v23 .. v55}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
