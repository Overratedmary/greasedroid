.class public final LX/03DG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aAA;

.field public final synthetic A02:LX/0Mxm;

.field public final synthetic A03:LX/1aCn;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0Ncu;

.field public final synthetic A06:LX/0cdn;

.field public final synthetic A07:LX/0cdo;

.field public final synthetic A08:LX/1aAY;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/1aA8;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ncu;LX/0cdn;LX/0cdo;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;IZZ)V
    .locals 0

    iput-object p4, p0, LX/03DG;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/03DG;->A0B:Z

    iput-object p3, p0, LX/03DG;->A03:LX/1aCn;

    iput-boolean p13, p0, LX/03DG;->A0C:Z

    iput-object p9, p0, LX/03DG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/03DG;->A02:LX/0Mxm;

    iput-object p1, p0, LX/03DG;->A01:LX/1aAA;

    iput p11, p0, LX/03DG;->A00:I

    iput-object p10, p0, LX/03DG;->A0A:LX/1aA8;

    iput-object p8, p0, LX/03DG;->A08:LX/1aAY;

    iput-object p5, p0, LX/03DG;->A05:LX/0Ncu;

    iput-object p6, p0, LX/03DG;->A06:LX/0cdn;

    iput-object p7, p0, LX/03DG;->A07:LX/0cdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 57

    move-object/from16 v3, p0

    iget-object v2, v3, LX/03DG;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-interface {v11}, LX/0gx0;->ETZ()Z

    move-result v0

    const/16 v40, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v40, 0x1

    :cond_1
    iget-boolean v4, v3, LX/03DG;->A0B:Z

    if-eqz v4, :cond_b

    sget-object v5, LX/02i5;->A03:LX/02i5;

    :goto_0
    move-wide/from16 v26, p2

    move-wide/from16 v0, v26

    invoke-static {v5, v0, v1}, LX/03Gn;->A00(LX/02i5;J)V

    iget-object v5, v3, LX/03DG;->A03:LX/1aCn;

    invoke-interface {v11}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v4, :cond_a

    invoke-interface {v5, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    :goto_1
    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-interface {v11}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v4, :cond_9

    invoke-interface {v5, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v0

    :goto_2
    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v5}, LX/1aCn;->APD()F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-interface {v5}, LX/1aCn;->AOn()F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v30

    add-int v15, v6, v30

    add-int v14, v7, v1

    if-eqz v4, :cond_8

    move/from16 v31, v15

    iget-boolean v9, v3, LX/03DG;->A0C:Z

    if-nez v9, :cond_2

    move/from16 v30, v6

    :cond_2
    :goto_3
    sub-int v31, v31, v30

    neg-int v8, v14

    neg-int v5, v15

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v8, v5}, LX/04fO;->A08(JII)J

    move-result-wide v36

    iget-object v0, v3, LX/03DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nde;

    move-object v0, v5

    check-cast v0, LX/03GZ;

    iget-object v10, v0, LX/03GZ;->A00:LX/03Cv;

    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget-object v0, v10, LX/03Cv;->A01:LX/0Ndi;

    invoke-interface {v0, v8}, LX/0Ndi;->HK7(I)V

    iget-object v0, v10, LX/03Cv;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/03DG;->A02:LX/0Mxm;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Mxm;->DSw()F

    move-result v0

    :goto_4
    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v32

    invoke-interface {v5}, LX/0NaQ;->getItemCount()I

    move-result v28

    if-eqz v4, :cond_6

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v29

    sub-int v29, v29, v15

    :goto_5
    const/16 v0, 0x20

    if-eqz v9, :cond_3

    if-gtz v29, :cond_3

    if-eqz v4, :cond_5

    add-int v6, v6, v29

    :cond_3
    :goto_6
    const-wide v12, 0xffffffffL

    int-to-long v7, v7

    shl-long/2addr v7, v0

    int-to-long v0, v6

    and-long/2addr v0, v12

    or-long/2addr v0, v7

    iget-object v7, v3, LX/03DG;->A06:LX/0cdn;

    iget-object v6, v3, LX/03DG;->A07:LX/0cdo;

    new-instance v8, LX/03Go;

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move/from16 v47, v28

    move/from16 v48, v32

    move/from16 v49, v30

    move/from16 v50, v31

    move-wide/from16 v51, v36

    move-wide/from16 v53, v0

    move/from16 v55, v4

    move/from16 v56, v9

    invoke-direct/range {v41 .. v56}, LX/03Go;-><init>(LX/0Nde;Landroidx/compose/foundation/lazy/LazyListState;LX/0qQB;LX/0cdn;LX/0cdo;IIIIJJZZ)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_4
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_7

    :cond_5
    add-int v7, v7, v29

    goto :goto_6

    :cond_6
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v29

    sub-int v29, v29, v14

    goto :goto_5

    :cond_7
    iget-object v0, v3, LX/03DG;->A01:LX/1aAA;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v0

    goto :goto_4

    :cond_8
    move/from16 v31, v14

    iget-boolean v9, v3, LX/03DG;->A0C:Z

    move/from16 v30, v1

    if-nez v9, :cond_2

    move/from16 v30, v7

    goto/16 :goto_3

    :cond_9
    invoke-static {v5, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-static {v5, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    goto/16 :goto_1

    :cond_b
    sget-object v5, LX/02i5;->A02:LX/02i5;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v7

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v12, v0, LX/02m6;->A00:Ljava/lang/Object;

    invoke-static {v5, v12, v7}, LX/03Gp;->A00(LX/0NaQ;Ljava/lang/Object;I)I

    move-result v13

    if-eq v7, v13, :cond_c

    iget-object v12, v0, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v12, v13}, LX/0Ndi;->HK7(I)V

    iget-object v0, v0, LX/02m6;->A02:LX/02o6;

    invoke-virtual {v0, v7}, LX/02o6;->A00(I)V

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v10, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/02w9;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/02t8;

    invoke-static {v0, v5, v1}, LX/03Gq;->A00(LX/02t8;LX/0NaQ;LX/02w9;)LX/00AO;

    move-result-object v16

    invoke-interface {v11}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v40, :cond_d

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/02xI;

    iget-object v0, v0, LX/02xI;->A00:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_8
    iget-object v0, v3, LX/03DG;->A02:LX/0Mxm;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/03DG;->A01:LX/1aAA;

    move-object/from16 v23, v0

    iget-object v12, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/02t4;

    iget v10, v3, LX/03DG;->A00:I

    invoke-interface {v11}, LX/0gx0;->ETZ()Z

    move-result v41

    iget-object v7, v3, LX/03DG;->A0A:LX/1aA8;

    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    iget-object v5, v3, LX/03DG;->A08:LX/1aAY;

    iget-object v3, v3, LX/03DG;->A05:LX/0Ncu;

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    xor-int/lit8 v42, v0, 0x1

    new-instance v25, LX/0Mmi;

    move-object/from16 v17, v25

    move-object/from16 v18, v11

    move/from16 v19, v14

    move/from16 v20, v15

    move-wide/from16 v21, v26

    invoke-direct/range {v17 .. v22}, LX/0Mmi;-><init>(LX/0qQB;IIJ)V

    move/from16 v33, v13

    move/from16 v35, v10

    move/from16 v38, v4

    move/from16 v39, v9

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v26, v7

    move/from16 v27, v1

    invoke-static/range {v16 .. v42}, LX/0Iaz;->A00(LX/00AO;LX/1aAA;LX/0Mxm;LX/03Go;LX/02t4;LX/0Ncu;Landroidx/compose/runtime/MutableState;LX/1aAY;LX/0d4D;Lkotlin/jvm/functions/Function3;LX/1aA8;FIIIIIIIIJZZZZZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v3

    invoke-interface {v11}, LX/0gx0;->ETZ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A07(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    iget-object v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    instance-of v0, v5, LX/03KY;

    if-eqz v0, :cond_12

    check-cast v5, LX/03KY;

    if-eqz v5, :cond_12

    iget-object v2, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    const-string v1, "compose:lazy:cache_window:keepAroundItems"

    const v0, -0x59a13c9d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_9

    :cond_d
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto :goto_8

    :goto_9
    :try_start_1
    iget v1, v5, LX/03KY;->A05:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_11

    iget v1, v5, LX/03KY;->A03:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v4, v0, LX/03IE;->A09:I

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A09:I

    iget v1, v5, LX/03KY;->A05:I

    :goto_a
    if-ge v1, v4, :cond_f

    if-ltz v1, :cond_e

    iget-object v0, v8, LX/03Go;->A01:LX/0Nde;

    invoke-interface {v0}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, v8, LX/03Go;->A02:LX/0qQB;

    invoke-interface {v0, v1}, LX/0qQB;->AVi(I)Ljava/util/List;

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    add-int/lit8 v2, v2, 0x1

    iget v1, v5, LX/03KY;->A03:I

    if-gt v2, v1, :cond_11

    goto :goto_c

    :cond_10
    :goto_b
    if-eq v2, v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    :goto_c
    if-ltz v2, :cond_10

    iget-object v0, v8, LX/03Go;->A01:LX/0Nde;

    invoke-interface {v0}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_10

    iget-object v0, v8, LX/03Go;->A02:LX/0qQB;

    invoke-interface {v0, v2}, LX/0qQB;->AVi(I)Ljava/util/List;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const v0, -0x4d3365f4

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v2

    :cond_11
    const v0, -0x1aae8ca8

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_12
    return-object v3

    :catchall_1
    move-exception v2

    invoke-static {v6, v10, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_13
    const-string v0, "null horizontalAlignment when isVertical == false"

    goto :goto_d

    :cond_14
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
