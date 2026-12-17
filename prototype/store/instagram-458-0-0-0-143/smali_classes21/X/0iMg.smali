.class public final LX/0iMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/media/npu/model/NpuModelRepository;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01tr;

.field public final A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01tr;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iMg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0iMg;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0iMg;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0iMg;->A02:LX/01tr;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {p2, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    const/4 v5, 0x0

    const-wide/32 v3, 0x493e0

    const/4 v2, 0x0

    new-instance v1, LX/0fPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0fPX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0fPX;->A04:LX/1aA8;

    iput-wide v3, v1, LX/0fPX;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0fPX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A02:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v5}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A03:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v2, v3, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v3, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A03:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v2, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A04:Z

    iget-object v1, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A03:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    goto :goto_1

    :goto_0
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v4, :cond_1

    iget-object v2, v5, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    const/16 v1, 0xa

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v5, v3, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v2, v0}, LX/0fuy;->A00(LX/0fPX;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0iLY;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v1, p0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    const/4 v7, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p0, p3, v7, v2}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v8, 0x2

    new-instance v2, LX/1Kvl;

    move-object v6, p2

    move-object v4, p5

    invoke-direct/range {v2 .. v8}, LX/1Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v4, LX/0fuy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0fuy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, v4, LX/0fuy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0fuy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, v4, LX/0fuy;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v0, v2, LX/0fPX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p7, :cond_0

    iget-object v0, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    if-nez v0, :cond_1

    iput-object v4, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    goto :goto_0

    :cond_0
    iput-object v7, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    const/16 v1, 0x8

    new-instance v0, LX/0D3h;

    invoke-direct {v0, v1, v7}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v2, v0}, LX/0fuy;->A00(LX/0fPX;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v2, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00:LX/0fuy;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v0, v1, LX/0fPX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
