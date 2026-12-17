.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/071a;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/03G6;)LX/017L;
    .locals 3

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const-string v2, "MAIN"

    iget-object v1, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0RKR;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x20

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0E4D;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0E4D;

    iget v0, v3, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v3, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0E4D;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p2

    iget-object v0, v8, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v7, LX/0lxn;

    invoke-direct {v7, v5, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0B(LX/0lxn;)LX/017L;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/03G6;)LX/017L;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v12, v11

    :cond_3
    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0A(LX/0lxn;)LX/017L;

    move-result-object v9

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0m(LX/0lxn;)LX/017L;

    move-result-object v10

    new-instance v5, LX/0WYw;

    invoke-direct/range {v5 .. v12}, LX/0WYw;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/0lxn;LX/03G6;LX/017L;LX/017L;LX/017L;LX/017L;)V

    const/16 v14, 0x8

    new-instance v13, LX/0jAR;

    move-wide/from16 v15, p5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/0E4D;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0E4D;->A00:I

    move-object/from16 v0, p4

    invoke-interface {v0, v5, v13, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v12, v3, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v12, LX/017L;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
