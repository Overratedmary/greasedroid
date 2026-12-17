.class public final LX/0jAP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jAP;->$t:I

    iput-object p2, p0, LX/0jAP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jAP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0jAP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0jAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/08mr;

    iget-object v0, v3, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Upload cancelled before start"

    invoke-static {v2, v0, v1, v1}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    iget-object v2, v3, LX/08mr;->A0L:LX/01BV;

    iget-object v1, p0, LX/0jAP;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x18

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ConcurrentUploadQueueProcessor: upload cancelled before start"

    const v1, 0x30c034c8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Oi3;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v1, v0, LX/0K8m;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, p0, LX/0jAP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WK3;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v1, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v4, v2, v0}, LX/0Jug;->A00(LX/0WK3;Ljava/util/List;Z)LX/0JsH;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jte;->A0C(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Oi3;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/0Oi3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K3z;

    iget-object v1, p0, LX/0jAP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0jAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OBN;

    invoke-virtual {v2, p1, v0, v1}, LX/0K3z;->A01(LX/0Oi3;LX/0OBN;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    return-object v0
.end method
