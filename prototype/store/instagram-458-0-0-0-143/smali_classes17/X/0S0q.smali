.class public final LX/0S0q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(LX/0S0q;)F
    .locals 5

    iget-object v3, p0, LX/0S0q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810957000835c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84095700070259L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/0Nhb;)LX/0kjN;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {p0, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p3, p4, v1, v0}, LX/0bOG;->A00(Ljava/util/List;LX/0Nhb;II)LX/0kjN;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0z:Ljava/lang/Float;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A13:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(ILjava/lang/Float;)V
    .locals 6

    iget-object v2, p0, LX/0S0q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S0q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0V5N;

    invoke-direct {v5, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v5, LX/0V5N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0THG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/0THG;->A00:I

    iput-object p2, v4, LX/0THG;->A01:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Utc;->A00:LX/0Utc;

    const/4 v2, 0x0

    new-instance v1, LX/0auM;

    invoke-direct {v1, v4, v5, v0}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "UpdateColorFilterMutator"

    invoke-virtual {v5, v3, v0, v1, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const/4 v0, -0x1

    move-object v2, p0

    move v7, p4

    move v6, p5

    if-eq p5, v0, :cond_1

    iget-object v0, p0, LX/0S0q;->A04:LX/1aA8;

    const/4 v5, 0x0

    new-instance v1, LX/0ieQ;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0ieQ;-><init>(LX/0S0q;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {p0}, LX/0S0q;->A00(LX/0S0q;)F

    move-result v0

    invoke-virtual {v1, p2, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(Ljava/lang/String;IF)V

    return-void
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0S0q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S0q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0V5N;

    invoke-direct {v4, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v4, LX/0V5N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0THD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0THD;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Utc;->A00:LX/0Utc;

    new-instance v1, LX/0auM;

    invoke-direct {v1, v3, v4, v5}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "UpdateColorFilterMutator"

    invoke-virtual {v4, v2, v0, v1, v5}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public final A07(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v3}, LX/0C5a;->A0D(LX/0Jug;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A12:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v0, v5}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    return-void
.end method

.method public final A08(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v5, v2}, LX/0C5a;->A0D(LX/0Jug;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v0, v4}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v5, v2}, LX/0C5a;->A0D(LX/0Jug;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v0, v4}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(Ljava/util/Map;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v1, v8}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v5, v0, LX/0RTX;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v7

    invoke-static {v1}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A02()I

    move-result v0

    const/4 v6, 0x0

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v1}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v5

    const-string v0, "get index: "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Last segment is: "

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v1}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, v2}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, v4}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    return-void
.end method

.method public final A0C(Ljava/util/Map;Z)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v2

    invoke-static {v6, v3}, LX/0C5a;->A0D(LX/0Jug;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08NB;->A0z:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v0, v5}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0S0q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S0q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v1

    iget-object v0, p0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0V5i;

    invoke-direct {v3, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0V5i;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Utc;->A00:LX/0Utc;

    const/4 v0, 0x1

    new-instance v1, LX/0qhA;

    invoke-direct {v1, p1, v3, v0}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "UpdateColorFilterStrengthMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
