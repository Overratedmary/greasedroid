.class public abstract LX/0IIx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;
    .locals 15

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v5

    iget-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lxn;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v4, "timeline.redo"

    invoke-virtual {v5, v4, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const-string v0, "MAIN"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v10, 0x1

    sget-object v13, LX/0VqS;->A03:LX/0VqS;

    invoke-static {v12}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    const-string v2, "ClipsUndoRedoUseCase:redo"

    invoke-virtual {v3, v2}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v8, v8, LX/0K2z;->A00:Z

    if-eqz v8, :cond_1

    invoke-static {v12}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v9

    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v3, v8}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v8, LX/0eeP;->A00:LX/0eeP;

    :goto_2
    check-cast v8, LX/0jjO;

    goto :goto_3

    :cond_1
    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-nez v9, :cond_2

    invoke-static {v12}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v9

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v3, v8}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v8, LX/0eej;->A00:LX/0eej;

    goto :goto_2

    :cond_2
    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxn;

    invoke-virtual {v9, v8, v2, v3, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A06(LX/0lxn;JZ)LX/0jjO;

    move-result-object v8

    instance-of v2, v8, LX/0eeN;

    if-eqz v2, :cond_3

    move-object v3, v8

    check-cast v3, LX/0eeN;

    iget-object v12, v3, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v9, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object p0, v3, LX/0eeN;->A00:LX/0RKR;

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_3
    :try_start_1
    invoke-static {v8, v7, v0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00(LX/0jjO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;JZ)V

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :catchall_1
    move-exception v3

    const-string v2, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v5, v0, v1, v2, v4}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v5

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lxn;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v4, "timeline.undo"

    invoke-virtual {v5, v4, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const-string v0, "MAIN"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v6, 0x1

    sget-object v11, LX/0VqS;->A04:LX/0VqS;

    invoke-static {v10}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    const-string v2, "ClipsUndoRedoUseCase:undo"

    invoke-virtual {v3, v2}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v8, v8, LX/0K2z;->A00:Z

    if-eqz v8, :cond_1

    invoke-static {v10}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v9

    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v3, v8}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v8, LX/0eeP;->A00:LX/0eeP;

    :goto_2
    check-cast v8, LX/0jjO;

    goto :goto_3

    :cond_1
    iget-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-nez v12, :cond_2

    invoke-static {v10}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v9

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v3, v8}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v8, LX/0eej;->A00:LX/0eej;

    goto :goto_2

    :cond_2
    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lxn;

    move-wide v14, v2

    move/from16 v16, v6

    move/from16 p0, v6

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    move-result-object v8

    instance-of v2, v8, LX/0eeN;

    if-eqz v2, :cond_3

    move-object v3, v8

    check-cast v3, LX/0eeN;

    iget-object v10, v3, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v12, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v3, LX/0eeN;->A00:LX/0RKR;

    move-object/from16 v14, p1

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_3
    :try_start_1
    invoke-static {v8, v7, v0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00(LX/0jjO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;JZ)V

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :catchall_1
    move-exception v3

    const-string v2, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v5, v0, v1, v2, v4}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0q8D;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    :cond_1
    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x13

    new-instance p0, LX/0T36;

    invoke-direct {p0, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0T36;

    invoke-direct {v0, p0, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    return-object v0

    :cond_2
    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public static final A04(LX/0lxn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/1aYm;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0C(LX/0lxn;)LX/03xf;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object p0

    const/4 v0, 0x0

    new-instance p1, LX/03xf;

    invoke-direct {p1, v0, p0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object p1
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0B:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iput-object v1, v0, LX/0aSe;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearUndoRedo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const-string v4, "IgClipsUndoRedoRepository"

    iget-object v1, v1, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0}, LX/070m;->A0B()V

    iget-object v0, v0, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    move-result-object v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
