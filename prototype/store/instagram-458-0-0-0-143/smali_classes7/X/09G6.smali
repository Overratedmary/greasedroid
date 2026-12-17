.class public final LX/09G6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadRowEnterSlideKt$threadRowEnterSlide$1$1"
    f = "ThreadRowEnterSlide.kt"
    l = {
        0x95,
        0xb2,
        0xb3,
        0xb6,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:[Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/09G6;->A09:Z

    iput-object p8, p0, LX/09G6;->A0B:[Z

    iput-object p1, p0, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/09G6;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/09G6;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/09G6;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/09G6;->A0A:Z

    iput-object p5, p0, LX/09G6;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/09G6;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-boolean v9, p0, LX/09G6;->A09:Z

    iget-object v8, p0, LX/09G6;->A0B:[Z

    iget-object v1, p0, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/09G6;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/09G6;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/09G6;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/09G6;->A0A:Z

    iget-object v5, p0, LX/09G6;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/09G6;->A06:Ljava/lang/String;

    new-instance v0, LX/09G6;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, LX/09G6;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09G6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09G6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v2, v5, LX/09G6;->A01:I

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_4

    if-eq v2, v3, :cond_2

    if-eq v2, v11, :cond_1

    if-eq v2, v8, :cond_8

    iget-object v8, v5, LX/09G6;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    throw v8

    :cond_1
    iget v7, v5, LX/09G6;->A00:F

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v7, v5, LX/09G6;->A00:F

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/09G6;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/09G6;->A0B:[Z

    aget-boolean v0, v1, v10

    if-nez v0, :cond_9

    aput-boolean v15, v1, v10

    iget-object v14, v5, LX/09G6;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v5, LX/09G6;->A07:Ljava/lang/String;

    iget-object v12, v5, LX/09G6;->A05:Ljava/lang/String;

    iget-boolean v7, v5, LX/09G6;->A0A:Z

    iget-object v1, v5, LX/09G6;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v0, v5, LX/09G6;->A06:Ljava/lang/String;

    new-instance v2, LX/0ojw;

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0ojw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v15, v5, LX/09G6;->A01:I

    const-wide/16 v0, 0x7d

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v0, v7, v16

    if-lez v0, :cond_9

    :try_start_2
    iget-object v1, v5, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput v7, v5, LX/09G6;->A00:F

    iput v3, v5, LX/09G6;->A01:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object v12, v5, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x7d

    new-instance v1, LX/03IL;

    invoke-direct {v1, v2, v0, v10}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v5, LX/09G6;->A00:F

    iput v11, v5, LX/09G6;->A01:I

    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v3, v0, v5}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v8

    :goto_1
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v5, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x15

    new-instance v0, LX/0224;

    invoke-direct {v0, v2, v6, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/09G6;->A02:Ljava/lang/Object;

    iput v7, v5, LX/09G6;->A00:F

    iput v9, v5, LX/09G6;->A01:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_2
    return-object v4

    :goto_3
    return-object v4

    :cond_7
    :goto_4
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v5, LX/09G6;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x15

    new-instance v0, LX/0224;

    invoke-direct {v0, v2, v6, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/09G6;->A00:F

    iput v8, v5, LX/09G6;->A01:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
