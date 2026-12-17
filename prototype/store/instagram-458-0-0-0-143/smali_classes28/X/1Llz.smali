.class public final LX/1Llz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A06:LX/1aHo;

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:LX/05FA;

.field public final synthetic A09:LX/05FA;

.field public final synthetic A0A:LX/05FA;

.field public final synthetic A0B:LX/0d4D;

.field public final synthetic A0C:LX/0qZp;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/1aHo;LX/1aHo;LX/05FA;LX/05FA;LX/05FA;LX/0d4D;LX/0qZp;LX/02bQ;LX/02bQ;LX/02bQ;DDIZZZZZ)V
    .locals 2

    iput-object p9, p0, LX/1Llz;->A0B:LX/0d4D;

    move/from16 v0, p18

    iput v0, p0, LX/1Llz;->A02:I

    iput-object p10, p0, LX/1Llz;->A0C:LX/0qZp;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Llz;->A0G:Z

    iput-object p11, p0, LX/1Llz;->A0F:LX/02bQ;

    iput-object p12, p0, LX/1Llz;->A0D:LX/02bQ;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Llz;->A0K:Z

    iput-object p6, p0, LX/1Llz;->A09:LX/05FA;

    iput-object p7, p0, LX/1Llz;->A0A:LX/05FA;

    iput-object p4, p0, LX/1Llz;->A06:LX/1aHo;

    iput-object p5, p0, LX/1Llz;->A07:LX/1aHo;

    iput-object p8, p0, LX/1Llz;->A08:LX/05FA;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Llz;->A0I:Z

    iput-object p1, p0, LX/1Llz;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/1Llz;->A0E:LX/02bQ;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1Llz;->A01:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Llz;->A00:D

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Llz;->A0H:Z

    iput-object p3, p0, LX/1Llz;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Llz;->A0J:Z

    iput-object p2, p0, LX/1Llz;->A04:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(FIIZ)F
    .locals 1

    if-eqz p3, :cond_0

    int-to-float v0, p1

    div-float/2addr p0, v0

    int-to-float v0, p2

    mul-float/2addr v0, p0

    invoke-static {p0, v0}, LX/0TU7;->A02(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    int-to-float v0, p1

    div-float/2addr p0, v0

    :cond_1
    int-to-float v0, p2

    mul-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v25, p1

    check-cast v25, LX/0gx1;

    const/16 v24, 0x0

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v23, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    const-wide v19, 0xffffffffL

    move-wide/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Llz;->A03:Landroidx/compose/runtime/MutableState;

    sget v1, LX/101y;->A00:F

    invoke-static {v2, v9}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v0, LX/1Llz;->A0B:LX/0d4D;

    invoke-static {v1}, LX/0D59;->A01(LX/0d4D;)F

    move-result v27

    invoke-static {v1}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v22

    iget v7, v0, LX/1Llz;->A02:I

    if-gtz v7, :cond_0

    const/4 v7, 0x3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v11, 0x1

    if-ge v3, v7, :cond_2

    if-le v7, v11, :cond_1

    int-to-float v2, v3

    add-int/lit8 v1, v7, -0x1

    int-to-float v1, v1

    div-float/2addr v2, v1

    :goto_1
    iget-object v1, v0, LX/1Llz;->A0C:LX/0qZp;

    iget-wide v5, v1, LX/0qZp;->A01:J

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v1, v28, v2

    mul-float/2addr v1, v4

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v32

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    shl-long v32, v32, v23

    and-long v1, v1, v19

    or-long v32, v32, v1

    invoke-static {v9, v1, v2}, LX/0D6X;->A07(FJ)J

    move-result-wide v34

    const/16 v26, 0x0

    move/from16 v29, v24

    move-wide/from16 v30, v5

    invoke-interface/range {v25 .. v35}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, LX/1Llz;->A0G:Z

    iget-object v1, v0, LX/1Llz;->A0F:LX/02bQ;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    if-nez v2, :cond_3

    iget-object v1, v0, LX/1Llz;->A0D:LX/02bQ;

    invoke-static {v1}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    iget-object v2, v0, LX/1Llz;->A0D:LX/02bQ;

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    iget-object v14, v0, LX/1Llz;->A0E:LX/02bQ;

    iget-wide v7, v0, LX/1Llz;->A01:D

    iget-wide v5, v0, LX/1Llz;->A00:D

    iget-boolean v13, v0, LX/1Llz;->A0H:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_b

    check-cast v2, LX/0ven;

    if-eqz v14, :cond_5

    invoke-static {v14, v12}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    if-ge v1, v3, :cond_5

    iget-object v2, v2, LX/0ven;->A00:Ljava/lang/Double;

    invoke-static {v9, v3, v1, v13}, LX/1Llz;->A00(FIIZ)F

    move-result v12

    if-eqz v2, :cond_5

    const-wide/16 v15, 0x0

    cmpg-double v1, v7, v15

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v15, v1

    double-to-float v1, v5

    sub-float/2addr v15, v1

    double-to-float v1, v7

    invoke-static {v15, v1}, LX/0821;->A01(FF)F

    move-result v1

    mul-float/2addr v1, v4

    sub-float v1, v4, v1

    if-eqz v11, :cond_4

    invoke-virtual {v10, v12, v1}, LX/07TN;->EwN(FF)V

    const/4 v11, 0x0

    :goto_3
    move/from16 v12, v17

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v12, v1}, LX/07TN;->Efq(FF)V

    goto :goto_3

    :cond_5
    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    iget-object v1, v0, LX/1Llz;->A0C:LX/0qZp;

    iget-wide v1, v1, LX/0qZp;->A00:J

    move/from16 v6, v22

    invoke-static {v6, v5}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v13

    const/4 v15, 0x3

    move-object/from16 v11, v25

    move-object v12, v10

    move/from16 v14, v21

    move-wide/from16 v16, v1

    invoke-interface/range {v11 .. v17}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    :goto_4
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v12

    iget-object v13, v0, LX/1Llz;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v8, v0, LX/1Llz;->A0J:Z

    iget-boolean v11, v0, LX/1Llz;->A0H:Z

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v1, LX/0ven;

    iget-object v1, v1, LX/0ven;->A00:Ljava/lang/Double;

    invoke-static {v9, v3, v2, v11}, LX/1Llz;->A00(FIIZ)F

    move-result v10

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v14

    if-eqz v8, :cond_9

    const/high16 v7, 0x40000000    # 2.0f

    div-float v6, v4, v7

    const/high16 v2, -0x40800000    # -1.0f

    move/from16 v1, v21

    invoke-static {v14, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    mul-float/2addr v1, v4

    div-float/2addr v1, v7

    sub-float/2addr v6, v1

    :goto_6
    if-eqz v16, :cond_8

    invoke-virtual {v12, v10, v6}, LX/07TN;->EwN(FF)V

    const/16 v16, 0x0

    :goto_7
    move v2, v15

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v10, v6}, LX/07TN;->Efq(FF)V

    goto :goto_7

    :cond_9
    invoke-static {v14}, LX/019l;->A03(F)F

    move-result v1

    mul-float/2addr v1, v4

    sub-float v6, v4, v1

    goto :goto_6

    :cond_a
    const/16 v16, 0x1

    goto :goto_7

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v4, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    iget-object v8, v0, LX/1Llz;->A0C:LX/0qZp;

    iget-wide v1, v8, LX/0qZp;->A07:J

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v13, LX/03TZ;

    move/from16 v15, v22

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v29, 0x3

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v21

    move-wide/from16 v30, v1

    invoke-interface/range {v25 .. v31}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-object v1, v0, LX/1Llz;->A04:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v32

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ven;

    iget-object v1, v1, LX/0ven;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_c

    invoke-static {v9, v3, v2, v11}, LX/1Llz;->A00(FIIZ)F

    move-result v11

    move-object/from16 v1, v25

    invoke-interface {v1, v6}, LX/0d4D;->Hr2(F)F

    move-result v2

    new-array v1, v10, [F

    aput v2, v1, v24

    aput v2, v1, v5

    invoke-static {v1, v7}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v26

    iget-wide v5, v8, LX/0qZp;->A08:J

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v7

    shl-long v1, v1, v23

    and-long v7, v7, v19

    or-long v32, v1, v7

    invoke-static {v4, v1, v2}, LX/0V6V;->A0F(FJ)J

    move-result-wide v34

    const/high16 v2, 0x3f000000    # 0.5f

    move-object/from16 v1, v25

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v27

    const/4 v4, 0x0

    move/from16 v29, v24

    move-wide/from16 v30, v5

    invoke-interface/range {v25 .. v35}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :goto_8
    iget-object v1, v0, LX/1Llz;->A04:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    iget-boolean v2, v0, LX/1Llz;->A0H:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v3, v1, v2}, LX/1Llz;->A00(FIIZ)F

    move-result v1

    invoke-static {v1, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v14

    :cond_e
    iget-object v1, v0, LX/1Llz;->A0C:LX/0qZp;

    iget-wide v7, v1, LX/0qZp;->A06:J

    iget-wide v5, v1, LX/0qZp;->A05:J

    iget-wide v3, v1, LX/0qZp;->A03:J

    iget-wide v1, v1, LX/0qZp;->A04:J

    iget-boolean v9, v0, LX/1Llz;->A0K:Z

    const/high16 v21, 0x41800000    # 16.0f

    if-eqz v9, :cond_f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x40800000    # 4.0f

    :goto_9
    iget-object v13, v0, LX/1Llz;->A09:LX/05FA;

    iget-object v12, v0, LX/1Llz;->A0A:LX/05FA;

    iget-object v11, v0, LX/1Llz;->A06:LX/1aHo;

    iget-object v10, v0, LX/1Llz;->A07:LX/1aHo;

    iget-object v9, v0, LX/1Llz;->A08:LX/05FA;

    iget-boolean v0, v0, LX/1Llz;->A0I:Z

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v25

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-wide/from16 v24, v7

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v32, v0

    invoke-static/range {v14 .. v32}, LX/0rq4;->A00(LX/03IN;LX/1aHo;LX/1aHo;LX/0gx1;LX/05FA;LX/05FA;LX/05FA;FFFJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    goto :goto_9
.end method
