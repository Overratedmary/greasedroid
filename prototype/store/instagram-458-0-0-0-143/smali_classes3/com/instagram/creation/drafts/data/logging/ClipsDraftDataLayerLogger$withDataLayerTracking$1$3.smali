.class public final Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.data.logging.ClipsDraftDataLayerLogger$withDataLayerTracking$1$3"
    f = "ClipsDraftDataLayerLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/06BY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A04:LX/01vk;

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A01:LX/06BY;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    check-cast v5, LX/0NAF;

    iget-object v6, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A04:LX/01vk;

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A01:LX/06BY;

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;-><init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object p2, v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A04:LX/01vk;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v10

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    throw v10

    :cond_1
    instance-of v0, v10, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, Ljava/lang/Exception;

    :goto_1
    iget-object v9, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A04:LX/01vk;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v8, v3, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A01:LX/06BY;

    iget-object v6, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, v4}, LX/06e3;->markerStart(II)V

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/06BY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "sql_operation_type"

    const-string v0, "FLOW"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v8, v6, v5, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
