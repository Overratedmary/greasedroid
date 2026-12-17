.class public final LX/0S7K;
.super LX/00ji;
.source ""


# static fields
.field public static final A0M:LX/0XFB;

.field public static final A0N:Ljava/util/HashMap;

.field public static final A0O:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0bNG;

.field public A01:LX/0Ngs;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08di;

.field public A04:Ljava/util/Map;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/017L;

.field public A0C:LX/017L;

.field public A0D:LX/0q8D;

.field public A0E:LX/0q8D;

.field public A0F:LX/0q8D;

.field public A0G:LX/0UAB;

.field public A0H:LX/0UAB;

.field public A0I:LX/0UAB;

.field public A0J:LX/021X;

.field public A0K:Z

.field public A0L:LX/1c32;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "class_assignments_3k_50laws_bin"

    const-string v0, "class_assignments"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "means_model_3k_50laws_bin"

    const-string v0, "means"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "covariances_model_3k_50laws_bin"

    const-string v0, "covariances"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "weights_model_3k_50laws_bin"

    const-string v0, "weights"

    invoke-static {v1, v0, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0S7K;->A0N:Ljava/util/HashMap;

    const-string v1, "best_model"

    const-string v0, "model_path"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "talnet_config"

    const-string v0, "config_path"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0S7K;->A0O:Ljava/util/HashMap;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x42340000    # 45.0f

    const/high16 v4, 0x42b00000    # 88.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v0, -0x3d740000    # -70.0f

    new-instance v1, LX/0XFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0XFB;->A03:F

    iput v5, v1, LX/0XFB;->A04:F

    iput v4, v1, LX/0XFB;->A05:F

    iput v3, v1, LX/0XFB;->A01:F

    iput v2, v1, LX/0XFB;->A02:F

    iput v0, v1, LX/0XFB;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0S7K;->A0M:LX/0XFB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final synthetic A00(LX/0S7K;)LX/1c32;
    .locals 0

    iget-object p0, p0, LX/0S7K;->A0L:LX/1c32;

    return-object p0
.end method

.method public static final synthetic A01(LX/0S7K;Ljava/util/List;)LX/0cQK;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WV1;

    sget-object v1, LX/0S7K;->A0N:Ljava/util/HashMap;

    iget-object v0, v2, LX/0WV1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v2, LX/0WV1;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v1, v4, v2, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0jsM;F)V

    new-instance v0, LX/0cQK;

    invoke-direct {v0, v1, p0}, LX/0cQK;-><init>(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;LX/0S7K;)V

    return-object v0
.end method

.method public static final synthetic A02(LX/0S7K;Ljava/util/List;)LX/0cQM;
    .locals 5

    sget v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->SHORT_SIZE:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WV1;

    sget-object v1, LX/0S7K;->A0O:Ljava/util/HashMap;

    iget-object v0, v2, LX/0WV1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v2, LX/0WV1;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0S7K;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    long-to-float v3, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0jsN;FZ)V

    new-instance v0, LX/0cQM;

    invoke-direct {v0, v1, p0}, LX/0cQM;-><init>(Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;LX/0S7K;)V

    return-object v0
.end method

.method public static final synthetic A03(LX/1c37;LX/0S7K;LX/08NB;I)V
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/0S7K;->A05(LX/1c37;LX/08NB;I)V

    return-void
.end method

.method public static final synthetic A04(LX/1c37;LX/0S7K;LX/08NB;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p1, p0, p2, p3, p4}, LX/0S7K;->A06(LX/1c37;LX/08NB;Ljava/lang/String;I)V

    return-void
.end method

