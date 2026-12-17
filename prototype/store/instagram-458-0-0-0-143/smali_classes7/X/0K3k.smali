.class public final LX/0K3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;)V
    .locals 0

    iput-object p1, p0, LX/0K3k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RKR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0K3k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v0, v1, LX/0K2z;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K2z;->A00:Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0RKR;)V
    .locals 2

    iget-object v1, p0, LX/0K3k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    return-void
.end method

.method public final A02(LX/0RKR;LX/017L;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0K3k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v6, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:unlockUndoRedo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v4, v2, LX/0K2z;->A00:Z

    if-nez v4, :cond_1

    invoke-static {v6}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/071a;->A09(JLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A05()LX/0RKR;

    move-result-object v5

    :goto_0
    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v6}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v6

    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v1, v5}, LX/071a;->A09(JLjava/lang/Integer;)V

    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A05()LX/0RKR;

    move-result-object v7

    :goto_1
    const-string v5, "Unlock UndoRedo called for mismatched events: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -- "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ClipsUndoRedoUseCase"

    invoke-static {v5, v6}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v8, LX/0Ush;

    if-nez v5, :cond_0

    instance-of v5, v8, LX/0UuH;

    if-eqz v5, :cond_4

    return-void

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    move-object/from16 v6, p2

    if-eqz p2, :cond_7

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0A:LX/1aA8;

    if-eqz v10, :cond_5

    iget-object v6, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v13, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v12, LX/0M6c;

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v5, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_5
    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v5, :cond_6

    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lxn;

    move-wide v7, v0

    move v9, v3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    move-result-object v4

    :cond_6
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    instance-of v0, v4, LX/0eeN;

    if-eqz v0, :cond_d

    check-cast v4, LX/0eeN;

    if-eqz v4, :cond_d

    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    iget-object v6, v4, LX/0eeN;->A01:LX/03G6;

    sget-object v7, LX/0VqS;->A04:LX/0VqS;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v4, LX/0eeN;->A00:LX/0RKR;

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v5

    iget-object v4, v5, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v4, v5}, LX/070m;->A0A(LX/0lxn;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v8, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    if-eqz v8, :cond_15

    iget-object v11, v8, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    iget-object v10, v7, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v9, :cond_8

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08NB;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08NB;

    iget-object v5, v13, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v4, v12, LX/08NB;->A1L:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v13, LX/08NB;->A1M:Ljava/lang/String;

    iget-object v4, v12, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v5, v13, LX/08NB;->A02:F

    iget v4, v12, LX/08NB;->A02:F

    cmpg-float v4, v5, v4

    if-nez v4, :cond_c

    invoke-virtual {v13}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v5, v13, LX/08NB;->A0C:I

    iget v4, v12, LX/08NB;->A0C:I

    if-ne v5, v4, :cond_c

    iget v5, v13, LX/08NB;->A0B:I

    iget v4, v12, LX/08NB;->A0B:I

    if-ne v5, v4, :cond_c

    iget v14, v13, LX/08NB;->A0B:I

    iget v4, v13, LX/08NB;->A0C:I

    sub-int/2addr v14, v4

    iget v5, v12, LX/08NB;->A0B:I

    iget v4, v12, LX/08NB;->A0C:I

    sub-int/2addr v5, v4

    if-ne v14, v5, :cond_c

    iget-object v5, v13, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v4, v12, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v13, LX/08NB;->A0f:LX/08Mr;

    iget-object v4, v12, LX/08NB;->A0f:LX/08Mr;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v13, LX/08NB;->A0n:LX/08Ms;

    iget-object v4, v12, LX/08NB;->A0n:LX/08Ms;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v5, v13, LX/08NB;->A01:F

    iget v4, v12, LX/08NB;->A01:F

    cmpg-float v4, v5, v4

    if-nez v4, :cond_c

    iget-object v5, v13, LX/08NB;->A0O:LX/08MJ;

    iget-object v4, v12, LX/08NB;->A0O:LX/08MJ;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v13, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v4, v12, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v13, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v4, v12, LX/08NB;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_8
    iget-object v10, v8, LX/03G6;->A0H:LX/049O;

    const/4 v6, 0x0

    if-eqz v10, :cond_21

    iget-object v4, v10, LX/049O;->A03:LX/06R2;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/06R2;->A09:LX/05jI;

    if-eqz v4, :cond_21

    iget v4, v4, LX/05jI;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v9, v7, LX/03G6;->A0H:LX/049O;

    if-eqz v9, :cond_20

    iget-object v4, v9, LX/049O;->A03:LX/06R2;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/06R2;->A09:LX/05jI;

    if-eqz v4, :cond_20

    iget v4, v4, LX/05jI;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v10, :cond_1f

    iget-object v4, v10, LX/049O;->A03:LX/06R2;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/06R2;->A09:LX/05jI;

    if-eqz v4, :cond_1f

    iget v4, v4, LX/05jI;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    if-eqz v9, :cond_9

    iget-object v4, v9, LX/049O;->A03:LX/06R2;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/06R2;->A09:LX/05jI;

    if-eqz v4, :cond_9

    iget v4, v4, LX/05jI;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v8, LX/03G6;->A1U:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v7, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :goto_6
    iget-object v5, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_8
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v11, :cond_c

    iget v6, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v5, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ne v6, v5, :cond_c

    iget v6, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v5, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v6, v5, :cond_c

    iget v6, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v5, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-ne v6, v5, :cond_c

    iget-object v6, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v5, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_c
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0s(LX/0lxn;)V

    :cond_d
    :goto_9
    iput-boolean v3, v2, LX/0K2z;->A00:Z

    return-void

    :cond_e
    move-object v5, v4

    goto :goto_7

    :cond_f
    move-object v6, v4

    goto :goto_6

    :cond_10
    move-object v11, v4

    goto :goto_8

    :cond_11
    if-eqz v10, :cond_1e

    iget-object v5, v10, LX/049O;->A03:LX/06R2;

    if-eqz v5, :cond_1e

    iget-object v6, v5, LX/06R2;->A03:LX/065q;

    :goto_a
    if-eqz v9, :cond_12

    iget-object v5, v9, LX/049O;->A03:LX/06R2;

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/06R2;->A03:LX/065q;

    :cond_12
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    if-eqz v10, :cond_1d

    iget-object v5, v10, LX/049O;->A03:LX/06R2;

    if-eqz v5, :cond_1d

    iget-object v6, v5, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_b
    if-eqz v9, :cond_13

    iget-object v5, v9, LX/049O;->A03:LX/06R2;

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_13
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_c

    const/4 v4, 0x0

    if-eqz v10, :cond_1c

    iget-object v5, v10, LX/049O;->A01:LX/049Q;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/049Q;->A03:LX/049S;

    if-eqz v5, :cond_1c

    iget-object v6, v5, LX/049S;->A05:Ljava/util/List;

    :goto_c
    if-eqz v9, :cond_14

    iget-object v5, v9, LX/049O;->A01:LX/049Q;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/049Q;->A03:LX/049S;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/049S;->A05:Ljava/util/List;

    :cond_14
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_c

    iget-object v6, v8, LX/03G6;->A1i:Ljava/util/List;

    if-nez v6, :cond_16

    iget-object v4, v7, LX/03G6;->A1i:Ljava/util/List;

    if-nez v4, :cond_16

    :cond_15
    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v5, :cond_d

    iget-object v4, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lxn;

    move-wide v7, v0

    move v9, v3

    move v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_d
    iget-object v8, v7, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_e
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v10, LX/08NB;

    if-eqz v8, :cond_19

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08NB;

    :goto_10
    invoke-virtual {v10}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v7, v10, LX/08NB;->A0C:I

    iget v6, v9, LX/08NB;->A0C:I

    if-ne v7, v6, :cond_c

    iget v5, v10, LX/08NB;->A0B:I

    iget v4, v9, LX/08NB;->A0B:I

    if-ne v5, v4, :cond_c

    sub-int/2addr v5, v7

    sub-int/2addr v4, v6

    if-ne v5, v4, :cond_c

    iget v5, v10, LX/08NB;->A01:F

    iget v4, v9, LX/08NB;->A01:F

    cmpg-float v4, v5, v4

    if-nez v4, :cond_c

    iget-object v5, v10, LX/08NB;->A0d:LX/08Lv;

    iget-object v4, v9, LX/08NB;->A0d:LX/08Lv;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v5, v11

    goto :goto_f

    :cond_18
    move-object v4, v13

    goto :goto_11

    :cond_19
    move-object v9, v13

    goto :goto_10

    :cond_1a
    move-object v4, v13

    goto :goto_e

    :cond_1b
    move-object v5, v13

    goto :goto_d

    :cond_1c
    move-object v6, v4

    goto/16 :goto_c

    :cond_1d
    move-object v6, v4

    goto/16 :goto_b

    :cond_1e
    move-object v6, v4

    goto/16 :goto_a

    :cond_1f
    move-object v5, v6

    goto/16 :goto_5

    :cond_20
    move-object v4, v6

    goto/16 :goto_4

    :cond_21
    move-object v5, v6

    goto/16 :goto_3
.end method
