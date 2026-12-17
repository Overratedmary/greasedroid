.class public final LX/0RsX;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadBackgroundGesturesKt$detectBackgroundTapGestures$2"
    f = "ThreadBackgroundGestures.kt"
    l = {
        0x1b,
        0x1e,
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0RsX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0RsX;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0RsX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RsX;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RsX;

    invoke-direct {v0, p2, v2, v1}, LX/0RsX;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/0RsX;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RsX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RsX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0RsX;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RsX;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v9, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v8, p0, LX/0RsX;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0RsX;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0RsX;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v8, p1

    check-cast v8, LX/0JZr;

    :try_start_0
    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0SPT;

    invoke-direct {v0, v8, v2, v1}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, p0, LX/0RsX;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0RsX;->A01:Ljava/lang/Object;

    iput v9, p0, LX/0RsX;->A00:I

    invoke-interface {v7, p0, v0, v3, v4}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0d7P;

    goto :goto_2
    :try_end_0
    .catch LX/0W3S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LX/0d7P;->A03:LX/0d7P;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v9, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0RsX;->A03:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v8, LX/0JZr;->A0A:J

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0JZr;->A08:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0RsX;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0RsX;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0RsX;->A00:I

    invoke-static {v7, p0, v0, v1}, LX/0iH2;->A01(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    iget-object v3, p0, LX/0RsX;->A04:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v8, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    return-object v6
.end method
