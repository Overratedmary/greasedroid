.class public final LX/08gT;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/08gT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/08gT;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08gT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08gT;->A04:Ljava/lang/Object;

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

    iput p3, p0, LX/08gT;->$t:I

    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/08gT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/08gT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08gT;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08gT;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v0, p0, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/08gT;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v0, p0, LX/08gT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v1, p0, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PassthroughConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v1, p0, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A05(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/08gT;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v0, p0, LX/08gT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/09xh;LX/02iB;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v1, p0, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/08gT;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v1, p0, LX/08gT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/08gT;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08gT;->A00(LX/08gT;)V

    iget-object v0, p0, LX/08gT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A02(LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
