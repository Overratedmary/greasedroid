.class public final Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mediapublisher.publisher.GraphMediaPublisher$progress$2"
    f = "GraphMediaPublisher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:F


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p3, LX/0NAF;

    new-instance v1, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;

    invoke-direct {v1, p3}, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;-><init>(LX/0NAF;)V

    iput v2, v1, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;->A00:F

    iput v0, v1, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;->A01:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;->A00:F

    iget v0, p0, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;->A01:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
