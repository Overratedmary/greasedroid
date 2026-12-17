.class public final Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.tray.presentation.viewmodel.NotesTrayConsumptionViewModel$special$$inlined$combine$1$3"
    f = "NotesTrayConsumptionViewModel.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/01N3;


# direct methods
.method public constructor <init>(LX/01N3;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A03:LX/01N3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A03:LX/01N3;

    new-instance v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;

    invoke-direct {v1, v0, p3}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;-><init>(LX/01N3;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v0, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A00:I

    const/16 v17, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A03:LX/01N3;

    const/4 v0, 0x0

    aget-object v5, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesTrayItemsData"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/01M4;

    aget-object v1, v4, v17

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.presentation.viewmodel.NotesTrayConsumptionViewModel.FriendMapNoteData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/01N2;

    const/4 v0, 0x2

    aget-object v3, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.models.FriendMapNotesTrayMetadata"

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    aget-object v50, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.tray.data.NotesCreationCtaHint"

    if-nez v50, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v50, LX/02LF;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.notes.data.repository.NotesRepository.FetchState"

    if-nez v10, :cond_7

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    check-cast v10, LX/02hY;

    const/4 v0, 0x5

    aget-object v46, v4, v0

    check-cast v46, LX/0lTm;

    const/4 v2, 0x6

    aget-object v48, v4, v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.instagram.hymo.plugins.HymoTeamBadge>"

    if-nez v48, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    check-cast v48, Ljava/util/Map;

    iget-object v9, v7, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/01N2;->A00:LX/01M6;

    iget-object v0, v8, LX/01M6;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v1, v1, LX/01N2;->A01:LX/02LK;

    iget-boolean v0, v8, LX/01M6;->A0L:Z

    move/from16 v39, v0

    move-object/from16 v43, v9

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v47, v28

    move/from16 v49, v0

    invoke-static/range {v43 .. v49}, LX/01M3;->A02(Lcom/instagram/common/session/UserSession;LX/01M4;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;Z)LX/01M2;

    move-result-object v4

    iget-object v0, v4, LX/01M2;->A05:Ljava/util/List;

    move-object/from16 v49, v0

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_9
    sget-object v0, LX/02hY;->A03:LX/02hY;

    if-eq v10, v0, :cond_a

    sget-object v0, LX/02hY;->A04:LX/02hY;

    if-ne v10, v0, :cond_1e

    :cond_a
    invoke-static {v10, v7}, LX/01N3;->A02(LX/02hY;LX/01N3;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v44, 0x1

    iget-object v11, v7, LX/01N3;->A0K:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v7}, LX/01N3;->A01(LX/02hY;LX/01N3;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/01N3;->A03(LX/01N3;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_b
    const/16 v45, 0x1

    :goto_1
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/01L9;

    iget-object v11, v0, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    check-cast v10, LX/01L9;

    if-eqz v10, :cond_d

    iget-object v10, v10, LX/01L9;->A0G:Ljava/util/List;

    if-eqz v10, :cond_d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    const/4 v13, 0x0

    :goto_3
    iget-boolean v0, v8, LX/01M6;->A0N:Z

    move/from16 v16, v0

    iget-object v0, v8, LX/01M6;->A0G:Ljava/util/List;

    move-object/from16 v31, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    const/4 v0, 0x0

    :goto_4
    if-nez v13, :cond_f

    if-eqz v16, :cond_f

    const/16 v41, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v41, 0x0

    :cond_10
    iget-object v0, v8, LX/01M6;->A08:LX/01M8;

    move-object/from16 v25, v0

    iget-boolean v0, v8, LX/01M6;->A0H:Z

    move/from16 v36, v0

    iget v0, v8, LX/01M6;->A03:I

    move/from16 v34, v0

    iget-object v15, v8, LX/01M6;->A0C:Ljava/util/List;

    iget-object v14, v8, LX/01M6;->A0E:Ljava/util/List;

    iget-object v0, v8, LX/01M6;->A05:Landroid/location/Location;

    move-object/from16 v47, v0

    iget-object v13, v8, LX/01M6;->A04:Landroid/location/Location;

    iget-object v0, v8, LX/01M6;->A07:LX/0571;

    move-object/from16 v24, v0

    iget-object v12, v8, LX/01M6;->A06:LX/01L3;

    iget-boolean v0, v8, LX/01M6;->A0I:Z

    move/from16 v38, v0

    iget-boolean v0, v8, LX/01M6;->A0M:Z

    move/from16 v40, v0

    iget v0, v8, LX/01M6;->A02:I

    move/from16 v35, v0

    iget-object v0, v8, LX/01M6;->A09:LX/02QB;

    move-object/from16 v23, v0

    iget-object v11, v8, LX/01M6;->A0F:Ljava/util/List;

    iget-object v0, v8, LX/01M6;->A0D:Ljava/util/List;

    iget-boolean v10, v8, LX/01M6;->A0J:Z

    move/from16 v22, v10

    iget-boolean v10, v8, LX/01M6;->A0K:Z

    move/from16 v21, v10

    iget-object v8, v8, LX/01M6;->A0A:Ljava/lang/Boolean;

    move-object/from16 v20, v8

    move-object/from16 v8, v25

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x13

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/01M6;

    move-object/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move/from16 v37, v16

    move/from16 v42, v22

    move/from16 v43, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v47

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v43}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    iget-object v0, v5, LX/01M4;->A07:Ljava/util/List;

    move-object/from16 v48, v0

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/02Iv;

    if-eqz v0, :cond_11

    :goto_5
    check-cast v11, LX/01M0;

    if-eqz v11, :cond_15

    check-cast v11, LX/02Iv;

    instance-of v0, v3, LX/02hr;

    if-eqz v0, :cond_15

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x810dae00014db6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v15, v8, LX/01M6;->A08:LX/01M8;

    iget v0, v8, LX/01M6;->A03:I

    move/from16 v34, v0

    iget-object v0, v8, LX/01M6;->A0C:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/01M6;->A0E:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/01M6;->A05:Landroid/location/Location;

    move-object/from16 v47, v0

    iget-object v14, v8, LX/01M6;->A04:Landroid/location/Location;

    iget-object v0, v8, LX/01M6;->A07:LX/0571;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/01M6;->A06:LX/01L3;

    move-object/from16 v23, v0

    iget-boolean v0, v8, LX/01M6;->A0N:Z

    move/from16 v37, v0

    iget-boolean v0, v8, LX/01M6;->A0I:Z

    move/from16 v38, v0

    iget-object v0, v8, LX/01M6;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v8, LX/01M6;->A0L:Z

    move/from16 v39, v0

    iget-object v13, v8, LX/01M6;->A0G:Ljava/util/List;

    iget-boolean v0, v8, LX/01M6;->A0M:Z

    move/from16 v40, v0

    iget v0, v8, LX/01M6;->A02:I

    move/from16 v35, v0

    iget-boolean v0, v8, LX/01M6;->A0O:Z

    move/from16 v41, v0

    iget-object v0, v8, LX/01M6;->A09:LX/02QB;

    move-object/from16 v22, v0

    iget-object v12, v8, LX/01M6;->A0F:Ljava/util/List;

    iget-object v3, v8, LX/01M6;->A0D:Ljava/util/List;

    iget-boolean v0, v8, LX/01M6;->A0J:Z

    move/from16 v21, v0

    iget-boolean v0, v8, LX/01M6;->A0K:Z

    move/from16 v20, v0

    iget-object v0, v8, LX/01M6;->A0A:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01M6;

    move-object/from16 v25, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v16

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move/from16 v36, v17

    move/from16 v42, v21

    move/from16 v43, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v47

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v43}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    move-object/from16 v2, v48

    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v2, v11, LX/02Iv;->A00:Ljava/lang/String;

    new-instance v3, LX/02Iy;

    invoke-direct {v3, v10, v2}, LX/02Iy;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/01M6;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZAJ;

    iget-boolean v0, v5, LX/01M4;->A0C:Z

    if-eqz v0, :cond_12

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115a2000077ccL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v54, 0x0

    :cond_13
    iget-boolean v0, v5, LX/01M4;->A0B:Z

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move/from16 v55, v0

    move-object/from16 v53, v46

    invoke-static/range {v50 .. v55}, LX/01N3;->A00(LX/02LF;LX/01M6;LX/01N3;LX/0lTm;ZZ)LX/01L8;

    move-result-object v33

    iget-object v1, v7, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    move-object/from16 v32, v33

    if-eqz v0, :cond_14

    const/16 v32, 0x0

    :cond_14
    iget-object v12, v4, LX/01M2;->A04:Ljava/util/List;

    iget-object v10, v4, LX/01M2;->A03:Ljava/util/List;

    iget-object v9, v4, LX/01M2;->A00:LX/0cFt;

    iget-object v8, v4, LX/01M2;->A02:LX/0jNj;

    iget-object v7, v4, LX/01M2;->A01:LX/0ZPC;

    iget-object v11, v4, LX/01M2;->A06:Ljava/util/List;

    iget-boolean v4, v5, LX/01M4;->A09:Z

    iget-object v1, v5, LX/01M4;->A01:Ljava/lang/Long;

    iget v5, v5, LX/01M4;->A00:I

    new-instance v0, LX/0KRn;

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v49

    move-object/from16 v39, v12

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move/from16 v42, v5

    move/from16 v43, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v45}, LX/0KRn;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A01:Ljava/lang/Object;

    iput-object v1, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A02:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v6, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1$3;->A00:I

    move-object/from16 v1, v19

    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_15
    new-instance v2, LX/017L;

    invoke-direct {v2, v8, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aT0;

    iget-object v10, v11, LX/0aT0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_18

    iget-boolean v0, v11, LX/0aT0;->A03:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v10, v0, LX/03s1;->A01:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L9;

    iget-boolean v0, v0, LX/01L9;->A0I:Z

    if-nez v0, :cond_1d

    :cond_1e
    const/16 v44, 0x0

    :cond_1f
    const/16 v45, 0x0

    goto/16 :goto_1
.end method