.method private final A05(LX/1c37;LX/08NB;I)V
    .locals 9

    const/4 v8, 0x1

    new-instance v3, LX/0jb7;

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, LX/0jb7;-><init>(LX/1c37;LX/0S7K;LX/08NB;II)V

    iget-object v0, p0, LX/0S7K;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XL2;

    invoke-virtual {v0}, LX/0XL2;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v3, v0}, LX/0dBj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S7K;->A01:LX/0Ngs;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final A06(LX/1c37;LX/08NB;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0S7K;->A0K:Z

    if-nez v0, :cond_0

    move-object/from16 v8, p2

    iget v6, v8, LX/08NB;->A0C:I

    iget v5, v8, LX/08NB;->A0B:I

    invoke-static {v8}, LX/0C37;->A02(LX/08NB;)F

    move-result v17

    const/16 v12, 0x70

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f666666    # 0.9f

    const/4 v11, 0x1

    new-instance v10, LX/1c2w;

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/1c2w;-><init>(ZIFFFF)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    move/from16 v7, p4

    invoke-static {v4, v1, v7, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v3, v4, LX/0S7K;->A00:LX/0bNG;

    sget-object v2, LX/0VtR;->A06:LX/0VtR;

    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v0, LX/1c2z;

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-direct {v0, v9, v10, v1, v8}, LX/1c2z;-><init>(LX/1c37;LX/1c2w;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0cVo;

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v18, v7

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0cVo;-><init>(LX/0S7K;FIII)V

    invoke-virtual {v3, v0, v15, v2}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v0

    invoke-static {v0, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/0S7K;->A0B:LX/017L;

    :cond_0
    return-void
.end method

.method public static final synthetic A07(LX/1c32;LX/0S7K;)V
    .locals 0

    iput-object p0, p1, LX/0S7K;->A0L:LX/1c32;

    return-void
.end method

.method public static final A08(LX/0S7K;I)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, p1, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    return-void
.end method


# virtual methods
.method public final A1B(LX/0kjO;I)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/08NB;

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0S7K;->A08(LX/0S7K;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0S7K;->A0B:LX/017L;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0S7K;->A0C:LX/017L;

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0S7K;->A0C:LX/017L;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0S7K;->A0K:Z

    iget-object v1, p0, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0S7K;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066e00101ffdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0S7K;->A0O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x4

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0B2x;

    invoke-direct/range {v6 .. v11}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S7K;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0S7K;->A03:LX/08di;

    new-instance v1, LX/0Zwy;

    invoke-direct {v1, v0, v2}, LX/0Zwy;-><init>(LX/0kb6;Ljava/lang/Integer;)V

    new-instance v0, LX/0bDi;

    invoke-direct {v0, v1, v5, v3}, LX/0bDi;-><init>(LX/0Zwy;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :goto_1
    new-instance v3, LX/0jb6;

    invoke-direct {v3, p0, p1, p2, v4}, LX/0jb6;-><init>(LX/0S7K;LX/0kjO;IZ)V

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v3, v0}, LX/0dBj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S7K;->A01:LX/0Ngs;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    check-cast p1, LX/08NB;

    invoke-direct {p0, v3, p1, p2}, LX/0S7K;->A05(LX/1c37;LX/08NB;I)V

    return-void
.end method

.method public final A1C(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    iget-object v5, p0, LX/0S7K;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1D(Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v1, 0x1

    move-object/from16 v6, p0

    iput-boolean v1, v6, LX/0S7K;->A0K:Z

    iget-object v0, v6, LX/0S7K;->A0C:LX/017L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v3, v6, LX/0S7K;->A0C:LX/017L;

    iget-object v0, v6, LX/0S7K;->A0B:LX/017L;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNX;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v0, v6, LX/0S7K;->A00:LX/0bNG;

    invoke-virtual {v0, v2}, LX/0bNG;->A03(LX/0WNX;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x8

    new-instance v4, LX/0S3K;

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/07dk;->A0D:LX/07T8;

    iget-object v4, v0, LX/07dk;->A0B:LX/07je;

    sget-object v7, LX/08mP;->A3G:LX/08mP;

    const-string v14, "TIMELINE_MAGIC_CUT_CANCEL_TAP"

    const/16 v19, 0x0

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-virtual/range {v2 .. v19}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
