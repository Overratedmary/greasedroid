.class public final Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.core.ui.IgClickableTextKt$IgClickableText$pressIndicator$1$1$1"
    f = "IgClickableText.kt"
    l = {
        0x57,
        0x73,
        0x7b,
        0x89,
        0x96,
        0x9c,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/00IE;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/00IE;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    iput-object p1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/00IE;

    iput-object p6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-boolean v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    iget-object v1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/00IE;

    iget-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v3, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1

    return-object v7

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v11, p1

    check-cast v11, LX/0JZr;

    iget-boolean v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/00IE;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FA;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-static {v4, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v1

    invoke-virtual {v5, v1, v1}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v1}, LX/00IE;->A06(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v1}, LX/00IE;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    if-nez v2, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v11}, LX/0JZr;->A00()V

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v2

    :goto_1
    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 v0, 0x9

    new-instance v1, LX/0352;

    invoke-direct {v1, v0, v6}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-interface {v8, p0, v1, v2, v3}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_d

    move-object v0, v9

    goto :goto_3
    :try_end_1
    .catch LX/0W3S; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_4
    :try_end_2
    .catch LX/0W3S; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v10, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_3
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FA;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget-wide v0, v11, LX/0JZr;->A0A:J

    iget-object v4, v4, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v4, v0, v1}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit v10

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v8, p0}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_4
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_11

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    goto/16 :goto_8

    :cond_8
    check-cast v10, LX/0JZr;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v4

    const/4 v1, 0x2

    new-instance v0, LX/0oTk;

    invoke-direct {v0, v10, v6, v1}, LX/0oTk;-><init>(LX/0JZr;LX/0NAF;I)V

    invoke-interface {v8, p0, v0, v4, v5}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7

    :pswitch_5
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v11, p1

    check-cast v11, LX/0JZr;

    if-nez v11, :cond_a

    iget-object v3, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    goto/16 :goto_9

    :cond_a
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_b

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_d

    move-object v0, v4

    :goto_5
    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    :try_start_4
    const/16 v0, 0xa

    new-instance v1, LX/0352;

    invoke-direct {v1, v0, v6}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-interface {v8, p0, v1, v2, v3}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_d

    move-object v0, v4

    goto :goto_6
    :try_end_4
    .catch LX/0W3S; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_6
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    check-cast v11, LX/0JZr;

    :try_start_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto/16 :goto_0
    :try_end_5
    .catch LX/0W3S; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v10, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_6
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    if-eqz v5, :cond_c

    iget-wide v0, v11, LX/0JZr;->A0A:J

    iget-object v5, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v5, v0, v1}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    monitor-exit v10

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v8, p0}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :cond_d
    return-object v7

    :goto_7
    :try_start_7
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    if-eqz v5, :cond_10

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A0A:J

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05FA;

    if-eqz v2, :cond_10

    if-eqz v5, :cond_e

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v4, :cond_10

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    goto :goto_a

    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05FA;

    if-eqz v2, :cond_10

    if-eqz v5, :cond_f

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v4, :cond_10

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    :goto_a
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    :goto_b
    monitor-exit v3

    :cond_11
    :goto_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
