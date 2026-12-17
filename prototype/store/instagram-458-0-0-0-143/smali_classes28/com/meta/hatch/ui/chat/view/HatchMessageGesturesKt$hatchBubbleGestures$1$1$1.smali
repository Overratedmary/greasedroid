.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt$hatchBubbleGestures$1$1$1"
    f = "HatchMessageGestures.kt"
    l = {
        0x7f,
        0x81,
        0x87,
        0x8e,
        0x93,
        0x96,
        0x99,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0uxp;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0uxp;LX/0NAF;Z)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A08:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0RU1;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A08:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0RU1;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/0RU1;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0uxp;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0W3S; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Z

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v0, v0, LX/0uxp;->A01:LX/0uyb;

    iput-object v5, v0, LX/0uyb;->A00:LX/0ZY2;

    iput-object v5, v0, LX/0uyb;->A01:Ljava/lang/String;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v8, p1

    check-cast v8, LX/0JZr;

    :try_start_1
    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/16 v2, 0x18

    new-instance v3, LX/0352;

    invoke-direct {v3, v2, v5}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    if-eqz p1, :cond_0
    :try_end_1
    .catch LX/0W3S; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A08:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v2, v9, LX/0uxp;->A00:LX/0ZY2;

    iget-wide v0, v8, LX/0JZr;->A08:J

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/0ZY2;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v9, LX/0uxp;->A01:LX/0uyb;

    iget-object v2, v2, LX/0uyb;->A00:LX/0ZY2;

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/0ZY2;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v0, v0, LX/0uxp;->A01:LX/0uyb;

    iput-object v5, v0, LX/0uyb;->A01:Ljava/lang/String;

    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v0

    const/16 v2, 0x19

    new-instance v3, LX/0352;

    invoke-direct {v3, v2, v5}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0JZr;->A08:J

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v9, p1

    move-object p1, v0

    goto :goto_2

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v0, v0, LX/0uxp;->A01:LX/0uyb;

    iget-object v0, v0, LX/0uyb;->A00:LX/0ZY2;

    iget-wide v2, v8, LX/0JZr;->A08:J

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0ZY2;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    goto/16 :goto_0

    :pswitch_7
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/16 v2, 0x1a

    new-instance v3, LX/0352;

    invoke-direct {v3, v2, v5}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Z

    const/4 v2, 0x7

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_6

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_0
    :try_end_2
    .catch LX/0W3S; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v0, v0, LX/0uxp;->A01:LX/0uyb;

    iget-object v0, v0, LX/0uyb;->A00:LX/0ZY2;

    iget-wide v3, v9, LX/0JZr;->A08:J

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0ZY2;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    if-nez v8, :cond_0

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:LX/0uxp;

    iget-object v0, v0, LX/0uxp;->A01:LX/0uyb;

    iget-object v0, v0, LX/0uyb;->A00:LX/0ZY2;

    iget-wide v3, v9, LX/0JZr;->A08:J

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/0ZY2;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Z

    const/16 v0, 0x8

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v8, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_4
    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
