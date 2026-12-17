.class public final LX/0dTL;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.compose.AudioPageClipPeekKt$audioPageClipPeekGestures$3$1$1"
    f = "AudioPageClipPeek.kt"
    l = {
        0x65,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Landroid/view/View;

.field public final synthetic A0A:LX/0HLU;

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/0qXa;

.field public final synthetic A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0dTL;->A0A:LX/0HLU;

    iput-object p7, p0, LX/0dTL;->A0F:LX/0qXa;

    iput-object p3, p0, LX/0dTL;->A0B:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0dTL;->A09:Landroid/view/View;

    iput-object p8, p0, LX/0dTL;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0dTL;->A0D:LX/0RU1;

    iput-object p5, p0, LX/0dTL;->A0E:LX/0RU1;

    iput-object p6, p0, LX/0dTL;->A0C:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0dTL;->A0A:LX/0HLU;

    iget-object v7, p0, LX/0dTL;->A0F:LX/0qXa;

    iget-object v3, p0, LX/0dTL;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0dTL;->A09:Landroid/view/View;

    iget-object v8, p0, LX/0dTL;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/0dTL;->A0D:LX/0RU1;

    iget-object v5, p0, LX/0dTL;->A0E:LX/0RU1;

    iget-object v6, p0, LX/0dTL;->A0C:LX/0RU1;

    new-instance v0, LX/0dTL;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0dTL;-><init>(Landroid/view/View;LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0dTL;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dTL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dTL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v13, p1

    iget-object v9, v7, LX/0dTL;->A08:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dTL;->A02:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v10, v7, LX/0dTL;->A01:I

    iget v11, v7, LX/0dTL;->A00:I

    iget-wide v2, v7, LX/0dTL;->A05:J

    iget-wide v0, v7, LX/0dTL;->A04:J

    iget-wide v4, v7, LX/0dTL;->A03:J

    move-wide/from16 v17, v4

    iget-object v6, v7, LX/0dTL;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Je7;

    iget-object v12, v7, LX/0dTL;->A06:Ljava/lang/Object;

    check-cast v12, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v7, LX/0dTL;->A08:Ljava/lang/Object;

    iput v0, v7, LX/0dTL;->A02:I

    invoke-static {v9, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/0JZr;

    iget-object v0, v7, LX/0dTL;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-wide v14, v13, LX/0JZr;->A0E:J

    iget-wide v2, v13, LX/0JZr;->A0A:J

    new-instance v6, LX/0Je7;

    invoke-direct {v6, v2, v3}, LX/0Je7;-><init>(J)V

    iget-object v0, v7, LX/0dTL;->A0A:LX/0HLU;

    invoke-interface {v0, v6}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iget-object v10, v7, LX/0dTL;->A09:Landroid/view/View;

    iget-object v4, v7, LX/0dTL;->A0G:Ljava/lang/String;

    iget-object v1, v7, LX/0dTL;->A0D:LX/0RU1;

    iget-object v0, v7, LX/0dTL;->A0E:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0el8;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v20

    move-wide/from16 v23, v14

    move-wide/from16 v25, v2

    move-wide/from16 v21, v14

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v26}, LX/0fhg;->A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V

    move-object v12, v13

    move-wide v0, v14

    move-wide/from16 v17, v14

    const/4 v10, 0x1

    const/4 v11, 0x0

    :cond_3
    :goto_0
    :try_start_0
    iput-object v9, v7, LX/0dTL;->A08:Ljava/lang/Object;

    iput-object v12, v7, LX/0dTL;->A06:Ljava/lang/Object;

    iput-object v6, v7, LX/0dTL;->A07:Ljava/lang/Object;

    iput-wide v14, v7, LX/0dTL;->A03:J

    iput-wide v0, v7, LX/0dTL;->A04:J

    iput-wide v2, v7, LX/0dTL;->A05:J

    iput v11, v7, LX/0dTL;->A00:I

    iput v10, v7, LX/0dTL;->A01:I

    const/4 v4, 0x2

    iput v4, v7, LX/0dTL;->A02:I

    sget-object v4, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v9, v4, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-wide/from16 v14, v17

    check-cast v13, LX/03Cr;

    iget-object v4, v13, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_3

    iget-wide v0, v13, LX/0JZr;->A0E:J

    iget-wide v2, v13, LX/0JZr;->A0A:J

    iget-wide v4, v12, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03IN;->A00(J)F

    move-result v16

    iget-object v4, v7, LX/0dTL;->A0F:LX/0qXa;

    invoke-interface {v4}, LX/0qXa;->Dlq()F

    move-result v5

    cmpl-float v5, v16, v5

    if-lez v5, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-boolean v5, v13, LX/0JZr;->A0F:Z

    if-eqz v5, :cond_6

    iget-object v4, v7, LX/0dTL;->A09:Landroid/view/View;

    move-object/from16 v16, v4

    iget-object v13, v7, LX/0dTL;->A0G:Ljava/lang/String;

    iget-object v5, v7, LX/0dTL;->A0D:LX/0RU1;

    iget-object v4, v7, LX/0dTL;->A0E:LX/0RU1;

    const/16 v22, 0x2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0el8;

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v23

    move-object/from16 v19, v16

    move-object/from16 v21, v13

    move-wide/from16 v24, v17

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    invoke-static/range {v19 .. v29}, LX/0fhg;->A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V

    goto :goto_0

    :goto_2
    return-object v8

    :cond_6
    invoke-virtual {v13}, LX/0JZr;->A01()Z

    move-result v13

    iget-object v12, v7, LX/0dTL;->A09:Landroid/view/View;

    iget-object v9, v7, LX/0dTL;->A0G:Ljava/lang/String;

    iget-object v8, v7, LX/0dTL;->A0D:LX/0RU1;

    iget-object v5, v7, LX/0dTL;->A0E:LX/0RU1;

    const/16 v22, 0x1

    if-eqz v13, :cond_7

    const/16 v22, 0x3

    :cond_7
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0el8;

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v23

    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-wide/from16 v24, v17

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    invoke-static/range {v19 .. v29}, LX/0fhg;->A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v7, LX/0dTL;->A0A:LX/0HLU;

    if-eqz v13, :cond_8

    new-instance v2, LX/0St4;

    invoke-direct {v2, v6}, LX/0St4;-><init>(LX/0Je7;)V

    :goto_3
    invoke-interface {v3, v2}, LX/0HLU;->Hsi(LX/0HGg;)Z

    goto :goto_4

    :cond_8
    new-instance v2, LX/0JfG;

    invoke-direct {v2, v6}, LX/0JfG;-><init>(LX/0Je7;)V

    goto :goto_3

    :goto_4
    if-nez v13, :cond_9

    if-eqz v10, :cond_9

    sub-long v0, v0, v17

    invoke-interface {v4}, LX/0qXa;->CRz()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gez v2, :cond_9

    iget-object v0, v7, LX/0dTL;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v9

    if-nez v11, :cond_a

    iget-object v5, v7, LX/0dTL;->A0A:LX/0HLU;

    new-instance v4, LX/0St4;

    invoke-direct {v4, v6}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-interface {v5, v4}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iget-object v8, v7, LX/0dTL;->A09:Landroid/view/View;

    iget-object v6, v7, LX/0dTL;->A0G:Ljava/lang/String;

    iget-object v5, v7, LX/0dTL;->A0D:LX/0RU1;

    iget-object v4, v7, LX/0dTL;->A0E:LX/0RU1;

    const/4 v13, 0x3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0el8;

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v14

    move-object v10, v8

    move-object v12, v6

    move-wide/from16 v15, v17

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-static/range {v10 .. v20}, LX/0fhg;->A01(Landroid/view/View;LX/0el8;Ljava/lang/String;IIJJJ)V

    throw v9

    :catchall_1
    move-exception v9

    :cond_a
    throw v9
.end method
