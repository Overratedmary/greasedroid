.class public final LX/0XVP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 3

    iget-object v2, p0, LX/0XVP;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-static {v1}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0b5u;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0bhR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5x;

    invoke-static {v0, p1}, LX/0b5x;->A00(LX/0b5x;Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z
    .locals 7

    iget-object v6, p0, LX/0XVP;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K4l;->A00()LX/0b5x;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v5, LX/0T8q;

    invoke-direct {v5, p1, v2, p2, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0b5x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0b5x;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0V4j;

    invoke-direct {v3, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    sget-object v2, LX/0UtD;->A00:LX/0UtD;

    const/16 v0, 0x1cd

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-string v0, "BeatSyncEffectMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v0, v2, LX/0bhR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0b5u;

    invoke-direct {v1}, LX/0b5u;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0b5u;

    iput-object p1, v1, LX/0b5u;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v0, v2, LX/0bhR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bhR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {p1, v0}, LX/0awy;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Lcom/instagram/common/clips/model/SubjectEffectData;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v3

    :cond_1
    return v4
.end method
