.class public final LX/0pnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

.field public final synthetic A02:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0pnN;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pnN;->A02:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iput-object p2, p0, LX/0pnN;->A01:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0pnN;->A02:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    iget-object v2, p0, LX/0pnN;->A01:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pwD;

    iget-object v4, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04:LX/0pwD;

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-wide v11, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00:J

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T65;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0P()Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v2

    invoke-static/range {v2 .. v12}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05(LX/0lEF;LX/0pwD;LX/0pwD;Ljava/lang/Long;Ljava/lang/String;IIJJ)V

    return-void
.end method
