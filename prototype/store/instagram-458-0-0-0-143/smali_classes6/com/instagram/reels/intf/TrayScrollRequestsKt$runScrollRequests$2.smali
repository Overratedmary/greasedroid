.class public final Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.intf.TrayScrollRequestsKt$runScrollRequests$2"
    f = "TrayScrollRequests.kt"
    l = {
        0x28,
        0x2a,
        0x35,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0Sfn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    iput-object p5, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A06:LX/0q8D;

    iput-object p3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A05:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    iget-object v5, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A06:LX/0q8D;

    iget-object v3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A05:LX/1aXn;

    new-instance v0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;-><init>(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V

    iput-object p1, v0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aAL;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v8, :cond_0

    if-eq v1, v7, :cond_5

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sfn;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    :try_start_2
    sget-object v0, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A00:LX/03LU;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    iget-object v0, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A06:LX/0q8D;

    iput-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A01(LX/0Sfn;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    check-cast v0, LX/03HQ;

    iget-object v2, v0, LX/03HQ;->A0Y:LX/1aYm;

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A06:LX/0q8D;

    new-instance v0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;

    invoke-direct {v0, v4, v3}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;-><init>(LX/0aAL;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, LX/0aAL;->getIndex()I

    move-result v0

    if-ltz v0, :cond_8

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A05:LX/1aXn;

    iput-object v4, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A00:I

    invoke-interface {v0, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    check-cast v1, LX/03HQ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    throw v2

    :cond_8
    :goto_2
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2;->A03:LX/0Sfn;

    check-cast v1, LX/03HQ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
