.class public final Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.archive.detail.compose.QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1"
    f = "QuickSnapArchiveCaptionArcPreview.kt"
    l = {
        0x5e,
        0x61,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0Sy6;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0Sy6;LX/0NAF;F)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0Sy6;

    iput p5, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0Sy6;

    iget v5, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/0RU1;

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/0RU1;

    new-instance v0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0Sy6;LX/0NAF;F)V

    iput-object p1, v0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    const/4 v2, 0x3

    const/4 v11, 0x2

    const-wide v3, 0xffffffffL

    const/4 v0, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v11, :cond_7

    iget v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A00:I

    iget-object v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0JZr;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0JZr;

    iget-wide v7, v0, LX/0JZr;->A08:J

    iget-wide v0, v12, LX/0JZr;->A08:J

    cmp-long v13, v7, v0

    if-nez v13, :cond_1

    :goto_0
    check-cast v14, LX/0JZr;

    if-eqz v14, :cond_2

    iget-boolean v0, v14, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    invoke-virtual {v14}, LX/0JZr;->A00()V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    move-object/from16 v14, v17

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    invoke-static {v9, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0JZr;

    iget-object v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0Sy6;

    iget-wide v0, v7, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v12

    iget v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    invoke-virtual {v10, v8, v12, v1}, LX/0Sy6;->A0C(FFF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    iput v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    invoke-static {v9, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0JZr;->A00()V

    iget-object v5, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0Sy6;

    iget-wide v0, v7, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    invoke-virtual {v5, v2, v1, v0}, LX/0Sy6;->A0C(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_1

    :cond_9
    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v8, v12, v1, v1}, LX/0Sy6;->A08(FFFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7}, LX/0JZr;->A00()V

    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v7

    goto :goto_2

    :cond_a
    invoke-static {v14}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/0JZr;->A00()V

    iget-object v13, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0Sy6;

    iget-wide v0, v14, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    iget v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v13, v8, v7, v1, v0}, LX/0Sy6;->A08(FFFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    iput-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A03:Ljava/lang/Object;

    iput v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A00:I

    iput v2, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    invoke-static {v9, v6}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5
.end method
