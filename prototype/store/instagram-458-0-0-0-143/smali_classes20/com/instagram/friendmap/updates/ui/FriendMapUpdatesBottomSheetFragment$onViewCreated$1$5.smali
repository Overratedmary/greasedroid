.class public final Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendmap.updates.ui.FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5"
    f = "FriendMapUpdatesBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

.field public final synthetic A06:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A06:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iput-object p1, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A05:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast p6, LX/0NAF;

    iget-object v4, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A06:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A05:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    new-instance v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;

    invoke-direct {v1, v0, v4, p6}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A02:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A01:J

    iput-object p3, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A03:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A04:Ljava/lang/Object;

    iput v5, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pwD;

    iget-wide v9, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A01:J

    iget-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T65;

    iget v8, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A06:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v4, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04:LX/0pwD;

    iget-wide v11, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00:J

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment$onViewCreated$1$5;->A05:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0P()Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v2

    invoke-static/range {v2 .. v12}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05(LX/0lEF;LX/0pwD;LX/0pwD;Ljava/lang/Long;Ljava/lang/String;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
