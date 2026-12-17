.class public final LX/0eHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/compose/foundation/ScrollState;

.field public A02:Landroidx/compose/foundation/ScrollState;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SE5;

.field public A05:LX/0oXP;

.field public A06:LX/0bVM;

.field public A07:LX/0oIz;

.field public A08:LX/0XIS;


# virtual methods
.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWX()V
    .locals 0

    return-void
.end method

.method public final bridge Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 7

    iget-object v0, p0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v0, LX/0SE5;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0biT;

    iget-object v0, v1, LX/0biT;->A06:LX/0jjP;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0biT;->A07:LX/0jjj;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eHx;->A00:Landroid/content/Context;

    const v0, 0x7f130fdc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0b7j;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 2

    iget-object v0, p0, LX/0eHx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v12

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0eHx;->A04:LX/0SE5;

    iget-object v1, v0, LX/0SE5;->A08:LX/01BV;

    sget-object v0, LX/0efw;->A00:LX/0efw;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    const/16 v0, 0x28

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v4, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7f0ce43b

    invoke-static {v3, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    iget-object v10, v4, LX/0eHx;->A08:LX/0XIS;

    iget v0, v10, LX/0XIS;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0XIS;->A08:I

    iget v9, v10, LX/0XIS;->A08:I

    iget-object v0, v10, LX/0XIS;->A03:LX/0eB6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eB6;->onDestroy()V

    :cond_1
    const/4 v8, 0x0

    iput-object v8, v10, LX/0XIS;->A03:LX/0eB6;

    const-string v7, "background_preset_"

    invoke-static {v9, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_"

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/0XIS;->A05:LX/1aA8;

    iget-object v0, v10, LX/0XIS;->A01:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v10, v4, v8, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v10, LX/0XIS;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    sget-object v0, LX/0ZZv;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v1}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v2, v0, v5, v11}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v3, v1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v10, LX/0XIS;->A00:Landroid/content/Context;

    iget-object v11, v10, LX/0XIS;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v4, LX/0qpu;

    move-object/from16 v0, v16

    invoke-direct {v4, v10, v0, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bCJ;

    new-instance v1, LX/0KYh;

    invoke-direct {v1}, LX/0KYh;-><init>()V

    const-string v0, "Lite-Controller-Thread"

    invoke-virtual {v1, v0}, LX/0KYh;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0eB6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0eB6;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0eB6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0eB6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0eB6;->A05:LX/0bCJ;

    iput-object v0, v5, LX/0eB6;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/0eB6;->A08:Ljava/util/LinkedList;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0eB6;->A06:Ljava/lang/Object;

    new-instance v0, LX/0gb9;

    invoke-direct {v0, v5}, LX/0gb9;-><init>(LX/0eB6;)V

    iput-object v0, v5, LX/0eB6;->A07:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0eB6;->A01:Landroid/os/Handler;

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0eB6;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0XIS;->A03:LX/0eB6;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0T0t;

    invoke-direct {v4, v0, v5, v1, v10}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v23

    :try_start_0
    const-wide/16 v0, 0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-static {v11, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v15

    new-instance v11, LX/05oD;

    invoke-direct {v11}, LX/05oD;-><init>()V

    sget-object v1, LX/05oE;->A05:LX/05oE;

    iget-object v0, v11, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    invoke-static {v15}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v0

    iput-object v0, v11, LX/05oD;->A03:LX/05oB;

    invoke-static {v15, v11}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v14

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v13

    sget-object v11, LX/05nj;->A06:LX/05nj;

    const-string v1, "background_thumbnail_no_input"

    new-instance v0, LX/05oH;

    invoke-direct {v0, v11, v1, v2, v3}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v0, v14}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v13, v0}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static {v15}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, ""

    invoke-static {v3, v0, v1, v12, v12}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v13, v2, v11, v1, v0}, LX/05oM;->A03(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v15}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v2

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v0, "background_thumbnail_overlay_effect"

    invoke-virtual {v13, v2, v11, v1, v0}, LX/05oM;->A03(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v13}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v19

    const-string v21, "BackgroundPresetThumbnailRenderer"

    iget-object v0, v5, LX/0eB6;->A04:LX/0aVD;

    if-nez v0, :cond_5

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0eB6;->A0A:LX/017L;

    iget-object v11, v5, LX/0eB6;->A05:LX/0bCJ;

    iget-object v3, v5, LX/0eB6;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0eB6;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v24, v23

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v24}, LX/0bCJ;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/0aVD;

    move-result-object v0

    iput-object v0, v5, LX/0eB6;->A04:LX/0aVD;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, LX/0XIS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v9, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v10, LX/0XIS;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0eBB;

    invoke-direct {v1, v10, v12, v4, v9}, LX/0eBB;-><init>(LX/0XIS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0aJ6;

    invoke-direct {v0, v1, v2, v3}, LX/0aJ6;-><init>(LX/0jyk;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0eB6;->H1J(Ljava/util/List;)V

    return-void

    :cond_5
    const-string v0, "Renderer is already initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v10, LX/0XIS;->A03:LX/0eB6;

    if-ne v0, v5, :cond_6

    invoke-virtual {v0}, LX/0eB6;->onDestroy()V

    iput-object v8, v10, LX/0XIS;->A03:LX/0eB6;

    :cond_6
    const-string v1, "background thumbnail batch failed"

    const-string v0, "BackgroundPresetThumbnailRenderer"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final EL0()Z
    .locals 4

    iget-object v0, p0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v0, LX/0SE5;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A09:LX/0VqU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0eHx;->A02:Landroidx/compose/foundation/ScrollState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eHx;->A01:Landroidx/compose/foundation/ScrollState;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final EL1()Z
    .locals 4

    iget-object v0, p0, LX/0eHx;->A04:LX/0SE5;

    iget-object v1, v0, LX/0SE5;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A07:LX/0jjj;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A09:LX/0VqU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0eHx;->A02:Landroidx/compose/foundation/ScrollState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eHx;->A01:Landroidx/compose/foundation/ScrollState;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIG()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public final F9P()V
    .locals 6

    iget-object v2, p0, LX/0eHx;->A06:LX/0bVM;

    iget v0, v2, LX/0bVM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0bVM;->A00:I

    iget-object v0, v2, LX/0bVM;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0bVM;->A07:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v2, LX/0bVM;->A09:LX/021X;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bVM;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0geL;

    invoke-direct {v0, v2}, LX/0geL;-><init>(LX/0bVM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/0eHx;->A08:LX/0XIS;

    iget v0, v5, LX/0XIS;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0XIS;->A08:I

    iget-object v0, v5, LX/0XIS;->A03:LX/0eB6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eB6;->onDestroy()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/0XIS;->A03:LX/0eB6;

    iget-object v3, v5, LX/0XIS;->A05:LX/1aA8;

    iget-object v0, v5, LX/0XIS;->A01:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v5, v4, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, p0, LX/0eHx;->A04:LX/0SE5;

    invoke-virtual {v4}, LX/0SE5;->A1C()V

    invoke-virtual {v4}, LX/0SE5;->A1B()V

    iget-object v3, v4, LX/0SE5;->A0B:LX/021X;

    invoke-static {v3}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v1

    iget-boolean v0, v1, LX/0biT;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0biT;->A08:LX/0jjk;

    sget-object v0, LX/0egP;->A00:LX/0egP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0egO;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0SE5;->A08:LX/01BV;

    check-cast v1, LX/0egO;

    iget v0, v1, LX/0egO;->A00:I

    new-instance v1, LX/0efM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0efM;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x1feff

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v4, LX/0SE5;->A08:LX/01BV;

    sget-object v0, LX/0efv;->A00:LX/0efv;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v1, LX/0egN;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0SE5;->A08:LX/01BV;

    check-cast v1, LX/0egN;

    iget-object v0, v1, LX/0egN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0efP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0efP;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0egL;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0SE5;->A08:LX/01BV;

    check-cast v1, LX/0egL;

    iget-object v0, v1, LX/0egL;->A00:LX/0bLp;

    new-instance v1, LX/0efN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0efN;->A00:LX/0bLp;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0egM;

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0SE5;->A08:LX/01BV;

    check-cast v1, LX/0egM;

    iget-object v0, v1, LX/0egM;->A00:LX/0YCw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0efO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0efO;->A00:LX/0YCw;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FZB(FF)V
    .locals 0

    return-void
.end method

.method public final bridge Fjn(LX/0Z0J;)V
    .locals 0

    return-void
.end method

.method public final bridge GCI()V
    .locals 0

    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
