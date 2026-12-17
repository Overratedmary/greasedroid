.class public abstract LX/0axj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Lu;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(Ljava/lang/String;)LX/0fDA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fDA;->A02:LX/0JQQ;

    iget-object v5, v0, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean v7, v0, LX/0fDA;->A00:Z

    iget-object v3, v0, LX/0fDA;->A04:Ljava/lang/Float;

    iget v6, v0, LX/0fDA;->A01:F

    iget-object v4, v0, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0fDA;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-static {p2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    sget-object v0, LX/0UpH;->A00:LX/0UpH;

    invoke-virtual {v1, v0, v2}, LX/0K0M;->A09(LX/0WIZ;LX/017L;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    iget-object v2, v3, LX/0K6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K6k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v3, LX/0K6k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance p0, LX/0V8l;

    invoke-direct {p0, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, p0, LX/0V8l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v3, p2, 0x1

    sget-object v2, LX/0UzG;->A00:LX/0UzG;

    const/16 v0, 0x1d

    new-instance v1, LX/0S7o;

    invoke-direct {v1, p1, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "TransformVideoSegmentMutator"

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, v3, LX/0K6k;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UzG;->A00:LX/0UzG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0K6k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0L(Ljava/util/List;)V

    return-void
.end method
