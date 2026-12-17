.class public final LX/0bix;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {p0}, LX/0K4l;->A07()LX/0bix;

    move-result-object p0

    iget-object p0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result p0

    return p0
.end method

.method public static A01(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bix;

    iget-object p0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    return-object p0
.end method

.method public static final A02(LX/0JsH;)Ljava/util/ArrayList;
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/08NB;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput v6, v0, LX/0RTX;->A00:F

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/0JsH;F)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput p1, v0, LX/0RTX;->A00:F

    invoke-static {v0, v1, p1}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/0JsH;Z)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-boolean p1, v0, LX/0RTX;->A1e:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static A05(LX/0bix;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A06(LX/0Oi3;F)LX/0Oi3;
    .locals 3

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, p1, LX/0Oi3;->A00:LX/0Jte;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0Jte;->A08(LX/0Jte;F)LX/0Jte;

    move-result-object v2

    iget-object v1, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0
.end method

.method public final A07(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(F)V
    .locals 3

    iget-object v2, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(IFZ)V
    .locals 5

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0V6L;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V6L;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LX/0Ush;->A00:LX/0Ush;

    const/4 v0, 0x6

    new-instance v2, LX/0T6c;

    invoke-direct {v2, v1, v4, p2, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v1, "UpdateVideoSegmentCameraAudioVolumeMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, p1}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput p2, v0, LX/0RTX;->A00:F

    invoke-static {v0, v1, p2}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    return-void
.end method

.method public final A0B(IFZ)V
    .locals 5

    iget-object v4, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, p1}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    iput p2, v1, LX/0RTX;->A00:F

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iput-boolean v2, v1, LX/0RTX;->A1e:Z

    :cond_0
    invoke-static {v1, v3, p2}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(LX/0WK3;LX/08NB;I)V

    :cond_1
    return-void
.end method

.method public final A0C(IZZ)V
    .locals 4

    iget-object v3, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v3, p1}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/08NB;->A1f:Z

    if-eq v0, p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0bix;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    sget-object v0, LX/0V0b;->A00:LX/0V0b;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-boolean p2, v0, LX/0RTX;->A1e:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(LX/0WK3;LX/08NB;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0V0i;->A00:LX/0V0i;

    goto :goto_0
.end method

.method public final A0D(LX/0bHF;Z)V
    .locals 5

    iget-object v2, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0V6M;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V6M;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v3, p2, 0x1

    sget-object v2, LX/0UsC;->A00:LX/0UsC;

    const/4 v0, 0x3

    new-instance v1, LX/0SRf;

    invoke-direct {v1, p1, v4, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "UpdateVolumeFadeMutator"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public final A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0fxP;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxP;

    new-instance v0, LX/0bJx;

    invoke-direct {v0, v1}, LX/0bJx;-><init>(LX/0fxP;)V

    iput-object p1, v0, LX/0bJx;->A0B:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v4}, LX/0C5a;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0QGc;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;FZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v3, LX/0VC8;

    invoke-direct {v3, v2, v0, v1}, LX/0VC8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    sget-object v2, LX/0Ush;->A00:LX/0Ush;

    new-instance v1, LX/0ipM;

    invoke-direct {v1, v3, p1, p2}, LX/0ipM;-><init>(LX/0VC8;Ljava/lang/String;F)V

    const-string v0, "VolumeControlsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;F)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v2, :cond_1

    iget v0, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v1, v0

    new-instance v5, LX/0CLo;

    invoke-direct {v5, v6}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v0, 0x0

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v9, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v1, v3, v4, v2, v9}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v1, v5, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v5}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v7, p0, LX/0bix;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v5, v1

    new-instance v4, LX/0CLo;

    invoke-direct {v4, v6}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v9, :cond_3

    const/4 v1, 0x0

    :cond_3
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v2, v3, v9, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_4
    iput-object v0, v4, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v4}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget v5, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v5, :cond_6

    iget v0, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget v2, v7, LX/0fxP;->A08:I

    iget v0, v7, LX/0fxP;->A09:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v3, v4, v0, v6}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-object v0, v7, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0bix;->A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0fxP;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v4, :cond_9

    iget v1, v5, LX/0fxP;->A08:I

    iget v0, v5, LX/0fxP;->A09:I

    sub-int/2addr v1, v0

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v1, v2, v3, v6, v0}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_9
    iget-object v0, v5, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bix;->A0E(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bHF;

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    check-cast v1, LX/0bHF;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget v4, v1, LX/0bHF;->A01:I

    const/4 v3, 0x0

    iget-object v2, v1, LX/0bHF;->A02:Ljava/lang/String;

    iget v1, v1, LX/0bHF;->A00:I

    new-instance v0, LX/0bHF;

    invoke-direct {v0, v2, v1, v3}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v3}, LX/0bix;->A0D(LX/0bHF;Z)V

    if-lez v4, :cond_0

    new-instance v0, LX/0bHF;

    invoke-direct {v0, p2, v3, v4}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v3}, LX/0bix;->A0D(LX/0bHF;Z)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0H(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0kjO;

    invoke-static {p1, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0RTX;->A00:F

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(LX/0WK3;Ljava/util/List;)V

    return-void
.end method

.method public final A0I(Ljava/util/Map;)V
    .locals 9

    iget-object v8, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0fxP;

    iget-object v0, v3, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0bJx;

    invoke-direct {v0, v3}, LX/0bJx;-><init>(LX/0fxP;)V

    iput v1, v0, LX/0bJx;->A01:F

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {v8, v7, v6}, LX/0C5a;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0QGc;Ljava/util/List;)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 3

    iget-object v2, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0, p1}, LX/0bix;->A04(LX/0JsH;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(LX/0WK3;Ljava/util/List;)V

    return-void
.end method

.method public final A0K(ZF)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v4, LX/0VC8;

    invoke-direct {v4, v2, v0, v1}, LX/0VC8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    sget-object v3, LX/0Ush;->A00:LX/0Ush;

    const/4 v0, 0x6

    new-instance v2, LX/0D3V;

    invoke-direct {v2, v4, p2, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    const-string v1, "VolumeControlsUndoableMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bix;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, LX/0bix;->A0F(Ljava/lang/String;FZ)V

    goto :goto_0
.end method

.method public final A0L(ZF)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0V6L;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V6L;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v3, LX/0Ush;->A00:LX/0Ush;

    const/4 v0, 0x6

    new-instance v2, LX/0T6c;

    invoke-direct {v2, v1, v4, p2, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v1, "UpdateVideoSegmentCameraAudioVolumeMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0, p2}, LX/0bix;->A03(LX/0JsH;F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kjO;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    goto :goto_0
.end method
