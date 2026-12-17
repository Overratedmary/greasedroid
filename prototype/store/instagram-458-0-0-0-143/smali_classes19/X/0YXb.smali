.class public final LX/0YXb;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0apn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public A03:LX/0fny;

.field public A04:LX/0b9R;

.field public A05:LX/0E3M;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0YXb;)V
    .locals 3

    iget-object v2, p1, LX/0YXb;->A03:LX/0fny;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0YXb;->A04:LX/0b9R;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fny;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v2, p1, LX/0YXb;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v1, LX/0eji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0eji;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0YXb;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kqK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0kqK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x7

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v3, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, p0, LX/0YXb;->A0D:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public static final A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0YXb;->A03:LX/0fny;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0YXb;->A04:LX/0b9R;

    const/4 v1, 0x5

    new-instance v0, LX/1Lbz;

    invoke-direct {v0, p1, p0, v1}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0b9R;->A0c(LX/0fny;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0L(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0poA;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm3;

    :goto_0
    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0euj;

    if-eqz v2, :cond_0

    new-instance v1, LX/0kqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kqZ;->A00:LX/0Pm3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0euj;->A00(LX/0euj;LX/0rAG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0nlz;->A00:LX/0nlz;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0rAF;

    invoke-static {v0}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0euj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0euj;

    if-eqz v2, :cond_0

    sget-object v0, LX/0kqa;->A00:LX/0kqa;

    invoke-static {v2, v0}, LX/0euj;->A00(LX/0euj;LX/0rAG;)V

    :cond_0
    iget-object v0, p0, LX/0YXb;->A0D:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0YXb;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0YXb;->A09:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/0YXb;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0YXb;->A05:LX/0E3M;

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v1, v2, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    :cond_2
    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
