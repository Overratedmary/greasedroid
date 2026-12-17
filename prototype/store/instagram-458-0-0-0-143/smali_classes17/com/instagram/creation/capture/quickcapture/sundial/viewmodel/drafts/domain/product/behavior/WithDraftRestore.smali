.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;


# virtual methods
.method public final A00(LX/0RKR;)LX/03G6;
    .locals 9

    move-object v7, p0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v1, :cond_0

    const/4 v6, 0x0

    :goto_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    const/4 v4, 0x2

    new-instance v3, LX/0qrf;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02(LX/0RKR;LX/1aXn;)Z

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-instance v6, LX/0W7J;

    invoke-direct {v6, v1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0E4D;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v11

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore$restoreOwnedAwaited$2;

    move-object v7, p1

    move-object v10, p3

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore$restoreOwnedAwaited$2;-><init>(LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/01vk;)V

    iput-object v11, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0E4D;->A00:I

    invoke-virtual {v0, p1, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v5, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final AiY(LX/0RKR;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
