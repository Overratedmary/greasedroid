.class public final LX/0oUA;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.saves.ui.SavedItemsGridKt$SavedItem$gestureModifier$1$1$1"
    f = "SavedItemsGrid.kt"
    l = {
        0xf2,
        0x10b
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

.field public A06:J

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0qXa;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RU1;LX/0qXa;LX/0NAF;LX/1aXn;)V
    .locals 1

    iput-object p3, p0, LX/0oUA;->A0A:LX/0qXa;

    iput-object p2, p0, LX/0oUA;->A09:LX/0RU1;

    iput-object p5, p0, LX/0oUA;->A0B:LX/1aXn;

    iput-object p1, p0, LX/0oUA;->A08:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/1aXn;IJJJ)V
    .locals 8

    invoke-static/range {p7 .. p8}, LX/0BRE;->A02(J)F

    move-result v5

    invoke-static/range {p7 .. p8}, LX/0213;->A00(J)F

    move-result v6

    const/4 v7, 0x0

    move v4, p2

    move-wide v0, p3

    move-wide v2, p5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, LX/0oUA;->A0A:LX/0qXa;

    iget-object v2, p0, LX/0oUA;->A09:LX/0RU1;

    iget-object v5, p0, LX/0oUA;->A0B:LX/1aXn;

    iget-object v1, p0, LX/0oUA;->A08:Landroid/view/View;

    new-instance v0, LX/0oUA;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0oUA;-><init>(Landroid/view/View;LX/0RU1;LX/0qXa;LX/0NAF;LX/1aXn;)V

    iput-object p1, v0, LX/0oUA;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v4, v3, LX/0oUA;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oUA;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v7, v3, LX/0oUA;->A01:I

    iget-wide v13, v3, LX/0oUA;->A06:J

    iget-wide v11, v3, LX/0oUA;->A05:J

    iget v6, v3, LX/0oUA;->A00:I

    iget-wide v0, v3, LX/0oUA;->A04:J

    iget-wide v9, v3, LX/0oUA;->A03:J

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0oUA;->A07:Ljava/lang/Object;

    iput v0, v3, LX/0oUA;->A02:I

    invoke-static {v4, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0JZr;

    iget-wide v9, v5, LX/0JZr;->A0E:J

    iget-wide v13, v5, LX/0JZr;->A0A:J

    iget-object v7, v3, LX/0oUA;->A0B:LX/1aXn;

    iget-object v6, v3, LX/0oUA;->A08:Landroid/view/View;

    const/4 v8, 0x0

    move-wide v11, v9

    invoke-static/range {v6 .. v14}, LX/0oUA;->A00(Landroid/view/View;LX/1aXn;IJJJ)V

    move-wide v0, v13

    const/4 v8, 0x1

    const/4 v6, 0x0

    :cond_3
    :goto_0
    :try_start_0
    iput-object v4, v3, LX/0oUA;->A07:Ljava/lang/Object;

    iput-wide v9, v3, LX/0oUA;->A03:J

    iput-wide v0, v3, LX/0oUA;->A04:J

    iput v6, v3, LX/0oUA;->A00:I

    iput-wide v11, v3, LX/0oUA;->A05:J

    iput-wide v13, v3, LX/0oUA;->A06:J

    iput v8, v3, LX/0oUA;->A01:I

    const/4 v5, 0x2

    iput v5, v3, LX/0oUA;->A02:I

    move v7, v8

    invoke-static {v4, v3}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03Cr;

    iget-object v5, v5, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZr;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v8

    iget-wide v11, v5, LX/0JZr;->A0E:J

    iget-wide v13, v5, LX/0JZr;->A0A:J

    iget-object v5, v3, LX/0oUA;->A0B:LX/1aXn;

    iget-object v15, v3, LX/0oUA;->A08:Landroid/view/View;

    const/16 v17, 0x2

    if-eqz v8, :cond_5

    const/16 v17, 0x1

    :cond_5
    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-wide/from16 v22, v13

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/0oUA;->A00(Landroid/view/View;LX/1aXn;IJJJ)V

    if-eqz v8, :cond_6

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {v13, v14, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v8

    iget-object v5, v3, LX/0oUA;->A0A:LX/0qXa;

    invoke-interface {v5}, LX/0qXa;->Dlq()F

    move-result v5

    cmpl-float v5, v8, v5

    const/4 v8, 0x0

    if-gtz v5, :cond_3

    :cond_7
    move v8, v7

    goto :goto_0

    :goto_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    sub-long/2addr v11, v9

    iget-object v0, v3, LX/0oUA;->A0A:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_8

    iget-object v0, v3, LX/0oUA;->A09:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v0

    if-nez v6, :cond_9

    iget-object v7, v3, LX/0oUA;->A0B:LX/1aXn;

    iget-object v6, v3, LX/0oUA;->A08:Landroid/view/View;

    const/4 v8, 0x3

    invoke-static/range {v6 .. v14}, LX/0oUA;->A00(Landroid/view/View;LX/1aXn;IJJJ)V

    :cond_9
    throw v0
.end method
