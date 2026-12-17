.class public final Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendmap.lanternchip.FriendMapLanternEventsChipUseCase$fetchEventCount$1"
    f = "FriendMapLanternEventsChipUseCase.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:D

.field public final synthetic A03:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A04:LX/0cQ9;


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/0cQ9;LX/0NAF;D)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A04:LX/0cQ9;

    iput-object p1, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-wide p4, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A02:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A04:LX/0cQ9;

    iget-object v1, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A02:D

    new-instance v0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0cQ9;LX/0NAF;D)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQ9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v1, LX/0cQ9;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A04:LX/0cQ9;

    invoke-static {v0}, LX/0cQ9;->A00(LX/0cQ9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A04:LX/0cQ9;

    iget-object v4, v1, LX/0cQ9;->A02:Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;

    iget-object v0, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v7, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v11, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A02:D

    iget-object v5, v1, LX/0cQ9;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;->A00:I

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;->A00(Ljava/lang/String;LX/0NAF;DDD)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
