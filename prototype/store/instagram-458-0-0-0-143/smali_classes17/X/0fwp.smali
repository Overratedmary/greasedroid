.class public final LX/0fwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0Wwx;

.field public final A01:LX/0WZQ;

.field public final A02:LX/0ZxU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WZQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0WZQ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZxU;

    invoke-direct {v0, p1, p2}, LX/0ZxU;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0fwp;->A01:LX/0WZQ;

    iput-object v0, p0, LX/0fwp;->A02:LX/0ZxU;

    return-void
.end method

.method private final A00(Z)V
    .locals 14

    iget-object v0, p0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iput-object v8, p0, LX/0fwp;->A00:LX/0Wwx;

    iget-object v2, v0, LX/0Wwx;->A00:LX/0XEP;

    iget-boolean v1, v0, LX/0Wwx;->A02:Z

    iget-object v0, v2, LX/0XEP;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A03()LX/03G6;

    move-result-object v10

    if-eqz v1, :cond_3

    if-eqz v10, :cond_3

    iget-object v9, v2, LX/0XEP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p1, :cond_2

    iget-object v6, v2, LX/0XEP;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v5, LX/0qpr;

    invoke-direct {v5, v6, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/03G6;->A1j:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v10, LX/03G6;->A1i:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    sget-object v7, LX/0VqS;->A04:LX/0VqS;

    const-wide/16 v12, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/0OVb;->A00(LX/0VqS;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/03G6;LX/1aXn;J)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0qpr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0qpr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    new-instance v4, LX/0RFv;

    invoke-direct {v4, v10}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0qpr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RTX;->A1a:Z

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v3}, LX/0RFv;->A02(Ljava/util/List;)V

    iget-object v0, v10, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0qpr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0RTX;->A1a:Z

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    :cond_a
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iput-object v7, v4, LX/0RFv;->A1i:Ljava/util/List;

    invoke-virtual {v4}, LX/0RFv;->A01()LX/03G6;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0RKR;LX/0RKR;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wwx;->A01:LX/0RKR;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fwp;->A00:LX/0Wwx;

    iget-object v0, v1, LX/0Wwx;->A00:LX/0XEP;

    iget-object v0, v0, LX/0XEP;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A05(LX/0RKR;Z)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0RKR;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wwx;->A01:LX/0RKR;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0fwp;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0RKR;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fwp;->A00:LX/0Wwx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wwx;->A01:LX/0RKR;

    :cond_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0fwp;->A00(Z)V

    iget-object v1, p0, LX/0fwp;->A02:LX/0ZxU;

    iget-object v3, v1, LX/0ZxU;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0ZxU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-direct {v0, v1, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;-><init>(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    new-instance v4, LX/0XEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XEP;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    iput-object p1, v4, LX/0XEP;->A01:LX/0RKR;

    iput-object v3, v4, LX/0XEP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0V9j;

    invoke-direct {v0, v1, v2}, LX/0V9j;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0XEP;->A00:LX/0V9j;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/0XEP;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0XEP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-boolean v0, v0, LX/08NB;->A1b:Z

    invoke-static {v1, v3, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0XEP;->A04:Ljava/util/Map;

    iget-object v0, v4, LX/0XEP;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-virtual {v0}, LX/0asQ;->A00()V

    iget-object v0, v4, LX/0XEP;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    iget-boolean v0, v0, LX/0asQ;->A00:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0Wwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Wwx;->A01:LX/0RKR;

    iput-boolean p2, v1, LX/0Wwx;->A02:Z

    iput-object v4, v1, LX/0Wwx;->A00:LX/0XEP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fwp;->A00:LX/0Wwx;

    :cond_2
    return-void
.end method

.method public final A04(LX/0RKR;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0fwp;->A00:LX/0Wwx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wwx;->A01:LX/0RKR;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Wwx;->A00:LX/0XEP;

    iget-object v2, v0, LX/0XEP;->A00:LX/0V9j;

    iget-object v1, v0, LX/0XEP;->A01:LX/0RKR;

    const-string v0, "TimelineEditBehaviorSession"

    invoke-virtual {v2, v1, v0, p2, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fwp;->A01:LX/0WZQ;

    iget-object v2, v0, LX/0WZQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WZQ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v1, LX/0V9k;

    invoke-direct {v1, v2, v0}, LX/0V9k;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    const-string v0, "TimelineEditFallbackMutator"

    invoke-virtual {v1, p1, v0, p2, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0fwp;->A00(Z)V

    return-void
.end method
