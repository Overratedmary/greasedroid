.class public final LX/0cVt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A03:LX/0jDw;

.field public A04:LX/0WSq;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 56

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0cVt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-result-object v52

    const v0, 0x5000c

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    new-instance v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0cVt;->A03:LX/0jDw;

    move-object/from16 v55, v0

    iget-object v11, v1, LX/0cVt;->A01:LX/0SRv;

    iget-object v14, v1, LX/0cVt;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iget-object v0, v1, LX/0cVt;->A04:LX/0WSq;

    move-object/from16 v54, v0

    const/4 v5, 0x0

    const/16 v0, 0x7d

    new-instance v1, LX/0S89;

    invoke-direct {v1, v7, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02iQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/16 v20, 0x0

    move-object/from16 v0, v52

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v55

    move-object/from16 v0, v51

    invoke-static {v0, v3, v11}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_14

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    :goto_0
    move-object/from16 v53, v5

    sget-object v4, LX/018H;->A00:LX/018H;

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0iqT;

    move-object/from16 v26, v5

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v38}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    sget-object v22, LX/0d0n;->A00:LX/0d0n;

    sget-object v32, LX/0lEu;->A00:LX/0lEu;

    new-instance v3, LX/0TS7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TS7;->A0B:Ljava/util/Set;

    iput-object v0, v3, LX/0TS7;->A00:LX/0e4z;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0TS7;->A06:Ljava/util/List;

    iput-object v8, v3, LX/0TS7;->A03:LX/0iqT;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0TS7;->A01:LX/0hNF;

    iput-object v5, v3, LX/0TS7;->A02:LX/0hNF;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0TS7;->A07:Ljava/util/List;

    iput-object v4, v3, LX/0TS7;->A0A:Ljava/util/Set;

    iput-object v0, v3, LX/0TS7;->A09:Ljava/util/List;

    iput-object v0, v3, LX/0TS7;->A08:Ljava/util/List;

    iput-object v0, v3, LX/0TS7;->A05:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0TS7;->A0H:Z

    iput-boolean v0, v3, LX/0TS7;->A0G:Z

    iput-boolean v0, v3, LX/0TS7;->A0E:Z

    iput-boolean v0, v3, LX/0TS7;->A0D:Z

    iput-boolean v0, v3, LX/0TS7;->A0C:Z

    iput-boolean v0, v3, LX/0TS7;->A0F:Z

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0TS7;->A04:LX/0pwE;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0SRq;

    invoke-direct {v4, v3}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v7, v4, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0SRq;->A0W:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0SRq;->A0T:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iput-object v2, v4, LX/0SRq;->A0I:Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    move-object/from16 v0, v55

    iput-object v0, v4, LX/0SRq;->A0Q:LX/0jDw;

    iput-object v11, v4, LX/0SRq;->A01:LX/0SRv;

    iput-object v14, v4, LX/0SRq;->A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v0, v54

    iput-object v0, v4, LX/0SRq;->A0X:LX/0WSq;

    iput-object v1, v4, LX/0SRq;->A0Z:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0SRq;->A0h:Z

    invoke-static {v7}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v10

    iput-object v10, v4, LX/0SRq;->A0K:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-static {v7}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    sget-object v0, LX/0d8g;->A03:LX/0d8g;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0c:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0f:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0b:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0e:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0d:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0SRq;->A0g:LX/1aYm;

    invoke-static {v7}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v47, LX/0cNH;

    move-object/from16 v0, v47

    invoke-direct {v0, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v0, LX/0cNH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0cNH;->A01:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    invoke-virtual {v0, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v0, v4, LX/0SRq;->A0P:LX/0cNH;

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-direct {v9, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v9, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v55

    iput-object v0, v9, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v10, v9, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v9, v4, LX/0SRq;->A0R:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    new-instance v34, LX/0cPw;

    move-object/from16 v0, v34

    invoke-direct {v0, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-virtual {v0, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v0, v4, LX/0SRq;->A0O:LX/0cPw;

    invoke-static {v7}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v3

    invoke-static {v7}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v2

    const/16 v19, 0xc

    new-instance v1, LX/0SUC;

    move/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    invoke-direct {v8, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A04:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iput-object v2, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-object/from16 v0, v52

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A06:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-object/from16 v0, v51

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A05:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iput-object v11, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A01:LX/0SRv;

    iput-object v1, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hNG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A02:LX/0hNG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v16, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v0, v16

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v8, v4, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    new-instance v13, LX/0cQ7;

    invoke-direct {v13, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v13, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0cQ7;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v11, v13, LX/0cQ7;->A01:LX/0SRv;

    move-object/from16 v0, v54

    iput-object v0, v13, LX/0cQ7;->A04:LX/0WSq;

    iput-object v14, v13, LX/0cQ7;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v13, v4, LX/0SRq;->A02:LX/0cQ7;

    invoke-static {v7}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v0

    invoke-static {v7}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0cQ6;

    invoke-direct {v12, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v12, LX/0cQ6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0cQ6;->A04:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0cQ6;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v1, v12, LX/0cQ6;->A02:LX/02LM;

    iput-object v11, v12, LX/0cQ6;->A01:LX/0SRv;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v12, v4, LX/0SRq;->A0S:LX/0cQ6;

    new-instance v1, LX/0cOa;

    invoke-direct {v1, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v1, LX/0cOa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0cOa;->A03:LX/0SRv;

    invoke-static {v7}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    iput-object v0, v1, LX/0cOa;->A00:LX/0FaX;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v1, v4, LX/0SRq;->A0U:LX/0cOa;

    new-instance v50, LX/0cPD;

    move-object/from16 v0, v50

    invoke-direct {v0, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0cPD;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v11, v0, LX/0cPD;->A00:LX/0SRv;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v50

    invoke-virtual {v0, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v0, v4, LX/0SRq;->A0L:LX/0cPD;

    new-instance v15, LX/0cPf;

    invoke-direct {v15, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v10, v15, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v11, v15, LX/0cPf;->A00:LX/0SRv;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v15, v4, LX/0SRq;->A0V:LX/0cPf;

    new-instance v21, LX/0cOI;

    move-object/from16 v0, v21

    invoke-direct {v0, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v0, LX/0cOI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0cOI;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v0, v4, LX/0SRq;->A0M:LX/0cOI;

    const/16 v49, 0x4

    new-instance v2, LX/0SSw;

    move/from16 v0, v49

    invoke-direct {v2, v4, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    new-instance v31, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v7, v0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;->A00:Lcom/instagram/common/session/UserSession;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v30, LX/0iWL;->A00:LX/0iWL;

    if-eqz v14, :cond_13

    sget-object v1, LX/0cQ9;->A0E:Ljava/util/Set;

    iget-object v0, v14, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v24, :cond_13

    iget-object v0, v14, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide/from16 v2, v28

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    new-instance v2, LX/0cQ9;

    invoke-direct {v2, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v2, LX/0cQ9;->A00:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0cQ9;->A07:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0cQ9;->A02:Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipApiImpl;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0cQ9;->A04:LX/0iWL;

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0cQ9;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0cQ9;->A09:LX/1aYm;

    iput-boolean v6, v2, LX/0cQ9;->A0D:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    :goto_1
    iput-object v2, v4, LX/0SRq;->A0N:LX/0cQ9;

    new-instance v1, LX/0hh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0hh8;->A01:Z

    iput-boolean v6, v1, LX/0hh8;->A00:Z

    iput-object v1, v4, LX/0SRq;->A05:LX/0hh8;

    invoke-static {v7}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v42

    invoke-static {v7}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v41

    invoke-static {v7}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v40

    invoke-static {v7}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v39

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v38

    const/16 v48, 0x2

    new-instance v37, LX/0phE;

    move-object/from16 v1, v37

    move/from16 v0, v48

    invoke-direct {v1, v4, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0x5

    new-instance v36, LX/0qbo;

    move-object/from16 v1, v36

    move/from16 v0, v46

    invoke-direct {v1, v4, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    new-instance v35, LX/0SVt;

    move-object/from16 v1, v35

    move/from16 v0, v25

    invoke-direct {v1, v4, v0}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0xb

    new-instance v33, LX/0SvW;

    move-object/from16 v1, v33

    move/from16 v0, v45

    invoke-direct {v1, v4, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0xf

    new-instance v32, LX/0e3U;

    move-object/from16 v1, v32

    move/from16 v0, v44

    invoke-direct {v1, v4, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x6

    new-instance v31, LX/0qbo;

    move-object/from16 v1, v31

    move/from16 v0, v26

    invoke-direct {v1, v4, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v30, LX/0qbi;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0blx;

    move-object/from16 v1, v29

    move/from16 v0, v49

    invoke-direct {v1, v4, v0}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0xa

    new-instance v28, LX/0SUC;

    move-object/from16 v1, v28

    move/from16 v0, v43

    invoke-direct {v1, v7, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v27, LX/0Ry9;

    move-object/from16 v0, v27

    invoke-direct {v0, v7, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0plO;

    move/from16 v0, v46

    invoke-direct {v1, v9, v0}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0jDd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jDd;->A04:LX/0SRq;

    iput-object v7, v3, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0jDd;->A0A:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0jDd;->A07:LX/02LM;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0jDd;->A09:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v10, v3, LX/0jDd;->A0B:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0jDd;->A08:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0jDd;->A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0jDd;->A0F:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0jDd;->A0E:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0jDd;->A0C:LX/0cPw;

    iput-object v13, v3, LX/0jDd;->A03:LX/0cQ7;

    iput-object v9, v3, LX/0jDd;->A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iput-object v11, v3, LX/0jDd;->A02:LX/0SRv;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0jDd;->A0G:LX/0WSq;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0jDd;->A0U:LX/1aA8;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0jDd;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0jDd;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0jDd;->A0S:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0jDd;->A0T:LX/01ye;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0jDd;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0jDd;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0jDd;->A0Q:LX/1aXn;

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0jDd;->A0W:Z

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0jDd;->A0R:LX/1aXn;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0jDd;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0jDd;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0jDd;->A0M:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0SRq;->A0B:LX/0jDd;

    invoke-static {v7}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v35

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v33

    new-instance v32, LX/0VWw;

    move-object/from16 v1, v32

    move/from16 v0, v48

    invoke-direct {v1, v4, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v31, LX/0SvW;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v30, LX/0U5f;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/1PAZ;

    move-object/from16 v1, v29

    move/from16 v0, v48

    invoke-direct {v1, v4, v0}, LX/1PAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/1PAZ;

    move/from16 v1, v25

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v1}, LX/1PAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0plO;

    move/from16 v1, v49

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0BQC;

    invoke-direct {v1, v4, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0iMh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0iMh;->A02:LX/0SRq;

    iput-object v7, v0, LX/0iMh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iput-object v15, v0, LX/0iMh;->A08:LX/0cPf;

    move-object/from16 v15, v55

    iput-object v15, v0, LX/0iMh;->A06:LX/0jDw;

    move-object/from16 v15, v18

    iput-object v15, v0, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v10, v0, LX/0iMh;->A05:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-object/from16 v15, v35

    iput-object v15, v0, LX/0iMh;->A03:LX/02LM;

    iput-object v11, v0, LX/0iMh;->A01:LX/0SRv;

    move-object/from16 v15, v33

    iput-object v15, v0, LX/0iMh;->A0G:LX/1aA8;

    move-object/from16 v15, v32

    iput-object v15, v0, LX/0iMh;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v31

    iput-object v15, v0, LX/0iMh;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v15, v30

    iput-object v15, v0, LX/0iMh;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v29

    iput-object v15, v0, LX/0iMh;->A0E:LX/01yf;

    move-object/from16 v15, v28

    iput-object v15, v0, LX/0iMh;->A0F:LX/01yf;

    move-object/from16 v15, v27

    iput-object v15, v0, LX/0iMh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0iMh;->A0B:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0SRq;->A0E:LX/0iMh;

    const/16 v15, 0xe

    new-instance v42, LX/0e3U;

    move-object/from16 v1, v42

    invoke-direct {v1, v4, v15}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    new-instance v41, LX/0blx;

    move-object/from16 v15, v41

    move/from16 v1, v25

    invoke-direct {v15, v4, v1}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0x7

    new-instance v39, LX/1Lnw;

    move-object/from16 v15, v39

    move/from16 v1, v40

    invoke-direct {v15, v4, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v38, 0x8

    new-instance v37, LX/1Lnw;

    move-object/from16 v15, v37

    move/from16 v1, v38

    invoke-direct {v15, v4, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0pq7;

    move-object/from16 v15, v36

    move/from16 v1, v46

    invoke-direct {v15, v4, v1}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0po2;

    move-object/from16 v1, v35

    invoke-direct {v1, v4, v6}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x11

    new-instance v32, LX/0U5f;

    move-object/from16 v15, v32

    move/from16 v1, v33

    invoke-direct {v15, v4, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x18

    new-instance v31, LX/0BRG;

    move-object/from16 v1, v31

    invoke-direct {v1, v4, v15}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0qsw;

    move-object/from16 v15, v29

    move/from16 v1, v38

    invoke-direct {v15, v4, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0qqp;

    move v15, v1

    move-object/from16 v1, v28

    invoke-direct {v1, v4, v15}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0blx;

    move/from16 v15, v48

    move-object/from16 v1, v27

    invoke-direct {v1, v4, v15}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x9

    new-instance v15, LX/0qqp;

    move/from16 v1, v30

    invoke-direct {v15, v4, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iEd;->A02:LX/0SRq;

    iput-object v14, v1, LX/0iEd;->A03:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iput-object v13, v1, LX/0iEd;->A01:LX/0cQ7;

    move-object/from16 v13, v34

    iput-object v13, v1, LX/0iEd;->A04:LX/0cPw;

    iput-object v7, v1, LX/0iEd;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v42

    iput-object v13, v1, LX/0iEd;->A0G:LX/01ye;

    move-object/from16 v13, v41

    iput-object v13, v1, LX/0iEd;->A09:LX/1aXn;

    move-object/from16 v13, v39

    iput-object v13, v1, LX/0iEd;->A0C:LX/1aXn;

    move-object/from16 v13, v37

    iput-object v13, v1, LX/0iEd;->A0B:LX/1aXn;

    move-object/from16 v13, v36

    iput-object v13, v1, LX/0iEd;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v35

    iput-object v13, v1, LX/0iEd;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v32

    iput-object v13, v1, LX/0iEd;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v31

    iput-object v13, v1, LX/0iEd;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v29

    iput-object v13, v1, LX/0iEd;->A0F:Lkotlin/jvm/functions/Function3;

    move-object/from16 v13, v28

    iput-object v13, v1, LX/0iEd;->A0A:LX/1aXn;

    move-object/from16 v13, v27

    iput-object v13, v1, LX/0iEd;->A0D:LX/1aXn;

    iput-object v15, v1, LX/0iEd;->A0E:LX/1aXn;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A07:LX/0iEd;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v27

    new-instance v15, LX/1PAZ;

    invoke-direct {v15, v4, v6}, LX/1PAZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v14, LX/0BQC;

    invoke-direct {v14, v4, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0U5f;

    invoke-direct {v13, v4, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fiF;->A01:LX/0SRq;

    iput-object v9, v1, LX/0fiF;->A06:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    move-object/from16 v9, v55

    iput-object v9, v1, LX/0fiF;->A05:LX/0jDw;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0fiF;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v10, v1, LX/0fiF;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-object/from16 v9, v34

    iput-object v9, v1, LX/0fiF;->A04:LX/0cPw;

    move-object/from16 v9, v27

    iput-object v9, v1, LX/0fiF;->A0A:LX/1aA8;

    iput-object v15, v1, LX/0fiF;->A09:LX/01yf;

    iput-object v14, v1, LX/0fiF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0fiF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0fiF;->A00:LX/0SRv;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A08:LX/0fiF;

    invoke-static {v7}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v14

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    new-instance v10, LX/1Lnw;

    move/from16 v1, v43

    invoke-direct {v10, v4, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0iDe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0iDe;->A00:LX/0SRq;

    move-object/from16 v1, v47

    iput-object v1, v9, LX/0iDe;->A02:LX/0cNH;

    iput-object v14, v9, LX/0iDe;->A01:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iput-object v13, v9, LX/0iDe;->A04:LX/1aA8;

    iput-object v10, v9, LX/0iDe;->A03:LX/1aXn;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0SRq;->A0A:LX/0iDe;

    invoke-static {v7}, LX/0lEd;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEd;

    move-result-object v9

    new-instance v1, LX/0fsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fsA;->A01:LX/0SRq;

    iput-object v12, v1, LX/0fsA;->A02:LX/0cQ6;

    iput-object v9, v1, LX/0fsA;->A00:LX/0lEd;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A0D:LX/0fsA;

    new-instance v12, LX/0pq7;

    move/from16 v1, v25

    invoke-direct {v12, v4, v1}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0U5f;

    move/from16 v1, v44

    invoke-direct {v10, v4, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gMR;->A02:LX/0SRq;

    move-object/from16 v9, v50

    iput-object v9, v1, LX/0gMR;->A04:LX/0cPD;

    iput-object v11, v1, LX/0gMR;->A01:LX/0SRv;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0gMR;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v7, v1, LX/0gMR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0gMR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0gMR;->A06:Lkotlin/jvm/functions/Function1;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A04:LX/0gMR;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v29

    new-instance v28, LX/0pq7;

    move/from16 v10, v40

    move-object/from16 v9, v28

    invoke-direct {v9, v4, v10}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0SvW;

    move/from16 v10, v19

    move-object/from16 v9, v27

    invoke-direct {v9, v4, v10}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0plO;

    move/from16 v9, v25

    invoke-direct {v15, v4, v9}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v14, LX/0BQC;

    invoke-direct {v14, v4, v9}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0po2;

    move/from16 v9, v48

    invoke-direct {v13, v4, v9}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/1Lnw;

    move/from16 v9, v45

    invoke-direct {v12, v4, v9}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0qqp;

    move/from16 v9, v43

    invoke-direct {v10, v4, v9}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0gIg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0gIg;->A03:LX/0SRq;

    iput-object v11, v9, LX/0gIg;->A01:LX/0SRv;

    iput-object v7, v9, LX/0gIg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v29

    iput-object v11, v9, LX/0gIg;->A0C:LX/1aA8;

    iput-object v1, v9, LX/0gIg;->A02:LX/0gMR;

    move-object/from16 v1, v28

    iput-object v1, v9, LX/0gIg;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    iput-object v1, v9, LX/0gIg;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v15, v9, LX/0gIg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0gIg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0gIg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/0gIg;->A0A:LX/1aXn;

    iput-object v10, v9, LX/0gIg;->A09:LX/1aXn;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0SRq;->A0C:LX/0gIg;

    new-instance v14, LX/0qbo;

    move/from16 v1, v49

    invoke-direct {v14, v4, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/1Lnw;

    move/from16 v1, v30

    invoke-direct {v13, v4, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x13

    new-instance v12, LX/0U5f;

    invoke-direct {v12, v4, v11}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0BQC;

    invoke-direct {v10, v4, v11}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0fZ1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0fZ1;->A00:LX/0SRq;

    move-object/from16 v1, v34

    iput-object v1, v9, LX/0fZ1;->A02:LX/0cPw;

    move-object/from16 v1, v55

    iput-object v1, v9, LX/0fZ1;->A03:LX/0jDw;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0fZ1;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v14, v9, LX/0fZ1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0fZ1;->A07:LX/1aXn;

    iput-object v12, v9, LX/0fZ1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/0fZ1;->A04:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0SRq;->A09:LX/0fZ1;

    if-nez v24, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v1, 0x19

    invoke-static {v4, v9, v1}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-static {v7}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    const v1, 0x9f6125a

    invoke-interface {v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    const v1, 0x9f60d11

    invoke-interface {v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v10, 0x9f6073a

    invoke-interface {v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    const-string v1, "map_load_start"

    invoke-interface {v9, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v3, LX/0jDd;->A0H:Ljava/lang/Boolean;

    if-nez v24, :cond_2

    sget-object v45, LX/0eFh;->A03:LX/0eFh;

    sget-object v44, LX/066Y;->A03:LX/066Y;

    const/16 v1, 0x3c7

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v47

    iget-object v10, v0, LX/0iMh;->A0G:LX/1aA8;

    new-instance v1, LX/0pFf;

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    move-object/from16 v46, v5

    move/from16 v48, v20

    move-object/from16 v41, v1

    invoke-direct/range {v41 .. v48}, LX/0pFf;-><init>(LX/0eQZ;LX/0iMh;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v10}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v8, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A05:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A01:LX/021X;

    :cond_1
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v10, v3, LX/0jDd;->A04:LX/0SRq;

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v0, v3, LX/0jDd;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iput-boolean v1, v3, LX/0jDd;->A0X:Z

    iput-boolean v1, v3, LX/0jDd;->A0b:Z

    iget-boolean v8, v3, LX/0jDd;->A0W:Z

    const/4 v12, 0x1

    if-nez v8, :cond_7

    iget-object v13, v3, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0H:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v13, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    if-eqz v13, :cond_5

    :cond_4
    iget-boolean v0, v13, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0M:Z

    const/4 v13, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v1, :cond_12

    move-object/from16 v1, v53

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v14, :cond_7

    if-eqz v13, :cond_12

    :cond_7
    :goto_2
    iput-boolean v12, v3, LX/0jDd;->A0V:Z

    if-eqz v12, :cond_c

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v11}, LX/0sOi;-><init>(I)V

    invoke-virtual {v10, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A01:LX/0fGU;

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    iget-object v12, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A00:Landroid/location/Location;

    if-eqz v12, :cond_8

    iget-object v11, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    sget-object v0, LX/0U5p;->A0C:LX/0U5p;

    if-ne v11, v0, :cond_8

    move-object v13, v12

    :cond_8
    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0B:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0K:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0J:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A04:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A00:Landroid/location/Location;

    if-nez v0, :cond_11

    iget-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0D:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-nez v0, :cond_11

    if-nez v13, :cond_b

    :cond_a
    iget-object v0, v3, LX/0jDd;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/location/Location;

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {v13}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iput-object v0, v3, LX/0jDd;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v12, v3, LX/0jDd;->A04:LX/0SRq;

    const/high16 v44, 0x41400000    # 12.0f

    new-instance v11, LX/0lCc;

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    invoke-direct/range {v41 .. v47}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    move-wide/from16 v0, v16

    invoke-virtual {v12, v11, v0, v1}, LX/0SRq;->A1U(LX/0saN;J)V

    :cond_c
    :goto_3
    if-eqz v8, :cond_10

    iget-object v0, v3, LX/0jDd;->A05:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    :goto_4
    iget-object v1, v3, LX/0jDd;->A0C:LX/0cPw;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-wide v8, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iget-wide v0, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    invoke-static {v8, v9, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, LX/0l0k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0l0k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v8, LX/0l0k;->A01:Ljava/lang/Float;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, v16

    invoke-virtual {v10, v8, v0, v1}, LX/0SRq;->A1U(LX/0saN;J)V

    :goto_5
    iget-object v8, v3, LX/0jDd;->A0U:LX/1aA8;

    new-instance v1, LX/0pDe;

    move/from16 v0, v19

    invoke-direct {v1, v3, v5, v0}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_6
    invoke-static {v1, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/0cQ9;->A09:LX/1aYm;

    new-instance v1, LX/0pDe;

    move/from16 v0, v38

    invoke-direct {v1, v4, v5, v0}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v1, v4, LX/0Sv6;->A02:LX/1aYm;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v8

    const/16 v3, 0x2a

    new-instance v1, LX/0pDe;

    move/from16 v0, v30

    invoke-direct {v1, v2, v5, v0, v3}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v1, v8}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_d
    new-instance v8, LX/0qbo;

    move/from16 v0, v25

    invoke-direct {v8, v4, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0plO;

    invoke-direct {v5, v4, v6}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qsw;

    move/from16 v0, v40

    invoke-direct {v3, v4, v0}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0U5f;

    invoke-direct {v2, v4, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fVj;->A00:LX/0SRq;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0fVj;->A02:LX/0cOI;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fVj;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v8, v1, LX/0fVj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fVj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0fVj;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0fVj;->A05:Lkotlin/jvm/functions/Function1;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A06:LX/0fVj;

    new-instance v1, LX/0fFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fFs;->A01:LX/0SRq;

    iput-object v7, v1, LX/0fFs;->A00:Lcom/instagram/common/session/UserSession;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SRq;->A03:LX/0fFs;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_e
    iput-object v9, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :cond_f
    move-object v0, v5

    goto/16 :goto_4

    :cond_10
    iget-object v8, v3, LX/0jDd;->A0U:LX/1aA8;

    new-instance v1, LX/0TRW;

    move/from16 v0, v33

    invoke-direct {v1, v3, v5, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_11
    if-nez v13, :cond_b

    goto/16 :goto_3

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v2, v5

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0e4z;->A03:LX/0e4z;

    goto/16 :goto_0
.end method
