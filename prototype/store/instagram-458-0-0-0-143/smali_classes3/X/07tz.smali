.class public final LX/07tz;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/07tz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/07tz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/07tz;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    iput p3, p0, LX/07tz;->$t:I

    iput-object p1, p0, LX/07tz;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/07tz;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01(LX/01Gx;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/07tz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/0Dkn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1$2;->A00(LX/0NAF;[I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-static {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01(LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A02(Landroid/app/Activity;Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/caa/urlhandlers/pandroid/PandroidUrlHandlerActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/caa/urlhandlers/pandroid/PandroidUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/07tz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Cf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/07Cf;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00(LX/02iB;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/07tz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A04(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v0, p0}, Lcom/instagram/press/location/LocationFetcher;->A00(Lcom/instagram/press/location/LocationFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/07tz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v0, p0, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/07tz;->A02:Ljava/lang/Object;

    iget v1, p0, LX/07tz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07tz;->A00:I

    iget-object v1, p0, LX/07tz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
