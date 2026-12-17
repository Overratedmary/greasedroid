.class public abstract LX/0bZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aV9;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/01uh;


# direct methods
.method public static A0D(LX/0ULS;)LX/0ebW;
    .locals 0

    iget-object p0, p0, LX/0ULS;->A02:LX/0Dzn;

    invoke-interface {p0}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ebW;

    return-object p0
.end method

.method public static A0E(LX/0ULS;)LX/0GiY;
    .locals 0

    iget-object p0, p0, LX/0ULS;->A0I:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GiY;

    return-object p0
.end method

.method public static A0F(LX/0lRF;LX/0UL7;I)V
    .locals 6

    iget-object v5, p0, LX/0lRF;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0lRF;->A01:Ljava/lang/Integer;

    iget v3, p0, LX/0lRF;->A00:I

    iget-object v2, p0, LX/0lRF;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lRF;->A05:Z

    new-instance v1, LX/0lRF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lRF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0lRF;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0lRF;->A00:I

    iput-object v2, v1, LX/0lRF;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0lRF;->A05:Z

    iput-boolean p2, v1, LX/0lRF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0UL7;->A0N(LX/0kcD;)V

    return-void
.end method


# virtual methods
.method public final A0G()LX/0RKR;
    .locals 1

    instance-of v0, p0, LX/0UL2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ULU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ULU;

    iget-object v0, v0, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v0}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UuH;->A00:LX/0UuH;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ush;->A00:LX/0Ush;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ULS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ULS;

    iget-object v0, v0, LX/0ULS;->A05:LX/0RKR;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ULF;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ULF;

    iget-object v0, v0, LX/0ULF;->A04:LX/0RKR;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0ULC;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ULC;

    iget-object v0, v0, LX/0ULC;->A06:LX/0bjT;

    iget-boolean v0, v0, LX/0bjT;->A08:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0UuG;->A00:LX/0UuG;

    return-object v0

    :cond_5
    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    return-object v0

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0UL7;

    iget-object v0, v0, LX/0UL7;->A07:LX/0kfe;

    invoke-interface {v0}, LX/0kfe;->Dq2()LX/0RKR;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 4

    iget-object v1, p0, LX/0bZt;->A00:LX/0aV9;

    invoke-virtual {p0}, LX/0bZt;->A0G()LX/0RKR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aV9;->A00(LX/0RKR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bZt;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/16 v1, 0x21

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bZt;->A02:LX/01uh;

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0bZt;->A00:LX/0aV9;

    invoke-virtual {p0}, LX/0bZt;->A0G()LX/0RKR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aV9;->A00(LX/0RKR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bZt;->A02:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0J(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0bZt;->A0G()LX/0RKR;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0bZt;->A00:LX/0aV9;

    invoke-virtual {v0, v6}, LX/0aV9;->A00(LX/0RKR;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UyV;->A00:LX/0UyV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Uyb;->A00:LX/0Uyb;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0V0c;->A00:LX/0V0c;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Uvs;->A00:LX/0Uvs;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v5, :cond_1

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bOO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v1, v2, v5, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v0, LX/0aW3;

    invoke-direct {v0, v4, v1}, LX/0aW3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    invoke-virtual {v0, v6}, LX/0aW3;->A00(LX/0RKR;)V

    :cond_1
    return-void
.end method

.method public final A0K(ZZZZ)V
    .locals 14

    invoke-virtual {p0}, LX/0bZt;->A0G()LX/0RKR;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0bZt;->A00:LX/0aV9;

    invoke-virtual {v0, v9}, LX/0aV9;->A00(LX/0RKR;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UyV;->A00:LX/0UyV;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Uyb;->A00:LX/0Uyb;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0V0c;->A00:LX/0V0c;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Uvs;->A00:LX/0Uvs;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_1

    move/from16 v13, p3

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v10, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, LX/0IIx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v8, LX/0ieL;

    invoke-direct/range {v8 .. v13}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v8, :cond_1

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    new-instance v6, LX/0bOO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, v8, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v3, LX/0egz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0egz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, v8, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v2, LX/0egy;

    invoke-direct {v2, v0}, LX/0egy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v4, v8, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_3

    invoke-virtual {v3, v9, v10}, LX/0egz;->AtQ(LX/0RKR;LX/0RKR;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A00(LX/0RKR;)LX/03G6;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz p3, :cond_1

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    sget-object v8, LX/0VqS;->A04:LX/0VqS;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v9

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v2, v9}, LX/0egy;->AiY(LX/0RKR;)V

    return-void
.end method
