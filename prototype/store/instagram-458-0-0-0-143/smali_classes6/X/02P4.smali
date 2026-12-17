.class public final LX/02P4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02P6;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02P6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02P4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02P4;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/02P4;->A02:LX/02P6;

    return-void
.end method


# virtual methods
.method public final A00(LX/01M6;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xc1

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/02P4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    const/4 v11, 0x0

    iput-object v11, v6, LX/02QN;->A06:LX/0JsN;

    sget-object v12, LX/0IhU;->A06:LX/0IhU;

    iget-object v0, v5, LX/01M6;->A08:LX/01M8;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0AQD;->A05:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget v7, v5, LX/01M6;->A00:I

    iget-object v1, v6, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v6, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/0IhV;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v10 .. v26}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v10, v6, LX/02QN;->A0A:LX/0IhV;

    sget-object v12, LX/0AMa;->A0o:LX/0AMa;

    iget-object v0, v3, LX/02P4;->A02:LX/02P6;

    iget-object v0, v0, LX/02P6;->A00:LX/0Ihx;

    move-object v10, v6

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v10 .. v17}, LX/02QN;->A0M(LX/0GBJ;LX/0AMa;LX/0Ihx;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v10

    iget-object v0, v5, LX/01M6;->A0A:Ljava/lang/Boolean;

    sget-object v13, LX/0U5p;->A0C:LX/0U5p;

    new-instance v9, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object v14, v13

    move-object/from16 v21, v11

    move/from16 v22, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v29}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBj;

    iget-object v0, v3, LX/02P4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    :cond_0
    return-void
.end method
