.class public final LX/0cUy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v12, p0, LX/0cUy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0cUy;->A01:Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v12}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v10

    invoke-static {v12}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v9

    invoke-static {v12}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v8

    invoke-static {v12}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v7

    invoke-static {v12}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v6

    invoke-static {v12}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-result-object v5

    const v0, 0x5000c

    invoke-static {v12, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    invoke-static {v12}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10, v9, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v0, ""

    new-instance v1, LX/0kvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kvT;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0kvT;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/0kvT;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0d0S;

    invoke-direct {v2, v1}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v12, v2, LX/0d0S;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0d0S;->A09:Ljava/util/List;

    iput-object v10, v2, LX/0d0S;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v9, v2, LX/0d0S;->A04:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v8, v2, LX/0d0S;->A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v7, v2, LX/0d0S;->A02:LX/02LM;

    iput-object v6, v2, LX/0d0S;->A03:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iput-object v5, v2, LX/0d0S;->A08:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iput-object v4, v2, LX/0d0S;->A07:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iput-object v3, v2, LX/0d0S;->A01:LX/0SRv;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
