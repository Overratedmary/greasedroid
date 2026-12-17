.class public final Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.intf.TrayScrollRequestsKt$runScrollRequests$2$entries$1"
    f = "TrayScrollRequests.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0aAL;


# direct methods
.method public constructor <init>(LX/0aAL;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A02:LX/0aAL;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A02:LX/0aAL;

    new-instance v1, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;-><init>(LX/0aAL;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A01:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/reels/intf/TrayScrollRequestsKt$runScrollRequests$2$entries$1;->A02:LX/0aAL;

    if-nez v1, :cond_2

    if-nez v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, LX/0aAL;->getIndex()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    const/4 v3, 0x0

    return-object v3
.end method
