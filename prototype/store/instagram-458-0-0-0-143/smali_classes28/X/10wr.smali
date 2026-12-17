.class public final LX/10wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/02i5;

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:LX/1Pab;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A05:LX/1aAY;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aA8;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V
    .locals 0

    iput-object p4, p0, LX/10wr;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p1, p0, LX/10wr;->A01:LX/02i5;

    iput-object p3, p0, LX/10wr;->A03:LX/1Pab;

    iput-object p6, p0, LX/10wr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10wr;->A02:LX/1aCn;

    iput-boolean p9, p0, LX/10wr;->A08:Z

    iput p8, p0, LX/10wr;->A00:F

    iput-object p7, p0, LX/10wr;->A07:LX/1aA8;

    iput-object p5, p0, LX/10wr;->A05:LX/1aAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 26

    move-object/from16 v14, p0

    iget-object v12, v14, LX/10wr;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-interface {v13}, LX/0gx0;->ETZ()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    iget-object v3, v14, LX/10wr;->A01:LX/02i5;

    move-wide/from16 v6, p2

    invoke-static {v3, v6, v7}, LX/03Gn;->A00(LX/02i5;J)V

    iget-object v2, v14, LX/10wr;->A03:LX/1Pab;

    check-cast v2, LX/10wt;

    iget-object v0, v2, LX/10wt;->A02:LX/0nfL;

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/10wt;->A01:J

    cmp-long v4, v0, p2

    if-nez v4, :cond_2

    iget v1, v2, LX/10wt;->A00:F

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v8, v2, LX/10wt;->A02:LX/0nfL;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v14, LX/10wr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aRm;

    iget-object v15, v14, LX/10wr;->A02:LX/1aCn;

    iget-boolean v10, v14, LX/10wr;->A08:Z

    invoke-interface {v13}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iput-wide v6, v2, LX/10wt;->A01:J

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v2, LX/10wt;->A00:F

    iget-object v1, v2, LX/10wt;->A03:LX/1aXn;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v13, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nfL;

    iput-object v8, v2, LX/10wt;->A02:LX/0nfL;

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v15, v2}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v15, v2}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_d

    invoke-interface {v15}, LX/1aCn;->AOn()F

    move-result v0

    :goto_1
    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-interface {v13}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eq v1, v9, :cond_b

    if-eqz v10, :cond_a

    invoke-static {v15, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    :goto_2
    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v22

    invoke-interface {v13}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-eq v1, v9, :cond_9

    invoke-interface {v15}, LX/1aCn;->APD()F

    move-result v0

    :goto_3
    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    if-eqz v23, :cond_8

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    :goto_4
    sub-int/2addr v4, v5

    sub-int v4, v4, v22

    const/16 v21, 0x20

    if-eqz v23, :cond_7

    int-to-long v2, v2

    shl-long v2, v2, v21

    const-wide v19, 0xffffffffL

    int-to-long v0, v5

    and-long v0, v0, v19

    :goto_5
    or-long/2addr v0, v2

    invoke-interface {v13}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-static {v15, v2}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-interface {v13}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-static {v15, v2}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    add-float/2addr v3, v2

    invoke-interface {v13, v3}, LX/0d4D;->H4W(F)I

    move-result v16

    invoke-interface {v15}, LX/1aCn;->APD()F

    move-result v3

    invoke-interface {v15}, LX/1aCn;->AOn()F

    move-result v2

    add-float/2addr v3, v2

    invoke-interface {v13, v3}, LX/0d4D;->H4W(F)I

    move-result v15

    iget-object v3, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/02w9;

    iget-object v2, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/02t8;

    invoke-static {v2, v11, v3}, LX/03Gq;->A00(LX/02t8;LX/0NaQ;LX/02w9;)LX/00AO;

    move-result-object v18

    move/from16 v2, v16

    invoke-static {v6, v7, v2}, LX/04fO;->A01(JI)I

    move-result v3

    invoke-static {v6, v7, v15}, LX/04fO;->A00(JI)I

    move-result v15

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    invoke-static {v3, v2, v15, v6}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    iget v6, v14, LX/10wr;->A00:F

    invoke-interface {v13, v6}, LX/0d4D;->H4W(F)I

    move-result v16

    invoke-interface {v13}, LX/0gx0;->ETZ()Z

    move-result v17

    iget-object v7, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0nNv;

    iget-object v6, v14, LX/10wr;->A07:LX/1aA8;

    move-object/from16 v25, v6

    iget-object v14, v14, LX/10wr;->A05:LX/1aAY;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/0nNv;->A0D:Ljava/util/List;

    :goto_6
    new-instance v6, LX/0of9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0of9;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-object/from16 v15, v18

    iput-object v15, v6, LX/0of9;->A07:LX/00AO;

    iput-object v11, v6, LX/0of9;->A09:LX/1aRm;

    iput-object v8, v6, LX/0of9;->A0C:LX/0nfL;

    iput-wide v2, v6, LX/0of9;->A05:J

    move/from16 v2, v23

    iput-boolean v2, v6, LX/0of9;->A0I:Z

    iput-object v13, v6, LX/0of9;->A08:LX/0qQB;

    iput v4, v6, LX/0of9;->A03:I

    iput-wide v0, v6, LX/0of9;->A06:J

    iput v5, v6, LX/0of9;->A01:I

    move/from16 v0, v22

    iput v0, v6, LX/0of9;->A00:I

    iput-boolean v10, v6, LX/0of9;->A0J:Z

    move/from16 v0, v16

    iput v0, v6, LX/0of9;->A04:I

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0of9;->A0G:LX/1aA8;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0of9;->A0H:Z

    iput-object v7, v6, LX/0of9;->A0F:Ljava/util/List;

    iput-object v14, v6, LX/0of9;->A0E:LX/1aAY;

    new-instance v0, LX/0ew6;

    move-object v1, v13

    move-object v2, v11

    move-object v3, v6

    move-object v4, v8

    move/from16 v5, v23

    invoke-direct/range {v0 .. v5}, LX/0ew6;-><init>(LX/0qQB;LX/1aRm;LX/0of9;LX/0nfL;Z)V

    iput-object v0, v6, LX/0of9;->A0B:LX/0ew6;

    iget-object v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0yev;

    iput-object v0, v6, LX/0of9;->A0A:LX/0yev;

    iget-object v0, v8, LX/0nfL;->A01:[I

    array-length v0, v0

    iput v0, v6, LX/0of9;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v14, v7, LX/0mMU;->A06:[I

    iget-object v1, v7, LX/0mMU;->A03:Ljava/lang/Object;

    invoke-static {v14, v9}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/03Gp;->A00(LX/0NaQ;Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v14, v1}, LX/017v;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0mMU;->A00:LX/02o6;

    invoke-virtual {v0, v1}, LX/02o6;->A00(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const-wide v19, 0xffffffffL

    int-to-long v0, v5

    shl-long v0, v0, v21

    int-to-long v2, v2

    and-long v2, v2, v19

    goto/16 :goto_5

    :cond_8
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    goto/16 :goto_4

    :cond_9
    invoke-static {v15, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v15, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    goto/16 :goto_2

    :cond_b
    if-eqz v10, :cond_c

    invoke-interface {v15}, LX/1aCn;->APD()F

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v15}, LX/1aCn;->AOn()F

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v15}, LX/1aCn;->APD()F

    move-result v0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget-object v2, v7, LX/0mMU;->A04:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v0, v14

    invoke-static {v1, v2, v0}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_8
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v7, LX/0mMU;->A06:[I

    invoke-static {v14}, LX/0mMU;->A00([I)I

    move-result v1

    iget-object v0, v7, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_e
    iget-object v10, v7, LX/0mMU;->A07:[I

    array-length v8, v14

    iget v7, v6, LX/0of9;->A02:I

    const/4 v5, 0x1

    if-eq v8, v7, :cond_12

    iget-object v4, v6, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v4}, LX/0yev;->A03()V

    new-array v3, v7, [I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_11

    if-ge v2, v8, :cond_f

    aget v1, v14, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    :goto_a
    aput v1, v3, v2

    invoke-virtual {v4, v1, v2}, LX/0yev;->A05(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    if-nez v2, :cond_10

    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    const-wide/16 v15, 0x0

    shl-long v15, v15, v21

    int-to-long v0, v2

    and-long v0, v0, v19

    or-long/2addr v0, v15

    invoke-static {v3, v0, v1}, LX/0zpj;->A01([IJ)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_a

    :cond_11
    move-object v14, v3

    :cond_12
    array-length v3, v10

    if-eq v3, v7, :cond_16

    new-array v2, v7, [I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v7, :cond_15

    if-ge v1, v3, :cond_13

    aget v0, v10, v1

    :goto_c
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    if-nez v1, :cond_14

    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    add-int/lit8 v0, v1, -0x1

    aget v0, v2, v0

    goto :goto_c

    :cond_15
    move-object v10, v2

    :cond_16
    if-nez v17, :cond_17

    iget-boolean v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_17

    iget-object v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/02xI;

    iget-object v0, v0, LX/02xI;->A00:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v14, v10, v0, v5}, LX/0zpj;->A02(LX/0of9;[I[IIZ)LX/0nNv;

    move-result-object v1

    invoke-interface {v13}, LX/0gx0;->ETZ()Z

    move-result v0

    invoke-virtual {v12, v1, v0, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02(LX/0nNv;ZZ)V

    return-object v1

    :cond_17
    iget v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_d
.end method
