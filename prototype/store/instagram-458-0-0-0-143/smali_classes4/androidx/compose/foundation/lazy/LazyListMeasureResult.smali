.class public final Landroidx/compose/foundation/lazy/LazyListMeasureResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;
.implements LX/1XAH;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:J

.field public final A0A:LX/02i5;

.field public final A0B:LX/03IE;

.field public final A0C:LX/0Nan;

.field public final A0D:LX/0d4D;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/1aA8;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/02i5;LX/03IE;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;FFIIIIIIIJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0B:LX/03IE;

    iput p9, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    move/from16 v0, p18

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0G:Z

    iput p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A00:F

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A01:F

    move/from16 v0, p19

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0I:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0F:LX/1aA8;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0D:LX/0d4D;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A09:J

    iput p10, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A05:I

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iput p11, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iput p12, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iput p13, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    move/from16 v0, p20

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    move/from16 v0, p14

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;
    .locals 43

    move-object/from16 v10, p0

    iget-boolean v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0I:Z

    move/from16 v21, v0

    const/16 v22, 0x0

    if-nez v0, :cond_b

    iget-object v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0B:LX/03IE;

    move-object/from16 v20, v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v20 .. v20}, LX/03IE;->A00()I

    move-result v0

    iget v8, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A03:I

    move/from16 v9, p1

    sub-int v8, v8, p1

    if-ltz v8, :cond_b

    if-ge v8, v0, :cond_b

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IE;

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03IE;

    iget-boolean v0, v1, LX/03IE;->A03:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/03IE;->A03:Z

    if-nez v0, :cond_b

    if-gez p1, :cond_7

    iget v2, v1, LX/03IE;->A02:I

    invoke-virtual {v1}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v2, v0

    iget v7, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v2, v7

    iget v1, v3, LX/03IE;->A02:I

    invoke-virtual {v3}, LX/03IE;->A00()I

    move-result v0

    add-int/2addr v1, v0

    iget v6, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, v9

    if-le v1, v0, :cond_b

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v19

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v12, v0, :cond_8

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03IE;

    iget-boolean v0, v11, LX/03IE;->A03:Z

    if-nez v0, :cond_6

    iget v0, v11, LX/03IE;->A02:I

    add-int v0, v0, p1

    iput v0, v11, LX/03IE;->A02:I

    iget-object v4, v11, LX/03IE;->A0I:[I

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    and-int/lit8 v1, v2, 0x1

    iget-boolean v0, v11, LX/03IE;->A0H:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_0
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    aget v0, v4, v2

    add-int v0, v0, p1

    aput v0, v4, v2

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, v11, LX/03IE;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_4
    if-ge v5, v15, :cond_6

    iget-object v1, v11, LX/03IE;->A0D:LX/02t4;

    iget-object v0, v11, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, LX/02t4;->A06(Ljava/lang/Object;I)LX/07B5;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v2, v4, LX/07B5;->A02:J

    iget-boolean v14, v11, LX/03IE;->A0H:Z

    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    shr-long v0, v2, v16

    long-to-int v13, v0

    if-eqz v14, :cond_5

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    add-int v0, v0, p1

    :goto_5
    int-to-long v2, v13

    shl-long v2, v2, v16

    int-to-long v0, v0

    and-long v17, v17, v0

    or-long v2, v2, v17

    iput-wide v2, v4, LX/07B5;->A02:J

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int v13, v13, p1

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    goto :goto_5

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    iget v7, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, v1, LX/03IE;->A02:I

    sub-int v1, v7, v0

    iget v6, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v3, LX/03IE;->A02:I

    sub-int v0, v6, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v9, :cond_b

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0G:Z

    if-nez v0, :cond_9

    const/16 v40, 0x0

    if-lez p1, :cond_a

    :cond_9
    const/16 v40, 0x1

    :cond_a
    int-to-float v15, v9

    iget-object v14, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    iget v13, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A01:F

    iget-object v12, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0F:LX/1aA8;

    iget-object v11, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0D:LX/0d4D;

    iget-wide v0, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A09:J

    iget v9, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget-boolean v5, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    iget-object v4, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    iget v3, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    iget v2, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A05:I

    new-instance v22, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v23

    move-object/from16 v28, v12

    move/from16 v29, v15

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v10

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v9

    move/from16 v36, v3

    move/from16 v37, v2

    move-wide/from16 v38, v0

    move/from16 v41, v21

    move/from16 v42, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    invoke-direct/range {v22 .. v42}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(LX/02i5;LX/03IE;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;FFIIIIIIIJZZZ)V

    :cond_b
    return-object v22
.end method

.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DDK()LX/1aXn;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Dxz()J
    .locals 6

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v1}, LX/0Nan;->getWidth()I

    move-result v0

    invoke-interface {v1}, LX/0Nan;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Gjt()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0C:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
