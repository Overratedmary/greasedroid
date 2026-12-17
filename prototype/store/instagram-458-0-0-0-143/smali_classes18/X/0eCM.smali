.class public final LX/0eCM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0eCM;->$t:I

    iput p1, p0, LX/0eCM;->A00:I

    iput-wide p3, p0, LX/0eCM;->A01:J

    iput-object p5, p0, LX/0eCM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0eCM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v1, v11, LX/0eCM;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/06Ki;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0eCM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v3, v11, LX/0eCM;->A01:J

    iget v7, v11, LX/0eCM;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Kj;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v5, v0, v7}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/0eCM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Kj;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v5, LX/06Kj;->A00:I

    sub-int v0, v7, v0

    invoke-virtual {v2, v5, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_1

    :cond_2
    check-cast v2, LX/03Sm;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v21

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v21

    new-array v1, v1, [F

    aput v21, v1, v12

    aput v0, v1, v15

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v20

    iget-object v13, v11, LX/0eCM;->A03:Ljava/lang/Object;

    check-cast v13, LX/05FA;

    if-eqz v13, :cond_f

    iget-object v1, v11, LX/0eCM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v14, v11, LX/0eCM;->A00:I

    iget-object v0, v13, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v10

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XE5;

    iget v0, v1, LX/0XE5;->A01:I

    add-int/2addr v0, v14

    invoke-static {v0, v12, v10}, LX/019l;->A08(III)I

    move-result v9

    iget v0, v1, LX/0XE5;->A00:I

    add-int/2addr v0, v14

    invoke-static {v0, v9, v10}, LX/019l;->A08(III)I

    move-result v8

    if-eq v9, v8, :cond_3

    iget-object v7, v13, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v7, v9}, LX/05DA;->A06(I)I

    move-result v6

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v7, v0}, LX/05DA;->A06(I)I

    move-result v17

    :goto_2
    move/from16 v0, v17

    if-gt v6, v0, :cond_3

    invoke-virtual {v13, v6}, LX/05FA;->A04(I)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7, v6, v15}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v5, v0, LX/04fT;->A01:F

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v4, v0, LX/04fT;->A03:F

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v3, v0, LX/04fT;->A02:F

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A02:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_6

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v1, v0, LX/04fT;->A00:F

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_8
    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v4, v3, v1}, LX/04fT;-><init>(FFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    invoke-static/range {v19 .. v19}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v19

    goto :goto_8

    :cond_f
    sget-object v19, LX/018G;->A00:LX/018G;

    :goto_8
    iget-wide v0, v11, LX/0eCM;->A01:J

    new-instance v3, LX/1Lgu;

    move/from16 v22, v12

    move-wide/from16 v23, v0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/1Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_10
    check-cast v2, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0eCM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qPG;

    if-eqz v13, :cond_11

    iget-object v0, v11, LX/0eCM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, LX/0gx1;->BLD()J

    move-result-wide v3

    const/16 v12, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v9

    iget v8, v11, LX/0eCM;->A00:I

    div-int/lit8 v10, v8, 0x2

    sub-int/2addr v9, v10

    iget-wide v6, v11, LX/0eCM;->A01:J

    shr-long v0, v6, v12

    long-to-int v11, v0

    add-int/2addr v9, v11

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v4

    sub-int/2addr v4, v10

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v9, v4}, LX/0D59;->A0C(II)J

    move-result-wide v21

    int-to-long v3, v8

    shl-long v6, v3, v12

    and-long/2addr v0, v3

    or-long/2addr v0, v6

    const/16 v18, 0x3e6

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/4 v15, 0x0

    move-object v14, v2

    move/from16 v16, v5

    move/from16 v17, v5

    move-wide/from16 v23, v0

    invoke-static/range {v12 .. v24}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
