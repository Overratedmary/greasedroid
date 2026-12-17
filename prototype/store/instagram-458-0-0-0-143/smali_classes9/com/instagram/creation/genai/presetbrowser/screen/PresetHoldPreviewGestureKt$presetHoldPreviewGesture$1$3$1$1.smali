.class public final Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.genai.presetbrowser.screen.PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1"
    f = "PresetHoldPreviewGesture.kt"
    l = {
        0x5a,
        0x62,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0HLU;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/1a01;


# direct methods
.method public constructor <init>(LX/0HLU;LX/0RU1;LX/0RU1;LX/1a01;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    iput-object p4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A09:LX/1a01;

    iput-object p2, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A07:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A08:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    iget-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A09:LX/1a01;

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A07:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A08:LX/0RU1;

    new-instance v0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;-><init>(LX/0HLU;LX/0RU1;LX/0RU1;LX/1a01;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v9, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A03:I

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_3

    iget v1, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A02:I

    if-eq v4, v11, :cond_0

    iget v11, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A01:I

    iget v5, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A00:I

    iget-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Je7;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move v12, v5

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget v11, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A01:I

    iget v5, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A00:I

    iget-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Je7;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A05:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A03:I

    invoke-static {v9, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0JZr;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    new-instance v4, LX/0Je7;

    invoke-direct {v4, v0, v1}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    invoke-interface {v0, v4}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :try_start_1
    invoke-interface {v9}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/16 v10, 0xf

    new-instance v5, LX/0352;

    invoke-direct {v5, v10, v2}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v9, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A05:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A04:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A00:I

    iput v3, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A01:I

    iput v3, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A02:I

    iput v11, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A03:I

    invoke-interface {v9, p0, v5, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_2

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, LX/0CYt;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v10, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    new-instance v0, LX/0St4;

    invoke-direct {v0, v4}, LX/0St4;-><init>(LX/0Je7;)V

    invoke-interface {v10, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A09:LX/1a01;

    invoke-interface {v0, v3}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A05:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A00:I

    iput v6, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A01:I

    iput v1, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A02:I

    iput v7, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A03:I

    invoke-static {v9, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_2

    goto :goto_3

    :goto_2
    if-eqz v10, :cond_6

    if-eq v10, v6, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    const/4 v1, 0x1

    goto :goto_7

    :goto_3
    const/4 v11, 0x1

    :goto_4
    :try_start_6
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0JZr;->A00()V

    :cond_7
    move v5, v12

    :cond_8
    move v12, v1

    :goto_5
    if-nez v11, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    if-eqz v12, :cond_b

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v4}, LX/0JfG;-><init>(LX/0Je7;)V

    :goto_6
    check-cast v0, LX/0HGg;

    invoke-interface {v1, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    new-instance v0, LX/0St4;

    invoke-direct {v0, v4}, LX/0St4;-><init>(LX/0Je7;)V

    goto :goto_6

    :catchall_1
    move-exception v6

    goto :goto_a

    :catchall_2
    move-exception v6

    goto :goto_7

    :catchall_3
    move-exception v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :catchall_4
    move-exception v6

    move v5, v12

    :goto_7
    if-nez v11, :cond_c

    :goto_8
    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A06:LX/0HLU;

    if-eqz v1, :cond_e

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v4}, LX/0JfG;-><init>(LX/0Je7;)V

    :goto_9
    check-cast v0, LX/0HGg;

    invoke-interface {v2, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_c
    if-eqz v5, :cond_d

    :goto_a
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_d
    throw v6

    :cond_e
    new-instance v0, LX/0St4;

    invoke-direct {v0, v4}, LX/0St4;-><init>(LX/0Je7;)V

    goto :goto_9
.end method
