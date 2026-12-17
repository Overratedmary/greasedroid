.class public final LX/0RES;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0RES;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0RES;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0RES;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RES;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RES;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RES;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0RES;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RES;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0RES;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RES;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0RES;->$t:I

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0RES;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0RES;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p2, p3}, LX/018q;-><init>(LX/0NAF;LX/0NaO;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0RES;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0RES;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RES;->A00:I

    iget-object v0, p1, LX/0RES;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0RES;)V
    .locals 1

    iput-object p0, p1, LX/0RES;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0RES;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RES;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0RES;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/0RES;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, p0, LX/0RES;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iput v0, p0, LX/0RES;->A00:I

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RES;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/19yC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->Asc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    :goto_0
    invoke-virtual {v0, p0}, LX/02CW;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v0, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0RES;->A00(Ljava/lang/Object;LX/0RES;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cjb;

    invoke-static {v0, p0}, LX/0Cjb;->A02(LX/0Cjb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0RES;->A01(Ljava/lang/Object;LX/0RES;)V

    iget-object v2, p0, LX/0RES;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DQP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0DQP;->A02(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
