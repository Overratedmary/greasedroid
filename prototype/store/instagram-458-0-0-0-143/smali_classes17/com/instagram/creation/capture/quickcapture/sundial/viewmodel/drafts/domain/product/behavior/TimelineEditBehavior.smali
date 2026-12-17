.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;
.super LX/0asQ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V
    .locals 6

    new-instance v5, LX/0bOO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, p3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v3, LX/0aW3;

    invoke-direct {v3, p1, v0}, LX/0aW3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, p3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v2, LX/0egz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0egz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v1, v4, p3, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v0, LX/0egy;

    invoke-direct {v0, v1}, LX/0egy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    invoke-direct {p0, p2, v0, v2, v3}, LX/0asQ;-><init>(LX/0RKR;LX/0kAO;LX/0kAP;LX/0aW3;)V

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, p3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    return-void
.end method


# virtual methods
.method public final A03()LX/03G6;
    .locals 9

    iget-boolean v0, p0, LX/0asQ;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    iget-object v8, p0, LX/0asQ;->A01:LX/0RKR;

    const/4 v0, 0x6

    new-instance v7, LX/0TTv;

    invoke-direct {v7, p0, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v0, :cond_3

    const/16 v0, 0x14

    new-instance v2, LX/0qkl;

    invoke-direct {v2, v3, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v0, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/0qrb;

    invoke-direct {v0, v1, v2, v3, v8}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00(LX/0RKR;LX/1aXn;)LX/0jjN;

    move-result-object v5

    instance-of v0, v5, LX/0edx;

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    check-cast v5, LX/0edx;

    iget-object v1, v5, LX/0edx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v2, "event"

    :try_start_0
    const-string v4, "UndoRedo.CancelHistoryPreserved"

    const-string v1, "reason"

    const-string v0, "PRESERVED_AFTER_CHANGE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v8, LX/0RKR;->A02:LX/0Fqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "host"

    iget-object v0, v8, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v7}, LX/0TTv;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0edx;->A00:LX/03G6;

    return-object v0

    :cond_3
    invoke-virtual {v7}, LX/0TTv;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00(LX/0RKR;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p1, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0E7H;

    iget v2, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E7H;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E7H;

    invoke-direct {v6, p0, p1, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A03()LX/03G6;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    iget-boolean v0, p0, LX/0asQ;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A00:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A00:Z

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    iget-object v0, p0, LX/0asQ;->A01:LX/0RKR;

    iput v3, v6, LX/0E7H;->A00:I

    invoke-virtual {v1, v0, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/03G6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A00:Z

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0asQ;->A00:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0asQ;->A00:Z

    return-object v2

    :goto_1
    return-object v5

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A00:Z

    throw v0

    :cond_8
    return-object v1
.end method

.method public final A05(LX/0RKR;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A00:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0asQ;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0asQ;->A02(LX/0RKR;)V

    return-void
.end method
