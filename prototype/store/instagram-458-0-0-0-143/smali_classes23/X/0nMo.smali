.class public final LX/0nMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:LX/1aAA;

.field public final synthetic A01:LX/0Mxm;

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:LX/0sql;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A05:LX/0Ncu;

.field public final synthetic A06:LX/1aAY;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aA8;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0sql;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Ncu;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0nMo;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p10, p0, LX/0nMo;->A09:Z

    iput-object p3, p0, LX/0nMo;->A02:LX/1aCn;

    iput-boolean p11, p0, LX/0nMo;->A0A:Z

    iput-object p8, p0, LX/0nMo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0nMo;->A03:LX/0sql;

    iput-object p2, p0, LX/0nMo;->A01:LX/0Mxm;

    iput-object p1, p0, LX/0nMo;->A00:LX/1aAA;

    iput-object p9, p0, LX/0nMo;->A08:LX/1aA8;

    iput-object p7, p0, LX/0nMo;->A06:LX/1aAY;

    iput-object p6, p0, LX/0nMo;->A05:LX/0Ncu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 89

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0nMo;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v85, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v85

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    move-object/from16 v88, p1

    if-nez v0, :cond_0

    invoke-interface/range {v88 .. v88}, LX/0gx0;->ETZ()Z

    move-result v0

    const/16 v69, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v69, 0x1

    :cond_1
    iget-boolean v15, v5, LX/0nMo;->A09:Z

    if-eqz v15, :cond_c

    sget-object v2, LX/02i5;->A03:LX/02i5;

    :goto_0
    move-wide/from16 v86, p2

    move-wide/from16 v0, v86

    invoke-static {v2, v0, v1}, LX/03Gn;->A00(LX/02i5;J)V

    iget-object v4, v5, LX/0nMo;->A02:LX/1aCn;

    invoke-interface/range {v88 .. v88}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v15, :cond_b

    invoke-interface {v4, v0}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v88

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-interface/range {v88 .. v88}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eqz v15, :cond_a

    invoke-interface {v4, v0}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v1

    :goto_2
    move-object/from16 v0, v88

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {v4}, LX/1aCn;->APD()F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-interface {v4}, LX/1aCn;->AOn()F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v18

    add-int v23, v7, v18

    add-int v22, v2, v3

    if-eqz v15, :cond_9

    move/from16 v53, v23

    iget-boolean v0, v5, LX/0nMo;->A0A:Z

    move/from16 v17, v0

    if-nez v0, :cond_2

    move/from16 v18, v7

    :cond_2
    :goto_3
    sub-int v53, v53, v18

    move/from16 v0, v22

    neg-int v4, v0

    move/from16 v0, v23

    neg-int v3, v0

    move-wide/from16 v0, v86

    invoke-static {v0, v1, v4, v3}, LX/04fO;->A08(JII)J

    move-result-wide v25

    iget-object v0, v5, LX/0nMo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uah;

    move-object v0, v6

    check-cast v0, LX/0nLv;

    iget-object v0, v0, LX/0nLv;->A00:LX/0Y3X;

    iget-object v4, v0, LX/0Y3X;->A00:LX/0lx4;

    iget-object v3, v5, LX/0nMo;->A03:LX/0sql;

    check-cast v3, LX/0nMG;

    iget-object v0, v3, LX/0nMG;->A02:LX/0hqc;

    if-eqz v0, :cond_8

    iget-wide v0, v3, LX/0nMG;->A01:J

    cmp-long v8, v0, v25

    if-nez v8, :cond_8

    iget v0, v3, LX/0nMG;->A00:F

    invoke-interface/range {v88 .. v88}, LX/0d4D;->BfF()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v8, v3, LX/0nMG;->A02:LX/0hqc;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v8, LX/0hqc;->A01:[I

    array-length v0, v0

    move/from16 v79, v0

    iget v1, v4, LX/0lx4;->A04:I

    if-eq v0, v1, :cond_3

    iput v0, v4, LX/0lx4;->A04:I

    iget-object v3, v4, LX/0lx4;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    new-instance v0, LX/0hqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0hqr;->A00:I

    iput v1, v0, LX/0hqr;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v1, v4, LX/0lx4;->A01:I

    iput v1, v4, LX/0lx4;->A02:I

    iput v1, v4, LX/0lx4;->A03:I

    const/4 v0, -0x1

    iput v0, v4, LX/0lx4;->A00:I

    iget-object v0, v4, LX/0lx4;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    if-eqz v15, :cond_7

    iget-object v0, v5, LX/0nMo;->A01:LX/0Mxm;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/0Mxm;->DSw()F

    move-result v1

    :goto_5
    move-object/from16 v0, v88

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v54

    invoke-interface {v6}, LX/0NaQ;->getItemCount()I

    move-result v16

    if-eqz v15, :cond_6

    invoke-static/range {v86 .. v87}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    sub-int v11, v11, v23

    :goto_6
    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    if-eqz v17, :cond_4

    if-gtz v11, :cond_4

    if-eqz v15, :cond_5

    add-int/2addr v7, v11

    :cond_4
    :goto_7
    int-to-long v2, v2

    shl-long v2, v2, v21

    int-to-long v0, v7

    and-long v0, v0, v19

    or-long/2addr v2, v0

    new-instance v31, LX/0Y3Y;

    move-object/from16 v32, v6

    move-object/from16 v33, v85

    move-object/from16 v34, v88

    move/from16 v35, v54

    move/from16 v36, v18

    move/from16 v37, v53

    move-wide/from16 v38, v2

    move/from16 v40, v15

    move/from16 v41, v17

    invoke-direct/range {v31 .. v41}, LX/0Y3Y;-><init>(LX/0uah;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0qQB;IIIJZZ)V

    new-instance v30, LX/0lVb;

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v34, v16

    move/from16 v36, v15

    invoke-direct/range {v30 .. v36}, LX/0lVb;-><init>(LX/0Y3Y;LX/0hqc;LX/0lx4;IIZ)V

    const/16 v27, 0x0

    new-instance v32, LX/0baf;

    move-object/from16 v2, v32

    move-object/from16 v1, v30

    move/from16 v0, v27

    invoke-direct {v2, v1, v4, v0}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v43

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-static {v8}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_8

    :cond_5
    add-int/2addr v2, v11

    goto :goto_7

    :cond_6
    invoke-static/range {v86 .. v87}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    sub-int v11, v11, v22

    goto :goto_6

    :cond_7
    iget-object v0, v5, LX/0nMo;->A00:LX/1aAA;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/1aAA;->DSw()F

    move-result v1

    goto :goto_5

    :cond_8
    move-wide/from16 v0, v25

    iput-wide v0, v3, LX/0nMG;->A01:J

    invoke-interface/range {v88 .. v88}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v3, LX/0nMG;->A00:F

    iget-object v9, v3, LX/0nMG;->A03:LX/1aXn;

    new-instance v8, Landroidx/compose/ui/unit/Constraints;

    move-wide/from16 v0, v25

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    move-object/from16 v0, v88

    invoke-interface {v9, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hqc;

    iput-object v8, v3, LX/0nMG;->A02:LX/0hqc;

    goto/16 :goto_4

    :cond_9
    move/from16 v53, v22

    iget-boolean v0, v5, LX/0nMo;->A0A:Z

    move/from16 v17, v0

    move/from16 v18, v3

    if-nez v0, :cond_2

    move/from16 v18, v2

    goto/16 :goto_3

    :cond_a
    invoke-static {v4, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v1

    goto/16 :goto_2

    :cond_b
    invoke-static {v4, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/02i5;->A02:LX/02i5;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual/range {v85 .. v85}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v7

    move-object/from16 v0, v85

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0mLn;

    iget-object v0, v9, LX/0mLn;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/03Gp;->A00(LX/0NaQ;Ljava/lang/Object;I)I

    move-result v2

    if-eq v7, v2, :cond_d

    iget-object v0, v9, LX/0mLn;->A03:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v9, LX/0mLn;->A02:LX/02o6;

    invoke-virtual {v0, v7}, LX/02o6;->A00(I)V

    :cond_d
    move/from16 v0, v16

    if-lt v2, v0, :cond_e

    if-lez v16, :cond_e

    add-int/lit8 v0, v16, -0x1

    invoke-virtual {v4, v0}, LX/0lx4;->A01(I)I

    move-result v7

    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v4, v2}, LX/0lx4;->A01(I)I

    move-result v7

    invoke-virtual/range {v85 .. v85}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v85

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/02w9;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/02t8;

    invoke-static {v0, v6, v1}, LX/03Gq;->A00(LX/02t8;LX/0NaQ;LX/02w9;)LX/00AO;

    move-result-object v36

    invoke-interface/range {v88 .. v88}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_55

    if-eqz v69, :cond_55

    move-object/from16 v0, v85

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/02xI;

    iget-object v0, v0, LX/02xI;->A00:LX/038A;

    invoke-virtual {v0}, LX/038A;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    :goto_a
    move-object/from16 v0, v85

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/02t4;

    move-object/from16 v70, v0

    invoke-interface/range {v88 .. v88}, LX/0gx0;->ETZ()Z

    move-result v68

    move-object/from16 v0, v85

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0nNt;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0nMo;->A01:LX/0Mxm;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0nMo;->A00:LX/1aAA;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0nMo;->A08:LX/1aA8;

    move-object/from16 v75, v0

    iget-object v0, v5, LX/0nMo;->A06:LX/1aAY;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0nMo;->A05:LX/0Ncu;

    move-object/from16 v51, v0

    const/16 v24, 0x1

    if-ltz v18, :cond_5a

    if-ltz v53, :cond_59

    if-gtz v16, :cond_11

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v62

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v59

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Y3Y;->A01:LX/0uah;

    check-cast v0, LX/0nLv;

    iget-object v0, v0, LX/0nLv;->A02:LX/0tmi;

    move-object/from16 v55, v70

    move-object/from16 v56, v0

    move-object/from16 v57, v31

    move-object/from16 v58, v52

    move-object/from16 v60, v75

    move/from16 v61, v27

    move/from16 v64, v79

    move/from16 v65, v27

    move/from16 v66, v27

    move/from16 v67, v15

    invoke-virtual/range {v55 .. v69}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    if-nez v68, :cond_f

    invoke-virtual/range {v70 .. v70}, LX/02t4;->A05()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_f

    shr-long v2, v0, v21

    long-to-int v4, v2

    move-wide/from16 v2, v25

    invoke-static {v2, v3, v4}, LX/04fO;->A01(JI)I

    move-result v62

    and-long v0, v0, v19

    long-to-int v2, v0

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/04fO;->A00(JI)I

    move-result v63

    :cond_f
    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v0}, LX/0SS8;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v4, v4, v22

    move-wide/from16 v0, v86

    invoke-static {v0, v1, v4}, LX/04fO;->A01(JI)I

    move-result v4

    add-int v2, v2, v23

    invoke-static {v0, v1, v2}, LX/04fO;->A00(JI)I

    move-result v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v88

    invoke-interface {v0, v1, v3, v4, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v39

    sget-object v41, LX/018G;->A00:LX/018G;

    move/from16 v0, v18

    neg-int v1, v0

    add-int v11, v11, v53

    if-eqz v15, :cond_10

    sget-object v37, LX/02i5;->A03:LX/02i5;

    :goto_b
    const/16 v38, 0x0

    const/16 v45, 0x0

    new-instance v0, LX/0nNt;

    move-object/from16 v40, v88

    move-object/from16 v42, v32

    move-object/from16 v44, v75

    move/from16 v46, v45

    move/from16 v47, v27

    move/from16 v48, v79

    move/from16 v49, v27

    move/from16 v50, v1

    move/from16 v51, v11

    move/from16 v52, v27

    move/from16 v55, v27

    move/from16 v56, v27

    move/from16 v57, v17

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v57}, LX/0nNt;-><init>(LX/02i5;LX/0iob;LX/0Nan;LX/0d4D;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;FFIIIIIIIIZZZ)V

    :goto_c
    invoke-interface/range {v88 .. v88}, LX/0gx0;->ETZ()Z

    move-result v3

    move-object/from16 v2, v85

    move/from16 v1, v27

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09(LX/0nNt;ZZ)V

    return-object v0

    :cond_10
    sget-object v37, LX/02i5;->A02:LX/02i5;

    goto :goto_b

    :cond_11
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v14, v9

    sub-int/2addr v2, v9

    if-nez v7, :cond_12

    if-gez v2, :cond_12

    add-int/2addr v9, v2

    const/4 v2, 0x0

    :cond_12
    new-instance v4, LX/02xy;

    invoke-direct {v4}, LX/02xy;-><init>()V

    move/from16 v0, v18

    neg-int v0, v0

    move/from16 v29, v0

    const/4 v6, 0x0

    if-gez v54, :cond_13

    move/from16 v6, v54

    :cond_13
    add-int/2addr v6, v0

    add-int/2addr v2, v6

    :goto_d
    if-gez v2, :cond_14

    if-lez v7, :cond_14

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v30

    invoke-virtual {v0, v7}, LX/0lVb;->A01(I)LX/0iob;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/0iob;->A02:I

    add-int/2addr v2, v0

    goto :goto_d

    :cond_14
    if-ge v2, v6, :cond_15

    sub-int v0, v6, v2

    sub-int/2addr v9, v0

    move v2, v6

    :cond_15
    sub-int/2addr v2, v6

    add-int v28, v11, v53

    move/from16 v12, v28

    move/from16 v0, v27

    if-ge v12, v0, :cond_16

    const/4 v12, 0x0

    :cond_16
    neg-int v3, v2

    move v5, v7

    const/16 v56, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    if-lt v3, v12, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v56, 0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iob;

    iget v1, v1, LX/0iob;->A02:I

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_18
    :goto_f
    move/from16 v0, v16

    if-ge v5, v0, :cond_1b

    if-lt v3, v12, :cond_19

    if-lez v3, :cond_19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    move-object/from16 v0, v30

    invoke-virtual {v0, v5}, LX/0lVb;->A01(I)LX/0iob;

    move-result-object v1

    iget-object v10, v1, LX/0iob;->A06:[LX/0nND;

    array-length v0, v10

    if-eqz v0, :cond_1b

    iget v0, v1, LX/0iob;->A02:I

    add-int/2addr v3, v0

    if-gt v3, v6, :cond_1a

    invoke-static {v10}, LX/017v;->A0E([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nND;

    iget v10, v0, LX/0nND;->A06:I

    add-int/lit8 v0, v16, -0x1

    if-eq v10, v0, :cond_1a

    add-int/lit8 v7, v5, 0x1

    iget v0, v1, LX/0iob;->A02:I

    sub-int/2addr v2, v0

    const/16 v56, 0x1

    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    if-ge v3, v11, :cond_1d

    sub-int v1, v11, v3

    sub-int/2addr v2, v1

    add-int/2addr v3, v1

    :goto_11
    move/from16 v0, v18

    if-ge v2, v0, :cond_1c

    if-lez v7, :cond_1c

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v30

    invoke-virtual {v0, v7}, LX/0lVb;->A01(I)LX/0iob;

    move-result-object v5

    move/from16 v0, v27

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v5, LX/0iob;->A02:I

    add-int/2addr v2, v0

    goto :goto_11

    :cond_1c
    add-int/2addr v1, v9

    if-gez v2, :cond_1e

    add-int/2addr v1, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    goto :goto_12

    :cond_1d
    move v1, v9

    :cond_1e
    :goto_12
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v5, v0, :cond_1f

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v0, v1

    move/from16 v33, v0

    if-ge v6, v5, :cond_20

    :cond_1f
    move/from16 v33, v8

    :cond_20
    sub-float v8, v8, v33

    const/4 v0, 0x0

    if-eqz v68, :cond_25

    if-le v1, v9, :cond_25

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_25

    sub-int/2addr v1, v9

    int-to-float v0, v1

    add-float v34, v0, v8

    :goto_13
    if-ltz v2, :cond_5b

    neg-int v5, v2

    invoke-virtual {v4}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0iob;

    if-eqz v35, :cond_24

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0iob;->A06:[LX/0nND;

    if-eqz v1, :cond_24

    array-length v0, v1

    if-eqz v0, :cond_24

    aget-object v0, v1, v27

    if-eqz v0, :cond_24

    iget v0, v0, LX/0nND;->A06:I

    move/from16 v38, v0

    :goto_14
    invoke-virtual {v4}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0iob;->A06:[LX/0nND;

    if-eqz v1, :cond_23

    array-length v0, v1

    if-eqz v0, :cond_23

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_23

    iget v0, v0, LX/0nND;->A06:I

    move/from16 v40, v0

    :goto_15
    move-object/from16 v0, v36

    iget-object v10, v0, LX/00AO;->A01:[I

    iget v9, v0, LX/00AO;->A00:I

    const/16 v37, 0x0

    move-object/from16 v39, v37

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v9, :cond_26

    aget v1, v10, v6

    if-ltz v1, :cond_22

    move/from16 v0, v38

    if-ge v1, v0, :cond_22

    move-object/from16 v0, v30

    iget-object v7, v0, LX/0lVb;->A04:LX/0lx4;

    iget v0, v7, LX/0lx4;->A04:I

    invoke-virtual {v7, v1, v0}, LX/0lx4;->A02(II)I

    move-result v7

    move-object/from16 v8, v30

    move/from16 v0, v27

    invoke-virtual {v8, v0, v7}, LX/0lVb;->A00(II)J

    move-result-wide v49

    move-object/from16 v0, v31

    iget v0, v0, LX/0Y3Y;->A00:I

    move-object/from16 v44, v31

    move/from16 v45, v1

    move/from16 v46, v27

    move/from16 v47, v7

    move/from16 v48, v0

    invoke-virtual/range {v44 .. v50}, LX/0Y3Y;->A02(IIIIJ)LX/0nND;

    move-result-object v1

    if-nez v39, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    :cond_21
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_23
    const/16 v40, 0x0

    goto :goto_15

    :cond_24
    const/16 v38, 0x0

    goto :goto_14

    :cond_25
    const/16 v34, 0x0

    goto/16 :goto_13

    :cond_26
    if-nez v39, :cond_27

    sget-object v39, LX/018G;->A00:LX/018G;

    :cond_27
    const/4 v1, 0x0

    if-eqz v68, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v7, v13, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    :cond_28
    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    if-ge v0, v6, :cond_2a

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v8, v0, LX/0nND;->A06:I

    move/from16 v0, v40

    if-le v8, v0, :cond_28

    if-eqz v6, :cond_29

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v8, v0, LX/0nND;->A06:I

    move/from16 v0, v40

    if-gt v8, v0, :cond_28

    :cond_29
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0spz;

    :cond_2a
    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iob;

    if-eqz v6, :cond_2e

    iget v6, v6, LX/0iob;->A00:I

    add-int/lit8 v9, v6, 0x1

    :goto_17
    if-eqz v1, :cond_2f

    check-cast v1, LX/0nND;

    iget v7, v1, LX/0nND;->A06:I

    check-cast v0, LX/0nND;

    iget v1, v0, LX/0nND;->A06:I

    add-int/lit8 v0, v16, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v7, v10, :cond_2f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2b
    move-object/from16 v0, v30

    invoke-virtual {v0, v9}, LX/0lVb;->A01(I)LX/0iob;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-eq v7, v10, :cond_30

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v14, :cond_2b

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    iget-object v1, v0, LX/0iob;->A06:[LX/0nND;

    array-length v13, v1

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v13, :cond_2d

    aget-object v12, v1, v0

    iget v12, v12, LX/0nND;->A06:I

    if-eq v12, v7, :cond_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_2e
    const/4 v9, 0x0

    goto :goto_17

    :cond_2f
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_30
    move-object/from16 v0, v36

    iget-object v0, v0, LX/00AO;->A01:[I

    move-object v14, v0

    move-object/from16 v0, v36

    iget v0, v0, LX/00AO;->A00:I

    move/from16 v36, v0

    const/4 v6, 0x0

    :goto_1a
    move/from16 v0, v36

    if-ge v6, v0, :cond_35

    aget v1, v14, v6

    add-int/lit8 v0, v40, 0x1

    if-gt v0, v1, :cond_34

    move/from16 v0, v16

    if-ge v1, v0, :cond_34

    if-eqz v68, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v13, :cond_32

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    iget-object v7, v0, LX/0iob;->A06:[LX/0nND;

    array-length v12, v7

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v12, :cond_31

    aget-object v10, v7, v0

    iget v10, v10, LX/0nND;->A06:I

    if-eq v10, v1, :cond_34

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_32
    move-object/from16 v0, v30

    iget-object v7, v0, LX/0lVb;->A04:LX/0lx4;

    iget v0, v7, LX/0lx4;->A04:I

    invoke-virtual {v7, v1, v0}, LX/0lx4;->A02(II)I

    move-result v9

    move-object/from16 v7, v30

    move/from16 v0, v27

    invoke-virtual {v7, v0, v9}, LX/0lVb;->A00(II)J

    move-result-wide v49

    move-object/from16 v0, v31

    iget v0, v0, LX/0Y3Y;->A00:I

    move-object/from16 v44, v31

    move/from16 v45, v1

    move/from16 v46, v27

    move/from16 v47, v9

    move/from16 v48, v0

    invoke-virtual/range {v44 .. v50}, LX/0Y3Y;->A02(IIIIJ)LX/0nND;

    move-result-object v1

    if-nez v37, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    :cond_33
    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_35
    if-nez v37, :cond_36

    sget-object v37, LX/018G;->A00:LX/018G;

    :cond_36
    if-gtz v18, :cond_37

    if-gez v54, :cond_38

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v7, :cond_38

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    iget v1, v0, LX/0iob;->A02:I

    if-eqz v2, :cond_38

    if-gt v1, v2, :cond_38

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_38

    sub-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0iob;

    goto :goto_1d

    :cond_38
    if-eqz v15, :cond_3c

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    :goto_1e
    if-eqz v15, :cond_3b

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v3}, LX/04fO;->A00(JI)I

    move-result v6

    :goto_1f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v8, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_39
    move/from16 v36, v7

    if-eqz v15, :cond_3a

    move/from16 v36, v6

    :cond_3a
    move/from16 v0, v36

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v10, 0x0

    if-ge v3, v0, :cond_3d

    const/4 v10, 0x1

    if-eqz v5, :cond_3d

    const-string v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    goto :goto_1f

    :cond_3c
    move-wide/from16 v0, v25

    invoke-static {v0, v1, v3}, LX/04fO;->A01(JI)I

    move-result v7

    goto :goto_1e

    :cond_3d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_20
    if-ge v1, v8, :cond_3e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    iget-object v0, v0, LX/0iob;->A06:[LX/0nND;

    array-length v0, v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3e
    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v10, :cond_40

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    new-array v5, v8, [I

    :goto_21
    if-ge v1, v8, :cond_46

    move v0, v1

    if-eqz v17, :cond_3f

    sub-int v0, v8, v1

    add-int/lit8 v0, v0, -0x1

    :cond_3f
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iob;

    iget v0, v0, LX/0iob;->A01:I

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_40
    invoke-static/range {v39 .. v39}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_42

    move v9, v5

    :goto_22
    add-int/lit8 v10, v1, -0x1

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nND;

    iget-boolean v0, v8, LX/0nND;->A0O:Z

    if-eqz v0, :cond_41

    iget v1, v8, LX/0nND;->A0D:I

    iget v0, v8, LX/0nND;->A0E:I

    :goto_23
    add-int/2addr v1, v0

    sub-int/2addr v9, v1

    move/from16 v0, v27

    invoke-virtual {v8, v9, v0, v7, v6}, LX/0nND;->GkW(IIII)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v10, :cond_42

    move v1, v10

    goto :goto_22

    :cond_41
    iget v1, v8, LX/0nND;->A04:I

    iget v0, v8, LX/0nND;->A05:I

    goto :goto_23

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v13, :cond_44

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iob;

    invoke-virtual {v8, v5, v7, v6}, LX/0iob;->A00(III)[LX/0nND;

    move-result-object v1

    array-length v12, v1

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v12, :cond_43

    aget-object v10, v1, v0

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_43
    iget v0, v8, LX/0iob;->A02:I

    add-int/2addr v5, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_44
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v8, :cond_48

    move-object/from16 v0, v37

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nND;

    move/from16 v0, v27

    invoke-virtual {v1, v5, v0, v7, v6}, LX/0nND;->GkW(IIII)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0nND;->A0O:Z

    if-eqz v0, :cond_45

    iget v0, v1, LX/0nND;->A0D:I

    iget v1, v1, LX/0nND;->A0E:I

    :goto_27
    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_45
    iget v0, v1, LX/0nND;->A04:I

    iget v1, v1, LX/0nND;->A05:I

    goto :goto_27

    :cond_46
    new-array v13, v8, [I

    if-eqz v15, :cond_50

    if-eqz v42, :cond_57

    move-object/from16 v9, v42

    move-object/from16 v1, v88

    move/from16 v0, v36

    invoke-interface {v9, v1, v5, v13, v0}, LX/0Mxm;->AGs(LX/0d4D;[I[II)V

    :goto_28
    add-int/lit8 v5, v8, -0x1

    new-instance v0, LX/02be;

    move/from16 v1, v27

    invoke-direct {v0, v1, v5}, LX/02be;-><init>(II)V

    if-eqz v17, :cond_47

    invoke-static {v0}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v0

    :cond_47
    iget v9, v0, LX/05QA;->A00:I

    iget v5, v0, LX/05QA;->A01:I

    iget v12, v0, LX/05QA;->A02:I

    if-lez v12, :cond_4b

    if-le v9, v5, :cond_4c

    :cond_48
    move/from16 v0, v33

    float-to-int v1, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Y3Y;->A01:LX/0uah;

    check-cast v0, LX/0nLv;

    iget-object v0, v0, LX/0nLv;->A02:LX/0tmi;

    move-object/from16 v71, v0

    move-object/from16 v72, v31

    move-object/from16 v73, v52

    move-object/from16 v74, v14

    move/from16 v76, v1

    move/from16 v77, v7

    move/from16 v78, v6

    move/from16 v80, v2

    move/from16 v81, v3

    move/from16 v82, v15

    move/from16 v83, v68

    move/from16 v84, v69

    invoke-virtual/range {v70 .. v84}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    if-nez v68, :cond_51

    invoke-virtual/range {v70 .. v70}, LX/02t4;->A05()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_51

    move v9, v7

    if-eqz v15, :cond_49

    move v9, v6

    :cond_49
    shr-long v0, v4, v21

    long-to-int v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v7}, LX/04fO;->A01(JI)I

    move-result v7

    and-long v4, v4, v19

    long-to-int v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v4}, LX/04fO;->A00(JI)I

    move-result v6

    move v8, v7

    if-eqz v15, :cond_4a

    move v8, v6

    :cond_4a
    if-eq v8, v9, :cond_51

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v5, :cond_51

    invoke-virtual {v14, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nND;

    iput v8, v1, LX/0nND;->A08:I

    iget v0, v1, LX/0nND;->A00:I

    add-int/2addr v0, v8

    iput v0, v1, LX/0nND;->A0A:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_4b
    if-gt v5, v9, :cond_48

    :cond_4c
    :goto_2a
    aget v0, v13, v9

    move v1, v9

    if-eqz v17, :cond_4d

    sub-int v1, v8, v9

    add-int/lit8 v1, v1, -0x1

    :cond_4d
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iob;

    if-eqz v17, :cond_4e

    sub-int v0, v36, v0

    iget v10, v1, LX/0iob;->A01:I

    sub-int/2addr v0, v10

    :cond_4e
    invoke-virtual {v1, v0, v7, v6}, LX/0iob;->A00(III)[LX/0nND;

    move-result-object v10

    array-length v0, v10

    move/from16 v37, v0

    const/4 v1, 0x0

    :goto_2b
    move/from16 v0, v37

    if-ge v1, v0, :cond_4f

    aget-object v0, v10, v1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_4f
    if-eq v9, v5, :cond_48

    add-int/2addr v9, v12

    goto :goto_2a

    :cond_50
    if-eqz v41, :cond_58

    sget-object v46, LX/04cO;->A02:LX/04cO;

    move-object/from16 v44, v41

    move-object/from16 v45, v88

    move-object/from16 v47, v5

    move-object/from16 v48, v13

    move/from16 v49, v36

    invoke-interface/range {v44 .. v49}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    goto/16 :goto_28

    :cond_51
    sget-object v57, LX/00AP;->A00:LX/00AO;

    const/4 v8, 0x1

    new-instance v5, LX/0baf;

    move-object/from16 v4, v31

    move-object/from16 v1, v30

    invoke-direct {v5, v4, v1, v8}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v58, v51

    move-object/from16 v59, v14

    move-object/from16 v60, v5

    move/from16 v61, v38

    move/from16 v62, v40

    move/from16 v63, v18

    move/from16 v64, v7

    move/from16 v65, v6

    move/from16 v66, v15

    invoke-static/range {v57 .. v66}, LX/03KI;->A00(LX/00AO;LX/0Ncu;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v1, v16, -0x1

    move/from16 v0, v40

    if-ne v0, v1, :cond_52

    if-gt v3, v11, :cond_52

    const/16 v24, 0x0

    :cond_52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/1Lgw;

    move-object v7, v3

    move-object v9, v4

    move-object v10, v14

    move-object/from16 v11, v55

    move/from16 v12, v68

    invoke-direct/range {v7 .. v12}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int v6, v6, v22

    move-wide/from16 v0, v86

    invoke-static {v0, v1, v6}, LX/04fO;->A01(JI)I

    move-result v6

    add-int v5, v5, v23

    invoke-static {v0, v1, v5}, LX/04fO;->A00(JI)I

    move-result v5

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v88

    invoke-interface {v0, v1, v3, v6, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v39

    move/from16 v1, v38

    move/from16 v0, v40

    invoke-static {v14, v4, v1, v0}, LX/03KL;->A01(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v41

    if-eqz v15, :cond_53

    sget-object v37, LX/02i5;->A03:LX/02i5;

    :goto_2c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    const/16 v49, 0x0

    :goto_2d
    if-ge v1, v3, :cond_54

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A09:I

    add-int v49, v49, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_53
    sget-object v37, LX/02i5;->A02:LX/02i5;

    goto :goto_2c

    :cond_54
    new-instance v0, LX/0nNt;

    move-object/from16 v36, v0

    move-object/from16 v38, v35

    move-object/from16 v40, v88

    move-object/from16 v42, v32

    move-object/from16 v44, v75

    move/from16 v45, v33

    move/from16 v46, v34

    move/from16 v47, v2

    move/from16 v48, v79

    move/from16 v50, v29

    move/from16 v51, v28

    move/from16 v52, v16

    move/from16 v55, v24

    move/from16 v57, v17

    invoke-direct/range {v36 .. v57}, LX/0nNt;-><init>(LX/02i5;LX/0iob;LX/0Nan;LX/0d4D;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;FFIIIIIIIIZZZ)V

    goto/16 :goto_c

    :cond_55
    move-object/from16 v0, v85

    iget v8, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_a

    :cond_56
    const-string v0, "no items"

    goto :goto_2f

    :cond_57
    const-string v0, "null verticalArrangement"

    goto :goto_2e

    :cond_58
    const-string v0, "null horizontalArrangement"

    :goto_2e
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "negative afterContentPadding"

    goto :goto_2f

    :cond_5a
    const-string v0, "negative beforeContentPadding"

    goto :goto_2f

    :cond_5b
    const-string v0, "negative initial offset"

    :goto_2f
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5c
    const/16 v0, 0x74c

    goto :goto_30

    :cond_5d
    const/16 v0, 0x74d

    :goto_30
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
