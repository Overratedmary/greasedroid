.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0K2z;

.field public final A06:LX/0aSe;

.field public final A07:LX/0K3k;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/01yd;

.field public final A0A:LX/1aA8;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aSe;Lkotlin/jvm/functions/Function0;LX/01yd;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06:LX/0aSe;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0A:LX/1aA8;

    new-instance v0, LX/0K2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    new-instance v0, LX/0K3k;

    invoke-direct {v0, p0}, LX/0K3k;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    return-void
.end method

.method public static final A00(LX/0jjO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;JZ)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    if-eqz p4, :cond_1

    const-string/jumbo v2, "timeline.undo"

    :goto_0
    instance-of v0, p0, LX/0eeN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0eeN;

    iget-object v0, p0, LX/0eeN;->A00:LX/0RKR;

    iget-object v0, v0, LX/0RKR;->A02:LX/0Fqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    if-eqz p4, :cond_0

    const-string/jumbo v0, "pop_undo_stack"

    invoke-virtual {v1, p2, p3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string/jumbo v0, "load_undo_snapshot"

    invoke-virtual {v1, p2, p3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string/jumbo v0, "undone_action"

    invoke-virtual {v1, p2, p3, v0, p0}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, p2, p3, v2}, LX/071a;->A0C(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "pop_redo_stack"

    invoke-virtual {v1, p2, p3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string/jumbo v0, "load_redo_snapshot"

    invoke-virtual {v1, p2, p3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string/jumbo v0, "undone_action"

    invoke-virtual {v1, p2, p3, v0, p0}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "timeline.redo"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eeP;->A00:LX/0eeP;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, p2, p3, v0, v2}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0eej;->A00:LX/0eej;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0eeO;->A00:LX/0eeO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0eei;->A00:LX/0eei;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "null_current_draft"

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0eeM;

    if-eqz v0, :cond_7

    check-cast p0, LX/0eeM;

    iget-object v0, p0, LX/0eeM;->A00:LX/0hEM;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0eeL;

    if-eqz v0, :cond_8

    check-cast p0, LX/0eeL;

    iget-object v0, p0, LX/0eeL;->A00:LX/0edy;

    iget-object v0, v0, LX/0edy;->A00:LX/0VYe;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0eeq;->A00:LX/0eeq;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v3, p2, p3, v1, v2}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0RKR;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 14

    move/from16 v5, p4

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0KIn;

    iget v0, v6, LX/0KIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KIn;->A00:I

    :goto_0
    iget-object v9, v6, LX/0KIn;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0KIn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0KIn;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v4, :cond_6

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0bOO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v9, v4, v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v3, LX/0egy;

    invoke-direct {v3, v0}, LX/0egy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v2, v9, v4, v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0KIn;->A02:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0KIn;->A04:Z

    iput v8, v6, LX/0KIn;->A00:I

    if-eqz p3, :cond_3

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00(LX/0RKR;)LX/03G6;

    move-result-object v9

    :goto_1
    if-ne v9, v7, :cond_5

    return-object v7

    :cond_2
    invoke-virtual {v1, p1, v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v3, p1}, LX/0egy;->AiY(LX/0RKR;)V

    goto :goto_1

    :cond_4
    iget-boolean v5, v6, LX/0KIn;->A04:Z

    iget-object v4, v6, LX/0KIn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/03G6;

    if-eqz v9, :cond_6

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    sget-object v10, LX/0VqS;->A04:LX/0VqS;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A02(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    instance-of v0, v3, LX/0PVc;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0PVc;

    iget v2, v7, LX/0PVc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0PVc;->A00:I

    :goto_0
    iget-object v6, v7, LX/0PVc;->A0B:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0PVc;->A00:I

    const/4 v14, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v14, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    new-instance v7, LX/0PVc;

    invoke-direct {v7, v12, v3}, LX/0PVc;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v7, LX/0PVc;->A03:J

    iget-wide v1, v7, LX/0PVc;->A01:J

    iget-object v11, v7, LX/0PVc;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v10, v7, LX/0PVc;->A09:Ljava/lang/Object;

    iget-object v15, v7, LX/0PVc;->A08:Ljava/lang/Object;

    iget-object v9, v7, LX/0PVc;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, LX/0PVc;->A06:Ljava/lang/Object;

    check-cast v8, LX/071a;

    iget-object v5, v7, LX/0PVc;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v7, v7, LX/0PVc;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v3, "ClipsUndoRedoUseCase:redo"

    iget-object v13, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v8

    iget-object v6, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lxn;->A01:Ljava/lang/String;

    :goto_1
    const-string/jumbo v9, "timeline.redo"

    invoke-virtual {v8, v9, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-string v0, "MAIN"

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v15, LX/0VqS;->A03:LX/0VqS;

    invoke-static {v13}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v0, v0, LX/0K2z;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v5

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v4, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v6, LX/0eeP;->A00:LX/0eeP;

    goto :goto_3

    :cond_4
    iget-object v11, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-nez v11, :cond_5

    invoke-static {v13}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v5

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v4, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v6, LX/0eej;->A00:LX/0eej;

    :goto_3
    move-object v7, v12

    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lxn;

    iput-object v12, v7, LX/0PVc;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/0PVc;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0PVc;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0PVc;->A07:Ljava/lang/Object;

    iput-object v15, v7, LX/0PVc;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0PVc;->A09:Ljava/lang/Object;

    iput-object v11, v7, LX/0PVc;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-wide v1, v7, LX/0PVc;->A01:J

    iput-wide v1, v7, LX/0PVc;->A02:J

    iput-wide v1, v7, LX/0PVc;->A03:J

    iput v14, v7, LX/0PVc;->A00:I

    iget-object v6, v11, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    move/from16 v14, p3

    if-nez v6, :cond_6

    invoke-virtual {v11, v13, v3, v4, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A06(LX/0lxn;JZ)LX/0jjO;

    move-result-object v6

    goto :goto_4

    :cond_6
    invoke-static {v11, v13, v7, v14, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    if-eq v6, v5, :cond_9

    move-wide v3, v1

    move-object v7, v12

    move-object v5, v12

    :goto_5
    check-cast v6, LX/0jjO;

    instance-of v12, v6, LX/0eeN;

    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    move-object v12, v6

    check-cast v12, LX/0eeN;

    iget-object v14, v12, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v11, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v12, LX/0eeN;->A00:LX/0RKR;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-interface/range {v13 .. v18}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_6
    :try_start_2
    invoke-static {v6, v7, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00(LX/0jjO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;JZ)V

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :cond_8
    iget-wide v0, v7, LX/0PVc;->A02:J

    iget-object v8, v7, LX/0PVc;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v13, 0x0

    iget-object v10, v7, LX/0PVc;->A07:Ljava/lang/Object;

    iget-object v4, v7, LX/0PVc;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, v6

    check-cast v5, LX/0jjO;

    instance-of v2, v5, LX/0eeN;

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    move-object v3, v5

    check-cast v3, LX/0eeN;

    iget-object v9, v3, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v3, LX/0eeN;->A00:LX/0RKR;

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5

    :catchall_1
    move-exception v3

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v8, v1, v2, v0, v9}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final A03(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v22, p2

    instance-of v0, v3, LX/0PVg;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0PVg;

    iget v2, v11, LX/0PVg;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PVg;->A01:I

    :goto_0
    iget-object v5, v11, LX/0PVg;->A0C:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0PVg;->A01:I

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_9

    if-eq v1, v3, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    new-instance v11, LX/0PVg;

    invoke-direct {v11, v14, v3}, LX/0PVg;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v11, LX/0PVg;->A04:J

    iget-wide v1, v11, LX/0PVg;->A02:J

    iget v6, v11, LX/0PVg;->A00:I

    iget-object v12, v11, LX/0PVg;->A0B:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v11, LX/0PVg;->A0A:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v10, v11, LX/0PVg;->A09:Ljava/lang/Object;

    iget-object v9, v11, LX/0PVg;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/0PVg;->A07:Ljava/lang/Object;

    check-cast v8, LX/071a;

    iget-object v7, v11, LX/0PVg;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v11, v11, LX/0PVg;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v5, "ClipsUndoRedoUseCase:undo"

    iget-object v15, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v8

    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lxn;->A01:Ljava/lang/String;

    :goto_1
    const-string/jumbo v9, "timeline.undo"

    invoke-virtual {v8, v9, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-string v0, "MAIN"

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v10, LX/0VqS;->A04:LX/0VqS;

    invoke-static {v15}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v0, v0, LX/0K2z;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v6, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v5, LX/0eeP;->A00:LX/0eeP;

    goto/16 :goto_6

    :cond_4
    iget-object v12, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-nez v12, :cond_5

    invoke-static {v15}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v6, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v5, LX/0eej;->A00:LX/0eej;

    goto :goto_6

    :cond_5
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lxn;

    iput-object v14, v11, LX/0PVg;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0PVg;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0PVg;->A07:Ljava/lang/Object;

    iput-object v9, v11, LX/0PVg;->A08:Ljava/lang/Object;

    iput-object v10, v11, LX/0PVg;->A09:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0PVg;->A0A:Ljava/lang/Object;

    iput-object v12, v11, LX/0PVg;->A0B:Ljava/lang/Object;

    iput v13, v11, LX/0PVg;->A00:I

    iput-wide v1, v11, LX/0PVg;->A02:J

    iput-wide v1, v11, LX/0PVg;->A03:J

    iput-wide v1, v11, LX/0PVg;->A04:J

    iput v3, v11, LX/0PVg;->A01:I

    move-wide v3, v1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    move/from16 v16, p3

    if-eqz v0, :cond_6

    move/from16 v0, v16

    invoke-static {v12, v15, v11, v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-wide/from16 v18, v5

    move/from16 v20, v16

    move/from16 v21, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    move-result-object v5

    :goto_3
    if-eq v5, v7, :cond_a

    move-object v7, v14

    const/4 v6, 0x1

    move-object v11, v14

    goto :goto_5

    :goto_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, LX/0jjO;

    instance-of v0, v5, LX/0eeN;

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    move-object v13, v5

    check-cast v13, LX/0eeN;

    iget-object v15, v13, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v12, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v13, LX/0eeN;->A00:LX/0RKR;

    move-object/from16 v19, v22

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-interface/range {v14 .. v19}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    if-eqz v6, :cond_8

    goto :goto_7

    :goto_6
    move-object v11, v14

    :goto_7
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    invoke-static {v5, v11, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00(LX/0jjO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;JZ)V

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :cond_9
    iget-wide v0, v11, LX/0PVg;->A03:J

    iget-object v6, v11, LX/0PVg;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v13, 0x0

    iget-object v10, v11, LX/0PVg;->A08:Ljava/lang/Object;

    iget-object v4, v11, LX/0PVg;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, v5

    check-cast v7, LX/0jjO;

    instance-of v2, v7, LX/0eeN;

    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    move-object v3, v7

    check-cast v3, LX/0eeN;

    iget-object v9, v3, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v6, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v3, LX/0eeN;->A00:LX/0RKR;

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v7

    :catchall_1
    move-exception v3

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v8, v1, v2, v0, v9}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final A04()LX/017L;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxn;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "MAIN"

    new-instance v3, LX/0lxn;

    invoke-direct {v3, v0, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A05(LX/0lxn;)LX/03xf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v1, v0, LX/070m;->A02:Landroid/util/LruCache;

    const v0, -0x2fd1eeee

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/1aYm;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    goto :goto_0
.end method

.method public final A06()LX/1aYm;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v2

    iget-object v0, v2, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v1, v0, LX/070m;->A02:Landroid/util/LruCache;

    const v0, -0x2fd1eeee

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method

.method public final A07()LX/1aYm;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v2

    iget-object v0, v2, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v1, v0, LX/070m;->A04:Landroid/util/LruCache;

    const v0, 0x358f8e85

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Z)LX/1aYm;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07()LX/1aYm;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxn;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0C(LX/0lxn;)LX/03xf;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06()LX/1aYm;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05(LX/0lxn;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0RKR;Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:saveUndoSnapshot"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iget-boolean v0, v0, LX/0K2z;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0D(LX/0RKR;JZ)V

    return-void

    :cond_1
    invoke-static {v3}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v3

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method
