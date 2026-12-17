.class public final Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.tray.presentation.viewmodel.NotesTrayConsumptionViewModel$friendMapFlow$1"
    f = "NotesTrayConsumptionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/01N3;


# direct methods
.method public constructor <init>(LX/01N3;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->A01:LX/01N3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->A01:LX/01N3;

    new-instance v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;-><init>(LX/01N3;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KNn;

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v2, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;->A01:LX/01N3;

    iget-object v1, v2, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h(I)Z

    move-result v35

    iget-object v7, v2, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0KNn;->A02:Landroid/location/Location;

    move-object/from16 v36, v0

    iget-object v12, v3, LX/0KNn;->A08:Ljava/util/List;

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ad500143daeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-string v6, "FriendMapNoteConverter"

    invoke-virtual/range {v36 .. v36}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {v36 .. v36}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    xor-int/lit8 v22, v11, 0x1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v22}, LX/0TUC;->A01(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gw1;

    if-eqz v0, :cond_3

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Gw1;->CQc()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v8

    iget-wide v0, v8, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v8, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {v12, v4}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    move/from16 v22, v16

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/0TUC;->A01(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    goto :goto_1

    :cond_3
    sget-object v22, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-static/range {v22 .. v22}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QE;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/02QE;->A05:LX/02gl;

    :goto_2
    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    iget-object v1, v3, LX/0KNn;->A0A:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsM;

    iget-object v9, v0, LX/0OsM;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0OsM;->A01:Ljava/lang/String;

    new-instance v0, LX/0iFo;

    invoke-direct {v0, v9, v1}, LX/0iFo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0TU9;->A03(Lcom/instagram/common/session/UserSession;J)Z

    move-result v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v11, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v9, :cond_7

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v34, 0x0

    :cond_8
    sget-object v0, LX/01M8;->A00:LX/01M7;

    invoke-virtual {v0, v5}, LX/01M7;->A00(LX/0vBd;)LX/01M8;

    move-result-object v17

    iget v0, v3, LX/0KNn;->A00:I

    move/from16 v19, v0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x93d9e2b

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v4, v5, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0571;

    invoke-direct {v6, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    iget-object v0, v3, LX/0KNn;->A03:LX/01L3;

    move-object/from16 v18, v0

    iget-boolean v15, v3, LX/0KNn;->A0E:Z

    iget-object v13, v3, LX/0KNn;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0KNn;->A05:LX/02LK;

    invoke-virtual {v10}, LX/02LK;->A01()Z

    move-result v30

    iget-boolean v11, v3, LX/0KNn;->A0C:Z

    iget-object v9, v3, LX/0KNn;->A09:Ljava/util/List;

    iget-boolean v7, v3, LX/0KNn;->A0D:Z

    iget v5, v3, LX/0KNn;->A01:I

    iget-object v4, v3, LX/0KNn;->A04:LX/02QB;

    iget-object v1, v3, LX/0KNn;->A0B:Ljava/util/List;

    iget-object v3, v3, LX/0KNn;->A06:Ljava/lang/Boolean;

    new-instance v0, LX/01M6;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v26, v19

    move/from16 v27, v5

    move/from16 v28, v14

    move/from16 v29, v15

    move/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v16

    move-object v14, v2

    move-object/from16 v15, v18

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v12, v0

    move-object/from16 v13, v36

    invoke-direct/range {v12 .. v35}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    new-instance v1, LX/01N2;

    invoke-direct {v1, v0, v10}, LX/01N2;-><init>(LX/01M6;LX/02LK;)V

    return-object v1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4
.end method
