.class public final LX/09jF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadKeepTopInViewportEffectKt$ThreadKeepTopInViewportEffect$2$1"
    f = "ThreadKeepTopInViewportEffect.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:LX/06Rx;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d4D;LX/06Rx;LX/0NAF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p7, p0, LX/09jF;->A07:LX/0d4D;

    iput-object p8, p0, LX/09jF;->A08:LX/06Rx;

    iput-boolean p10, p0, LX/09jF;->A09:Z

    iput-object p2, p0, LX/09jF;->A06:LX/0RU1;

    iput-object p1, p0, LX/09jF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/09jF;->A05:LX/0RU1;

    iput-object p4, p0, LX/09jF;->A04:LX/0RU1;

    iput-object p5, p0, LX/09jF;->A02:LX/0RU1;

    iput-object p6, p0, LX/09jF;->A03:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v7, p0, LX/09jF;->A07:LX/0d4D;

    iget-object v8, p0, LX/09jF;->A08:LX/06Rx;

    iget-boolean v10, p0, LX/09jF;->A09:Z

    iget-object v2, p0, LX/09jF;->A06:LX/0RU1;

    iget-object v1, p0, LX/09jF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/09jF;->A05:LX/0RU1;

    iget-object v4, p0, LX/09jF;->A04:LX/0RU1;

    iget-object v5, p0, LX/09jF;->A02:LX/0RU1;

    iget-object v6, p0, LX/09jF;->A03:LX/0RU1;

    new-instance v0, LX/09jF;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LX/09jF;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d4D;LX/06Rx;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09jF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09jF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v3, v2, LX/09jF;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, v2, LX/09jF;->A07:LX/0d4D;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v4, v3}, LX/0d4D;->H4W(F)I

    move-result v13

    iget-object v10, v2, LX/09jF;->A08:LX/06Rx;

    iget v3, v10, LX/06Rx;->A00:I

    int-to-float v3, v3

    invoke-interface {v4, v3}, LX/0d4D;->H4W(F)I

    move-result v12

    const/high16 v3, 0x42480000    # 50.0f

    invoke-interface {v4, v3}, LX/0d4D;->H4W(F)I

    move-result v14

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v2, LX/09jF;->A09:Z

    iget-object v6, v2, LX/09jF;->A06:LX/0RU1;

    iget-object v5, v2, LX/09jF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v2, LX/09jF;->A05:LX/0RU1;

    iget-object v3, v2, LX/09jF;->A04:LX/0RU1;

    const/16 v21, 0x19

    new-instance v15, LX/0C1b;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v15}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v8, v2, LX/09jF;->A02:LX/0RU1;

    iget-object v9, v2, LX/09jF;->A03:LX/0RU1;

    new-instance v4, LX/0Agf;

    invoke-direct/range {v4 .. v14}, LX/0Agf;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/06Rx;LX/01vk;III)V

    iput v0, v2, LX/09jF;->A00:I

    invoke-virtual {v3, v4, v2}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
