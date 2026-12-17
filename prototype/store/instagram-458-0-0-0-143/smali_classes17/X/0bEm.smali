.class public final LX/0bEm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jo5;

.field public A02:LX/0S7I;

.field public A03:LX/0IBw;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0bEm;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0bEm;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object p0

    instance-of v1, p0, LX/0UGX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0UGX;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0UGX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0bEm;)V
    .locals 7

    invoke-static {p0}, LX/0bEm;->A00(LX/0bEm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v6, v2}, LX/0K5l;->A04(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, v6, LX/0K5l;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, v2}, LX/0K5l;->A04(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v2, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v5, v0, -0x1

    iget-object v1, v6, LX/0K5l;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-static {v1}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0Z7l;->A00(LX/0JsH;FI)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v6, LX/0K5l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0K5l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, v6, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v4, LX/0V5y;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V5y;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0K5l;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0Uxg;->A00:LX/0Uxg;

    :goto_0
    invoke-static {v2}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0K5l;->A05()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0iqk;

    invoke-direct {v1, v4, p0, v5, v0}, LX/0iqk;-><init>(Ljava/lang/Object;FII)V

    const-string v0, "UpdateTransitionDurationMutator"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0K5l;->A00:Ljava/lang/Float;

    :cond_4
    return-void

    :cond_5
    sget-object v3, LX/0Uxf;->A00:LX/0Uxf;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 11

    iget-object v3, p0, LX/0bEm;->A03:LX/0IBw;

    iget-object v1, v3, LX/0IBw;->A0C:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7M;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0X7M;->A01:Ljava/lang/String;

    if-nez v8, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0C5H;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v0, v0, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0bEm;->A00(LX/0bEm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    iget-object v4, p0, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v0}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_2
    invoke-static {p0}, LX/0bEm;->A00(LX/0bEm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v0, v1}, LX/0K5l;->A04(I)Ljava/lang/Float;

    move-result-object v5

    :cond_2
    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UGX;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v7, 0x0

    move v10, p1

    invoke-static/range {v4 .. v10}, LX/0bfR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v4, p0, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    sget-object v9, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_9
    move-object v8, v5

    goto :goto_1

    :cond_a
    move-object v8, v5

    goto/16 :goto_0
.end method
