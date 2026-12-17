.class public final LX/0K5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A03:LX/0aSe;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/01BV;

.field public final A08:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0aSe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p1, p0, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0K5l;->A03:LX/0aSe;

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0K5l;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0K5l;->A08:LX/0q8D;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0K5l;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0K5l;->A04:Ljava/util/Map;

    return-void
.end method

.method private final A00()Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v6, v1, LX/08NB;->A1M:Ljava/lang/String;

    iget v0, v1, LX/08NB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v1, LX/08NB;->A10:Ljava/lang/Float;

    iget-object v3, v1, LX/08NB;->A0e:LX/08Mq;

    invoke-static {v1}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0ONx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ONx;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0ONx;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0ONx;->A01:Ljava/lang/Float;

    iput-object v4, v1, LX/0ONx;->A02:Ljava/lang/Float;

    iput-object v3, v1, LX/0ONx;->A00:LX/08Mq;

    iput-object v0, v1, LX/0ONx;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0ONx;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    sget-object v0, LX/02jc;->A00:LX/02jc;

    move-object v2, v0

    goto :goto_1

    :cond_1
    return-object v9
.end method

.method public static final A01(LX/0K5l;)V
    .locals 3

    iget-object v2, p0, LX/0K5l;->A03:LX/0aSe;

    iget-object v1, v2, LX/0aSe;->A00:LX/0NiQ;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0NiQ;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0K5l;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    iget-object v1, v2, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asQ;->A02(LX/0RKR;)V

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NiQ;->A00:LX/0ZC8;

    iput-object v0, v1, LX/0NiQ;->A01:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0asQ;->A01()V

    goto :goto_0
.end method

.method public static final A02(LX/0K5l;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0K5l;->A04:Ljava/util/Map;

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Z)LX/0ZC8;
    .locals 11

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0K5l;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v9, :cond_2

    iget-object v5, p0, LX/0K5l;->A03:LX/0aSe;

    iget-object v1, v5, LX/0aSe;->A00:LX/0NiQ;

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0V1Z;->A00:LX/0V1Z;

    new-instance v7, LX/0bOO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v6

    sget-object v10, LX/0ils;->A00:LX/0ils;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v6, v9, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v3, LX/0aW3;

    invoke-direct {v3, v2, v0}, LX/0aW3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v6, v9, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v2, LX/0nAf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nAf;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object v10, v2, LX/0nAf;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v1, v6, v9, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v0, LX/0egy;

    invoke-direct {v0, v1}, LX/0egy;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    new-instance v1, LX/0NiQ;

    invoke-direct {v1, v8, v0, v2, v3}, LX/0asQ;-><init>(LX/0RKR;LX/0kAO;LX/0kAP;LX/0aW3;)V

    iput-object v1, v5, LX/0aSe;->A00:LX/0NiQ;

    :cond_1
    invoke-virtual {v1}, LX/0asQ;->A00()V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0K5l;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, v5, LX/0aSe;->A00:LX/0NiQ;

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v5, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0K5l;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NiQ;->A01:Ljava/util/List;

    :cond_4
    invoke-virtual {p0}, LX/0K5l;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v0, :cond_2

    new-instance v4, LX/0ZC8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0NiQ;->A00:LX/0ZC8;

    return-object v4
.end method

.method public final A04(I)Ljava/lang/Float;
    .locals 3

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_0

    iget v0, v2, LX/08NB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/0K5l;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A00:LX/0NiQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A06(LX/0ZC8;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0K5l;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A00:LX/0NiQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NiQ;->A00:LX/0ZC8;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0K5l;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
