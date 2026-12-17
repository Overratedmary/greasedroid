.class public final LX/0Ewp;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A01:LX/0URr;

.field public final A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const/4 v0, 0x0

    const/4 v13, 0x0

    const v1, 0x3270a314

    const/4 v12, 0x3

    invoke-static {v1, v12}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v2

    const-string v1, "FriendMapEntryPoint"

    move-object/from16 v14, p0

    invoke-direct {v14, v2, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    move-object/from16 v2, p3

    iput-object v2, v14, LX/0Ewp;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-object/from16 v4, p4

    iput-object v4, v14, LX/0Ewp;->A08:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-object/from16 v1, p1

    iput-object v1, v14, LX/0Ewp;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v11, v14, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x4

    new-instance v3, LX/0T4D;

    invoke-direct {v3, v14, v10}, LX/0T4D;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0URr;

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    invoke-direct {v1, v6, v5, v3, v11}, LX/0URr;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iput-object v1, v14, LX/0Ewp;->A01:LX/0URr;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v14, LX/0Ewp;->A04:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v14, LX/0Ewp;->A05:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v14, LX/0Ewp;->A07:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, v14, LX/0Ewp;->A06:LX/021X;

    iget-object v3, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    new-instance v1, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, v13}, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;-><init>(LX/0NAF;)V

    invoke-static {v1, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v16

    iget-object v6, v4, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    iget-object v5, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/1aYm;

    iget-object v4, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/1aYm;

    iget-object v3, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/1aYm;

    new-instance v2, LX/0SSr;

    invoke-direct {v2, v14, v0}, LX/0SSr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    filled-new-array/range {v16 .. v24}, [LX/0q8D;

    move-result-object v3

    new-instance v0, Lcom/instagram/rtc/flow/FlowKtxKt$combineFlow$$inlined$combine$4;

    invoke-direct {v0, v2, v3}, Lcom/instagram/rtc/flow/FlowKtxKt$combineFlow$$inlined$combine$4;-><init>(LX/01yh;[LX/0q8D;)V

    iput-object v0, v14, LX/0Ewp;->A03:LX/0q8D;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    new-instance v0, LX/09NG;

    invoke-direct {v0, v14, v13, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v11, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
