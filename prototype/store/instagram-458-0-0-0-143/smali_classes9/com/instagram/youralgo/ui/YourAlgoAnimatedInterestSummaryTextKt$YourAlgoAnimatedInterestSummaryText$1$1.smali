.class public final Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.ui.YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1"
    f = "YourAlgoAnimatedInterestSummaryText.kt"
    l = {
        0x7e,
        0x7f,
        0x80,
        0x81,
        0x83
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A09:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0B:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0C:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;IJJJJJ)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0C:Landroidx/compose/animation/core/Animatable;

    iput-wide p8, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A06:J

    iput-object p2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iput-wide p10, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A03:J

    iput-object p3, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0B:Landroidx/compose/animation/core/Animatable;

    iput-wide p12, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A05:J

    iput-object p4, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0A:Landroidx/compose/animation/core/Animatable;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A04:J

    iput-object p5, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A08:Landroidx/compose/animation/core/Animatable;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A07:J

    iput p7, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 32

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0C:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v31, v0

    iget-wide v9, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A06:J

    iget-object v15, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-wide v7, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A03:J

    iget-object v14, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0B:Landroidx/compose/animation/core/Animatable;

    iget-wide v5, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A05:J

    iget-object v13, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0A:Landroidx/compose/animation/core/Animatable;

    iget-wide v3, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A04:J

    iget-object v12, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A08:Landroidx/compose/animation/core/Animatable;

    iget-wide v1, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A07:J

    iget v11, v11, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A02:I

    new-instance v0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;

    move-object/from16 v19, p2

    move-wide/from16 v29, v1

    move-wide/from16 v27, v3

    move-wide/from16 v25, v5

    move-wide/from16 v23, v7

    move-wide/from16 v21, v9

    move/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v31

    move-object v13, v0

    invoke-direct/range {v13 .. v30}, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;IJJJJJ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_6

    if-eq v2, v6, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0C:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0B:Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0A:Landroidx/compose/animation/core/Animatable;

    iget-wide v8, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A07:J

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;J)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A08:Landroidx/compose/animation/core/Animatable;

    iget v3, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A02:I

    const/16 v2, 0x23

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v7, v3, v2}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    invoke-static {v5, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0C:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A06:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    iput-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    iput v10, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    invoke-virtual {v7, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A03:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    iput-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    invoke-virtual {v7, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0B:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A05:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    iput-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    invoke-virtual {v7, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A0A:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A04:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    iput-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    invoke-virtual {v7, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A08:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v1, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
