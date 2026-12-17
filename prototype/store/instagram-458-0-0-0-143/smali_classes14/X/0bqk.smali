.class public final LX/0bqk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/06Tl;

.field public final synthetic A04:LX/0RWv;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/06Tl;LX/0RWv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IJJ)V
    .locals 1

    iput-object p2, p0, LX/0bqk;->A04:LX/0RWv;

    iput-object p1, p0, LX/0bqk;->A03:LX/06Tl;

    iput-wide p8, p0, LX/0bqk;->A01:J

    iput-wide p10, p0, LX/0bqk;->A02:J

    iput-object p3, p0, LX/0bqk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bqk;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0bqk;->A00:I

    iput-object p6, p0, LX/0bqk;->A08:LX/1aXn;

    iput-object p5, p0, LX/0bqk;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v9, LX/00r0;

    check-cast v0, LX/00Z0;

    iget-wide v0, v0, LX/00Z0;->A00:J

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00Z0;->A07(J)Z

    move-result v7

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, LX/00Z0;->A06(J)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_0
    iget-object v5, v2, LX/0bqk;->A04:LX/0RWv;

    iget-object v5, v5, LX/0RWv;->A01:LX/0Qsn;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v6

    :goto_0
    if-eqz v7, :cond_b

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v7

    :goto_1
    invoke-static {v0, v1}, LX/00Z0;->A06(J)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    iget-object v0, v2, LX/0bqk;->A03:LX/06Tl;

    move-object/from16 v43, v0

    const v0, 0x7fffffff

    invoke-static {v7, v7, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    move-object/from16 v5, v43

    invoke-static {v5, v9, v0, v1}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v8

    :goto_4
    const/16 v11, 0x16

    if-eqz v13, :cond_7

    iget v6, v2, LX/0bqk;->A00:I

    iget-wide v0, v2, LX/0bqk;->A01:J

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-static {v9, v5, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v1

    invoke-static {v9, v11}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    iget-wide v0, v2, LX/0bqk;->A01:J

    invoke-virtual {v9, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v8

    iget-wide v5, v2, LX/0bqk;->A02:J

    move-wide/from16 v35, v5

    invoke-virtual {v9, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v6

    mul-int/lit8 v5, v8, 0x2

    sub-int v5, v7, v5

    sub-int/2addr v5, v6

    int-to-float v10, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v6

    int-to-float v6, v5

    div-float/2addr v6, v8

    const v5, 0x3fd1745d

    div-float/2addr v6, v5

    :goto_6
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v10, 0x0

    cmpg-float v5, v6, v10

    if-gez v5, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, LX/03if;->A01(F)I

    move-result v15

    int-to-float v6, v15

    const v5, 0x3fd1745d

    invoke-static {v6, v5}, LX/021Q;->A08(FF)I

    move-result v22

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    int-to-long v7, v7

    invoke-static {v6, v7, v8}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v7

    if-nez v13, :cond_5

    invoke-static {v7}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    :goto_7
    const v5, 0x7f04074b

    invoke-static {v7, v9, v5}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const-string v5, "playables_qp_grid"

    invoke-static {v7, v5}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v8, 0x3f19999a    # 0.6f

    iget-object v7, v2, LX/0bqk;->A07:Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v5, v21

    invoke-static {v9, v7, v5, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    iget-object v5, v2, LX/0bqk;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v42

    iget v7, v2, LX/0bqk;->A00:I

    iget-object v5, v2, LX/0bqk;->A04:LX/0RWv;

    iget-object v13, v2, LX/0bqk;->A08:LX/1aXn;

    iget-object v12, v2, LX/0bqk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v7}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v3, v3, v7, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v7, LX/01Fk;

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v9, 0x0

    :cond_2
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    move-wide/from16 v0, v18

    :goto_8
    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v8, 0x0

    :cond_3
    mul-int/lit8 v7, v9, 0x2

    add-int/2addr v7, v8

    int-to-long v0, v15

    invoke-static {v6, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    if-nez v8, :cond_4

    move-wide/from16 v10, v18

    :goto_9
    invoke-static {v0, v10, v11}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "playables_qp_grid_tile_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v5, LX/0RWv;->A03:LX/0Nou;

    iget-object v1, v0, LX/0Nou;->A07:LX/02bQ;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jPA;

    iget-object v10, v0, LX/0Nou;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0RWv;->A00:LX/0C6e;

    iget-object v14, v5, LX/0RWv;->A08:Ljava/util/HashMap;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v13, v12, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0RSF;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0RSF;->A02:LX/0jPA;

    iput v7, v0, LX/0RSF;->A00:I

    iput-object v10, v0, LX/0RSF;->A03:Ljava/lang/String;

    iput-object v13, v0, LX/0RSF;->A06:LX/1aXn;

    iput-object v12, v0, LX/0RSF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0RSF;->A01:LX/0C6e;

    iput-object v14, v0, LX/0RSF;->A04:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x2

    if-lt v8, v7, :cond_3

    new-instance v1, LX/01Wd;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v32, v0

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v7, :cond_e

    if-eqz v9, :cond_2

    move-wide/from16 v0, v35

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v10, v35

    goto :goto_9

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7, v5}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v7

    goto/16 :goto_7

    :cond_6
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_6

    :cond_7
    move-object v12, v3

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    move-object v13, v3

    goto/16 :goto_3

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v1}, LX/00Z0;->A03(J)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    move-object v6, v3

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/01Fk;

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v20

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/01Fk;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move/from16 v49, v4

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41
.end method
