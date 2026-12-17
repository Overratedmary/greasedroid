.class public final Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.ui.compose.TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1"
    f = "TextPathTraceOverlay.kt"
    l = {
        0xb3,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroid/graphics/Bitmap;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0D:LX/04fT;

.field public final synthetic A0E:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;Lcom/instagram/common/session/UserSession;LX/0NAF;FJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A04:Landroid/content/Context;

    iput-object p11, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A05:Landroid/graphics/Bitmap;

    iput-wide p14, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A03:J

    iput-object p10, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0D:LX/04fT;

    iput p13, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A02:F

    iput-object p3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A06:LX/0QQA;

    iput-object p4, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0C:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0B:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A04:Landroid/content/Context;

    iget-object v11, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A05:Landroid/graphics/Bitmap;

    iget-wide v14, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A03:J

    iget-object v10, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0D:LX/04fT;

    iget v13, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A02:F

    iget-object v3, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A06:LX/0QQA;

    iget-object v4, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0C:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v15}, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;Lcom/instagram/common/session/UserSession;LX/0NAF;FJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v15, p0

    iget v1, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A00:I

    const-wide v9, 0xffffffffL

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    iget-object v9, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, [F

    :cond_1
    iget-object v0, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A09:Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v4, :cond_a

    iget-object v0, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0, v6}, LX/0tos;->A00(III)I

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    if-ltz v7, :cond_8

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    :goto_0
    aget v1, v4, v5

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    aget v6, v4, v0

    move v3, v1

    :cond_3
    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    add-int/lit8 v0, v5, 0x1

    aget v8, v4, v0

    move v2, v1

    :cond_4
    if-eq v5, v7, :cond_9

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A00:Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    iget-object v12, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A04:Landroid/content/Context;

    iget-object v14, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v13, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A05:Landroid/graphics/Bitmap;

    iget-wide v0, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A03:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v16

    iget-object v4, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0D:LX/04fT;

    iget v3, v4, LX/04fT;->A01:F

    sub-float v16, v16, v3

    iget v2, v4, LX/04fT;->A02:F

    sub-float/2addr v2, v3

    div-float v16, v16, v2

    invoke-static {v0, v1, v9, v10}, LX/020p;->A01(JJ)F

    move-result v17

    iget v1, v4, LX/04fT;->A03:F

    sub-float v17, v17, v1

    iget v0, v4, LX/04fT;->A00:F

    sub-float/2addr v0, v1

    div-float v17, v17, v0

    iput v5, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A00:I

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v9, v4

    :cond_7
    const/4 v4, 0x0

    if-eqz v9, :cond_1

    iget-object v3, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A06:LX/0QQA;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6e384407

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/028T;

    invoke-direct {v0, v3, v9, v4, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A01:Ljava/lang/Object;

    iput v6, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A00:I

    invoke-static {v15, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_8
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_9
    move v7, v8

    move v8, v6

    :goto_1
    iget-object v2, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v6, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A0D:LX/04fT;

    iget v1, v6, LX/04fT;->A01:F

    iget v5, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A02:F

    sub-float/2addr v1, v5

    iget v4, v6, LX/04fT;->A03:F

    iget v3, v6, LX/04fT;->A00:F

    sub-float/2addr v3, v4

    mul-float/2addr v8, v3

    add-float v0, v4, v8

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v15, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$traceAt$1;->A07:Landroidx/compose/runtime/MutableState;

    iget v0, v6, LX/04fT;->A02:F

    add-float/2addr v0, v5

    mul-float/2addr v7, v3

    add-float/2addr v4, v7

    invoke-static {v0, v4}, LX/0D9f;->A0F(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
