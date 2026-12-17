.class public final Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.ui.compose.TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1"
    f = "TextPathDrawingOverlay.kt"
    l = {
        0x72,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A05:LX/04fT;

.field public final synthetic A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/04fT;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/04fT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/04fT;

    new-instance v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/04fT;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    const/4 v15, 0x2

    const/16 v17, 0x0

    const-wide v6, 0xffffffffL

    const/16 v16, 0x20

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    iget-wide v4, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A01:J

    iget-object v11, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/03Cr;

    iget-object v0, v3, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v11, LX/0JZr;->A08:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_1

    :goto_0
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v13, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/04fT;

    iget-wide v0, v8, LX/0JZr;->A0A:J

    invoke-static {v13, v0, v1}, LX/0yhu;->A00(LX/04fT;J)J

    move-result-wide v0

    iget-object v3, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v1

    sget-object v0, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->$redex_init_class:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->updateStroke(FFF)LX/0Cu8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v14, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, v1, LX/0Cu8;->A00:F

    iget v1, v1, LX/0Cu8;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {v13, v0, v1}, LX/0yhu;->A00(LX/04fT;J)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, LX/0JZr;->A00()V

    const/16 v17, 0x0

    :goto_1
    iput-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A02:Ljava/lang/Object;

    iput-wide v4, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A01:J

    iput v15, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v9, v0, v10}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_0

    return-object v12

    :cond_3
    move-object/from16 v8, v17

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    iput v0, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    return-object v12

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0JZr;

    iget-object v2, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/04fT;

    iget-wide v0, v3, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0yhu;->A00(LX/04fT;J)J

    move-result-wide v4

    iget-object v1, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    new-instance v0, LX/03IN;

    invoke-direct {v0, v4, v5}, LX/03IN;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v4, v5, v6, v7}, LX/020p;->A01(JJ)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f2147ae    # 0.63f

    invoke-virtual {v11, v8, v2, v1, v0}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->beginStroke(FFFF)V

    move-object v11, v3

    goto :goto_1

    :cond_7
    iget-object v1, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    sget-object v0, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->$redex_init_class:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->endStroke(F)LX/0Cu8;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v5, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/04fT;

    iget v0, v1, LX/0Cu8;->A00:F

    iget v1, v1, LX/0Cu8;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0yhu;->A00(LX/04fT;J)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
