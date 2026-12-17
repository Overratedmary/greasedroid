.class public final LX/0RsV;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadBulkSelectModifierKt$threadBulkSelect$2$1$1"
    f = "ThreadBulkSelectModifier.kt"
    l = {
        0x33,
        0x47
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/06XJ;

.field public final synthetic A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XJ;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    iput-object p5, p0, LX/0RsV;->A0B:LX/06XJ;

    iput-object p6, p0, LX/0RsV;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsV;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0RsV;->A08:LX/0RU1;

    iput-object p3, p0, LX/0RsV;->A09:LX/0RU1;

    iput-object p4, p0, LX/0RsV;->A0A:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v5, p0, LX/0RsV;->A0B:LX/06XJ;

    iget-object v6, p0, LX/0RsV;->A0C:Ljava/lang/Object;

    iget-object v1, p0, LX/0RsV;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0RsV;->A08:LX/0RU1;

    iget-object v3, p0, LX/0RsV;->A09:LX/0RU1;

    iget-object v4, p0, LX/0RsV;->A0A:LX/0RU1;

    new-instance v0, LX/0RsV;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0RsV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XJ;Ljava/lang/Object;LX/0NAF;)V

    iput-object p1, v0, LX/0RsV;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RsV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RsV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget-object v12, v10, LX/0RsV;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0RsV;->A01:I

    const/16 v18, 0x2

    const/4 v0, 0x1

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v13, v10, LX/0RsV;->A00:F

    iget-wide v3, v10, LX/0RsV;->A02:J

    iget-object v0, v10, LX/0RsV;->A05:Ljava/lang/Object;

    iget-object v14, v10, LX/0RsV;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Jpr;

    iget-object v11, v10, LX/0RsV;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    goto :goto_2

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v12, v10, LX/0RsV;->A06:Ljava/lang/Object;

    iput v0, v10, LX/0RsV;->A01:I

    invoke-static {v12, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_2

    return-object v19

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0JZr;

    iget-object v0, v10, LX/0RsV;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v10, LX/0RsV;->A0B:LX/06XJ;

    iget-object v0, v3, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/06XJ;->A00(LX/0Gzv;LX/06XJ;)V

    :cond_3
    iget-object v1, v10, LX/0RsV;->A0C:Ljava/lang/Object;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06XJ;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0Jpr;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v2}, LX/0JZr;->A00()V

    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v13

    const-wide/16 v3, 0x0

    move-object v11, v2

    const/4 v0, 0x0

    goto/16 :goto_7

    :goto_0
    if-eqz v1, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {v14}, LX/0Jpr;->A01()V

    :cond_5
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_6
    :try_start_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZr;

    iget-wide v7, v15, LX/0JZr;->A08:J

    iget-wide v1, v11, LX/0JZr;->A08:J

    cmp-long v16, v7, v1

    if-eqz v16, :cond_7

    iget-boolean v1, v15, LX/0JZr;->A0F:Z

    goto :goto_0

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/03Cr;

    iget-object v15, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0JZr;

    iget-wide v7, v1, LX/0JZr;->A08:J

    iget-wide v1, v11, LX/0JZr;->A08:J

    cmp-long v16, v7, v1

    if-nez v16, :cond_9

    :goto_3
    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_4

    iget-object v1, v10, LX/0RsV;->A08:LX/0RU1;

    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfs;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_a
    iget-boolean v1, v9, LX/0JZr;->A0F:Z

    if-nez v1, :cond_b

    invoke-virtual {v9}, LX/0JZr;->A00()V

    goto/16 :goto_8

    :cond_b
    invoke-static {v9}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    if-nez v0, :cond_d

    const/16 v1, 0x20

    shr-long v1, v3, v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-interface {v12}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->Dlq()F

    move-result v1

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_c

    and-long v1, v3, v5

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-interface {v12}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->Dlq()F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_d

    :cond_c
    and-long v0, v3, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_f

    sget-object v0, LX/0W4o;->A03:LX/0W4o;

    :cond_d
    :goto_4
    sget-object v1, LX/0W4o;->A03:LX/0W4o;

    if-ne v0, v1, :cond_11

    iget-wide v1, v11, LX/0JZr;->A0A:J

    and-long/2addr v1, v5

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v13, v1

    if-nez v1, :cond_e

    and-long v1, v3, v5

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_5
    iget-object v7, v10, LX/0RsV;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    goto :goto_6

    :cond_e
    iget-wide v1, v9, LX/0JZr;->A0A:J

    and-long/2addr v1, v5

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    goto :goto_5

    :cond_f
    sget-object v0, LX/0W4o;->A02:LX/0W4o;

    goto :goto_4

    :goto_6
    if-nez v2, :cond_10

    neg-float v1, v1

    :cond_10
    invoke-virtual {v7, v1}, Landroidx/compose/foundation/lazy/LazyListState;->Aj6(F)F

    :cond_11
    iget-wide v1, v9, LX/0JZr;->A0A:J

    and-long/2addr v1, v5

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v9}, LX/0JZr;->A00()V

    :goto_7
    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v12, v10, LX/0RsV;->A06:Ljava/lang/Object;

    iput-object v11, v10, LX/0RsV;->A03:Ljava/lang/Object;

    iput-object v14, v10, LX/0RsV;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0RsV;->A05:Ljava/lang/Object;

    iput-wide v3, v10, LX/0RsV;->A02:J

    iput v13, v10, LX/0RsV;->A00:F

    move/from16 v1, v18

    iput v1, v10, LX/0RsV;->A01:I

    invoke-interface {v12, v2, v10}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_8

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :goto_8
    if-nez v0, :cond_4

    iget-object v0, v10, LX/0RsV;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Xy;

    iget-object v3, v10, LX/0RsV;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfs;

    iget-object v0, v10, LX/0RsV;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/0JAf;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Nfs;LX/06Xy;Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :goto_9
    return-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0Jpr;->A01()V

    throw v0
.end method
