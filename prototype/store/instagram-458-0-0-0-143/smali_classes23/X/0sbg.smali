.class public final LX/0sbg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p5, p0, LX/0sbg;->$t:I

    iput-object p4, p0, LX/0sbg;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0sbg;->A03:Z

    iput-wide p1, p0, LX/0sbg;->A00:J

    iput-object p3, p0, LX/0sbg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0sbg;->$t:I

    if-eqz v0, :cond_4

    check-cast v8, LX/0qPy;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0qPy;->AkX()V

    iget-object v0, v5, LX/0sbg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_14

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    move v4, v1

    :cond_0
    iget-boolean v3, v5, LX/0sbg;->A03:Z

    iget-object v2, v5, LX/0sbg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oHT;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0oHT;->A03:LX/0RU1;

    if-nez v0, :cond_2

    const-string v0, "endFade"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0oHT;->A04:LX/0RU1;

    if-nez v0, :cond_2

    const-string v0, "startFade"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0oHT;->A04:LX/0RU1;

    if-nez v0, :cond_12

    const-string v0, "startFade"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0oHT;->A03:LX/0RU1;

    if-nez v0, :cond_12

    const-string v0, "endFade"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/06Ki;

    iget-object v14, v5, LX/0sbg;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-boolean v0, v5, LX/0sbg;->A03:Z

    move/from16 v23, v0

    iget-wide v0, v5, LX/0sbg;->A00:J

    move-wide/from16 v25, v0

    iget-object v0, v5, LX/0sbg;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0gx0;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v21

    const/4 v11, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v11, v0, :cond_14

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10ws;

    invoke-interface/range {v22 .. v22}, LX/0gx0;->ETZ()Z

    move-result v20

    iget v1, v7, LX/10ws;->A06:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    if-eq v1, v0, :cond_11

    iget-object v0, v7, LX/10ws;->A0J:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v19

    :goto_1
    move/from16 v0, v19

    if-ge v6, v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Kj;

    iget v13, v7, LX/10ws;->A09:I

    iget-boolean v15, v7, LX/10ws;->A0K:Z

    if-eqz v15, :cond_f

    iget v0, v5, LX/06Kj;->A00:I

    :goto_2
    sub-int/2addr v13, v0

    iget v12, v7, LX/10ws;->A08:I

    iget-wide v0, v7, LX/10ws;->A0E:J

    move-wide v2, v0

    iget-object v9, v7, LX/10ws;->A0G:LX/02t4;

    iget-object v4, v7, LX/10ws;->A0I:Ljava/lang/Object;

    invoke-virtual {v9, v4, v6}, LX/02t4;->A06(Ljava/lang/Object;I)LX/07B5;

    move-result-object v4

    if-eqz v4, :cond_e

    if-eqz v20, :cond_9

    iput-wide v0, v4, LX/07B5;->A00:J

    :goto_3
    iget-object v9, v4, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_4
    if-eqz v23, :cond_5

    const/16 v12, 0x20

    shr-long v2, v0, v12

    long-to-int v10, v2

    if-eqz v15, :cond_8

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    iget v2, v7, LX/10ws;->A06:I

    sub-int/2addr v2, v0

    iget v0, v5, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    :goto_5
    int-to-long v0, v10

    shl-long/2addr v0, v12

    int-to-long v2, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long/2addr v2, v0

    :cond_5
    move-wide/from16 v0, v25

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    if-nez v20, :cond_6

    if-eqz v4, :cond_6

    iput-wide v0, v4, LX/07B5;->A01:J

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v8, v9, v5, v0, v1}, LX/06Ki;->A05(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;J)V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    sget-object v2, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v5, v2, v0, v1}, LX/06Ki;->A0I(LX/06Kj;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_6

    :cond_8
    iget v3, v7, LX/10ws;->A06:I

    sub-int/2addr v3, v10

    iget v2, v5, LX/06Kj;->A01:I

    sub-int v10, v3, v2

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v2

    goto :goto_5

    :cond_9
    iget-wide v9, v4, LX/07B5;->A00:J

    sget-wide v17, LX/07B5;->A0I:J

    cmp-long v16, v9, v17

    if-eqz v16, :cond_a

    move-wide v0, v9

    :cond_a
    iget-object v9, v4, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ib;

    iget-wide v9, v9, LX/03Ib;->A00:J

    invoke-static {v0, v1, v9, v10}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    iget-boolean v9, v7, LX/10ws;->A0K:Z

    invoke-static {v9, v2, v3}, LX/0SS3;->A03(IJ)I

    move-result v3

    if-gt v3, v13, :cond_b

    iget-boolean v2, v7, LX/10ws;->A0K:Z

    invoke-static {v2, v0, v1}, LX/0SS3;->A03(IJ)I

    move-result v2

    if-le v2, v13, :cond_c

    :cond_b
    if-lt v3, v12, :cond_d

    iget-boolean v2, v7, LX/10ws;->A0K:Z

    invoke-static {v2, v0, v1}, LX/0SS3;->A03(IJ)I

    move-result v2

    if-lt v2, v12, :cond_d

    :cond_c
    invoke-virtual {v4}, LX/07B5;->A03()V

    :cond_d
    move-wide v2, v0

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    iget v0, v5, LX/06Kj;->A01:I

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x1de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v9

    if-lez v0, :cond_13

    iget-wide v2, v5, LX/0sbg;->A00:J

    sub-float v0, v6, v1

    invoke-static {v0, v2, v3}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    filled-new-array {v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    :cond_13
    cmpl-float v0, v7, v9

    if-lez v0, :cond_14

    iget-wide v2, v5, LX/0sbg;->A00:J

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v2, v3}, LX/04eQ;-><init>(J)V

    sub-float/2addr v6, v7

    invoke-static {v6, v2, v3}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    sub-float v0, v1, v4

    invoke-static {v2, v0, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
