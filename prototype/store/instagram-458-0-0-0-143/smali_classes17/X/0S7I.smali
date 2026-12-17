.class public final LX/0S7I;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lB1;

.field public A02:LX/0XJJ;

.field public A03:LX/0S7E;

.field public A04:LX/0SCv;

.field public A05:LX/0S7C;

.field public A06:LX/0IJN;

.field public A07:LX/0IBw;

.field public A08:LX/0IKP;

.field public A09:LX/0S6y;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0B:LX/0S9e;

.field public A0C:LX/0S7j;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0F:LX/0aZ3;

.field public A0G:LX/0H1M;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/017L;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/0q8D;

.field public A0P:LX/0q8D;

.field public A0Q:LX/0q8D;

.field public A0R:LX/0q8D;

.field public A0S:LX/0q8D;

.field public A0T:LX/0q8D;

.field public A0U:LX/0q8D;

.field public A0V:LX/0q8D;

.field public A0W:LX/0q8D;

.field public A0X:LX/0q8D;

.field public A0Y:LX/0q8D;

.field public A0Z:LX/0q8D;

.field public A0a:LX/0q8D;

.field public A0b:LX/0q8D;

.field public A0c:LX/0q8D;

.field public A0d:LX/0q8D;

.field public A0e:LX/0q8D;

.field public A0f:LX/0q8D;

.field public A0g:LX/021X;

.field public A0h:LX/021X;

.field public A0i:LX/021X;

.field public A0j:LX/1aYm;

.field public A0k:LX/1aYm;

.field public A0l:LX/1aYm;

.field public A0m:Z


# direct methods
.method public static A00(LX/0S7I;)LX/0S0q;
    .locals 0

    iget-object p0, p0, LX/0S7I;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S0q;

    return-object p0
.end method

.method private final A01()V
    .locals 10

    iget-object v9, p0, LX/0S7I;->A06:LX/0IJN;

    iget-object v4, v9, LX/0IJN;->A06:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v8, v9, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v3

    iget-object v2, v9, LX/0IJN;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07lo;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v7, v9, LX/0IJN;->A06:Ljava/util/Map;

    monitor-enter v7

    :try_start_1
    invoke-static {v8}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v6

    monitor-enter v6

    monitor-exit v6

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v5

    iget-object v0, v9, LX/0IJN;->A04:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0eBF;->A00:LX/0eBF;

    new-instance v0, LX/0U4M;

    invoke-direct {v0, v1, v2}, LX/0U4M;-><init>(LX/0jyq;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5, v4}, LX/0bhK;->A09(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02(ILjava/lang/String;)V
    .locals 12

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0baS;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0S7I;->A07:LX/0IBw;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v5, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v9, v1, LX/08Ls;->A0W:Z

    iget-object v0, v0, LX/08NB;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v6, 0x0

    new-instance v4, LX/0JDO;

    invoke-direct/range {v4 .. v11}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_0
    invoke-virtual {v2, v4}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0S7I;->A07:LX/0IBw;

    new-instance v4, LX/0JFP;

    invoke-direct {v4, v3}, LX/0JFP;-><init>(Z)V

    goto :goto_0
.end method

.method public static final A03(LX/0S7I;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0S7I;->A0K:LX/0VUU;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v8

    move/from16 v4, p2

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    :goto_0
    new-instance v13, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v13, v4, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;-><init>(IF)V

    iget-object v0, v6, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v7, 0x0

    iget-object v0, v3, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v5}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v9, v13, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    const v2, 0xfeff

    const/4 v0, 0x0

    if-nez v9, :cond_6

    invoke-static {v10, v0, v7, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Ljava/util/List;III)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {v3, v5, v1}, LX/0bZu;->A06(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    if-eqz v8, :cond_3

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v2, v0

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v10

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    :goto_3
    iget-object v9, v6, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v2, v0, LX/0ak4;->A09:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v7}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_3

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-object v11, v3

    move v12, v8

    move v13, v4

    invoke-static/range {v10 .. v17}, LX/0ayV;->A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0T2j;

    invoke-direct {v2, v1, v0, v7}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iget-object v0, v6, LX/0S7I;->A0C:LX/0S7j;

    iget-object v1, v0, LX/0S7j;->A0J:LX/0Gj8;

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    return-void

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    new-instance v1, LX/0UXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UXQ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v2, v1}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    goto :goto_2

    :cond_6
    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 p0, v7

    move-object v9, v10

    move-object v10, v0

    invoke-static/range {v9 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZ)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    iget v0, v13, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0bZu;->A00:LX/0K1l;

    invoke-static {v3}, LX/0bZu;->A00(LX/0bZu;)I

    move-result p0

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 p1, v1

    move/from16 p2, v7

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    new-instance v1, LX/0UXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UXQ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw1(LX/08NB;)I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0S7I;->A07:LX/0IBw;

    if-ltz v4, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JDM;

    invoke-direct {v0, v4, v2, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :goto_1
    check-cast v0, LX/0bkJ;

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_0
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public static final A05(LX/0S7I;)Z
    .locals 3

    iget-object v0, p0, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0VZ1;->A02:LX/0VZ1;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0S7I;->A0m:Z

    iget-object v0, p0, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, LX/0S7I;->A0F:LX/0aZ3;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0aZ3;->A06:Z

    invoke-virtual {v2}, LX/0aZ3;->A01()V

    iget-object v1, v2, LX/0aZ3;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aZ3;->A01:Landroid/os/Handler;

    new-instance v0, LX/0gnQ;

    invoke-direct {v0, v1, v2}, LX/0gnQ;-><init>(Landroid/os/Handler;LX/0aZ3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1B()I
    .locals 2

    iget-object v0, p0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UH2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UH2;

    iget v0, v1, LX/0UH2;->A00:I

    return v0

    :cond_0
    instance-of v1, v1, LX/0JEP;

    iget-object v0, p0, LX/0S7I;->A06:LX/0IJN;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0IJN;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJP;

    iget v0, v0, LX/0IJP;->A00:I

    return v0

    :cond_1
    iget-object v0, v0, LX/0IJN;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJO;

    iget v0, v0, LX/0IJO;->A01:I

    return v0
.end method

.method public final A1C()V
    .locals 50

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JEO;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JEP;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UGS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UH2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0S7I;->A1B()I

    move-result v1

    iget-object v0, v2, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IIO;->A01(I)Ljava/lang/String;

    iget-object v2, v2, LX/0S7I;->A06:LX/0IJN;

    invoke-virtual {v2}, LX/0IJN;->A1B()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-virtual {v2}, LX/0IJN;->A1B()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v0

    const-string v1, "lutStrength"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0bVn;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0SOs;

    move-result-object v15

    new-instance v4, LX/0FHy;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    invoke-direct/range {v4 .. v49}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v3, LX/0FHx;->A01:LX/08mP;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v1, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1D(I)V
    .locals 4

    iget-object v0, p0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDy;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0S7I;->A03:LX/0S7E;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string v0, "this_project"

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0S7E;->A0C:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Vwu;->values()[LX/0Vwu;

    move-result-object v0

    invoke-static {v0, p1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vwu;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0UI2;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0jis;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JEx;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0S7I;->A09:LX/0S6y;

    invoke-static {}, LX/0VuS;->values()[LX/0VuS;

    move-result-object v0

    invoke-static {v0, p1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VuS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0S6y;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S6y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001M;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_TO_SPEECH_TAB"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/04Qw;->A13:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    const-string v0, "this_project"

    :goto_1
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "saved"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    return-void

    :cond_4
    invoke-static {}, LX/0Vxw;->values()[LX/0Vxw;

    move-result-object v0

    invoke-static {v0, p1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vxw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vxw;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final A1E(LX/0jzQ;ZZ)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UH2;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UI7;

    if-eqz v0, :cond_61

    check-cast v2, LX/0UI7;

    iget-object v2, v2, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_61

    :cond_0
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0S7I;->A0M:LX/017L;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v2, v0, LX/0JEQ;

    const/4 v5, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_5e

    instance-of v2, v0, LX/0JEO;

    if-eqz v2, :cond_7

    iget-object v7, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0S7I;->A0H:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    iget-object v9, v3, LX/0S7I;->A06:LX/0IJN;

    iget-object v2, v9, LX/0IJN;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJO;

    iget v8, v2, LX/0IJO;->A01:I

    invoke-static {v3}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v2, v9, LX/0IJN;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJO;

    iget-object v7, v2, LX/0IJO;->A03:Ljava/lang/Float;

    :cond_1
    invoke-static {v3}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v2

    invoke-virtual {v2, v8, v7}, LX/0S0q;->A04(ILjava/lang/Float;)V

    :cond_2
    invoke-direct {v3}, LX/0S7I;->A01()V

    if-eqz p2, :cond_3

    move-object v2, v0

    check-cast v2, LX/0JEO;

    iget-boolean v7, v2, LX/0JEO;->A03:Z

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v6, v2}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iput-object v2, v3, LX/0S7I;->A0M:LX/017L;

    check-cast v0, LX/0JEO;

    iget v2, v0, LX/0JEO;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5f

    :goto_1
    new-instance v7, LX/0JDM;

    invoke-direct {v7, v2, v15, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-virtual {v1, v7}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_6
    return-void

    :cond_7
    instance-of v2, v0, LX/0JEP;

    if-eqz v2, :cond_9

    invoke-direct {v3}, LX/0S7I;->A01()V

    if-eqz p2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0JEP;

    iget-boolean v1, v1, LX/0JEP;->A02:Z

    if-nez v1, :cond_8

    :goto_3
    invoke-static {v6, v5}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    iput-object v1, v3, LX/0S7I;->A0M:LX/017L;

    check-cast v0, LX/0JEP;

    iget v1, v0, LX/0JEP;->A00:I

    iget-object v0, v0, LX/0JEP;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    instance-of v2, v0, LX/0UGS;

    if-eqz v2, :cond_c

    invoke-direct {v3}, LX/0S7I;->A01()V

    if-eqz p2, :cond_a

    move-object v2, v0

    check-cast v2, LX/0UGS;

    iget-boolean v7, v2, LX/0UGS;->A02:Z

    const/4 v2, 0x1

    if-eqz v7, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    invoke-static {v6, v2}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iput-object v2, v3, LX/0S7I;->A0M:LX/017L;

    iget-object v3, v3, LX/0S7I;->A0C:LX/0S7j;

    check-cast v0, LX/0UGS;

    iget-object v2, v0, LX/0UGS;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v7, LX/0UJ6;

    invoke-direct {v7, v2, v0}, LX/0UJ6;-><init>(II)V

    goto :goto_2

    :cond_c
    instance-of v2, v0, LX/0UI2;

    if-eqz v2, :cond_14

    invoke-static/range {p2 .. p2}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {v6, v2}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iput-object v2, v3, LX/0S7I;->A0M:LX/017L;

    check-cast v0, LX/0UI2;

    iget-object v2, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v2

    iget-object v7, v0, LX/0UI2;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v2, v7}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v2, :cond_d

    iget v2, v2, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-nez v2, :cond_d

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v2, :cond_d

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v2, :cond_d

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v2, :cond_d

    iget-object v2, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, LX/0bZu;->A06(Ljava/lang/String;Z)V

    :cond_d
    iget-object v2, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v2

    iget-object v6, v0, LX/0UI2;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v6}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-nez p2, :cond_12

    iget-object v9, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v8

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v12, LX/0bVn;->A00:LX/0bVn;

    sget-object v7, LX/0beZ;->A01:LX/0beZ;

    iget-object v0, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v6, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :goto_4
    invoke-virtual {v7, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v12, v2, v15, v0}, LX/0bVn;->A01(LX/0ak4;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v10

    iget-object v0, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v0, v15

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v12, v11, v10, v2}, LX/0bVn;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v2, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v2, v8}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, LX/0beZ;->A02(I)LX/0ak4;

    invoke-virtual {v2, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_11
    invoke-virtual {v7, v8}, LX/0beZ;->A02(I)LX/0ak4;

    invoke-static {v9}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    if-eqz v8, :cond_13

    invoke-virtual {v0}, LX/07dc;->A0G()V

    :cond_12
    :goto_7
    iget-object v0, v3, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v7, LX/0UJ6;

    invoke-direct {v7, v2, v0}, LX/0UJ6;-><init>(II)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/07dc;->A0J()V

    goto :goto_7

    :cond_14
    instance-of v2, v0, LX/0UGR;

    if-eqz v2, :cond_15

    check-cast v0, LX/0UGR;

    iget-object v2, v0, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v2, :cond_5c

    new-instance v7, LX/0UKZ;

    invoke-direct {v7, v15, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    goto/16 :goto_1a

    :cond_15
    instance-of v2, v0, LX/0UGD;

    if-eqz v2, :cond_16

    check-cast v0, LX/0UGD;

    iget v1, v0, LX/0UGD;->A00:I

    iget-object v0, v0, LX/0UGD;->A01:Ljava/lang/String;

    :goto_8
    invoke-direct {v3, v1, v0}, LX/0S7I;->A02(ILjava/lang/String;)V

    return-void

    :cond_16
    instance-of v2, v0, LX/0UI7;

    if-eqz v2, :cond_1b

    if-eqz p2, :cond_17

    move-object v2, v0

    check-cast v2, LX/0UI7;

    iget-boolean v5, v2, LX/0UI7;->A09:Z

    const/4 v2, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    invoke-static {v6, v2}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iput-object v2, v3, LX/0S7I;->A0M:LX/017L;

    check-cast v0, LX/0UI7;

    iget-object v5, v0, LX/0UI7;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v8, :cond_39

    iget-object v2, v3, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1F()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_19

    iget-boolean v3, v0, LX/0UI7;->A09:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v0, v4, v2}, LX/0UI7;->A00(LX/0UI7;Ljava/lang/Integer;Z)LX/0UI7;

    move-result-object v7

    goto/16 :goto_1a

    :cond_1b
    instance-of v2, v0, LX/0JEx;

    if-eqz v2, :cond_1c

    check-cast v0, LX/0JEx;

    iget v6, v0, LX/0JEx;->A00:I

    add-int/lit8 v2, v6, -0x2

    div-int/lit8 v5, v2, 0x2

    iget v4, v0, LX/0JEx;->A01:I

    iget-object v2, v0, LX/0JEx;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0S7I;->A0C:LX/0S7j;

    invoke-virtual {v0, v4, v5}, LX/0S7j;->A1O(II)Ljava/lang/Float;

    move-result-object v8

    new-instance v7, LX/0JDQ;

    move-object v9, v2

    move-object v10, v15

    move v11, v4

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_18

    :cond_1c
    instance-of v2, v0, LX/0JDK;

    if-eqz v2, :cond_1d

    check-cast v0, LX/0JDK;

    iget v2, v0, LX/0JDK;->A00:I

    iget v0, v0, LX/0JDK;->A01:I

    new-instance v7, LX/0JDK;

    invoke-direct {v7, v2, v0}, LX/0JDK;-><init>(II)V

    goto/16 :goto_1a

    :cond_1d
    instance-of v2, v0, LX/0UJT;

    if-nez v2, :cond_60

    instance-of v2, v0, LX/0JDJ;

    if-nez v2, :cond_6

    instance-of v2, v0, LX/0UHr;

    if-eqz v2, :cond_1f

    check-cast v0, LX/0UHr;

    iget-object v7, v0, LX/0UHr;->A01:LX/0JDO;

    if-nez v7, :cond_1e

    iget v0, v0, LX/0UHr;->A00:I

    new-instance v7, LX/0JDM;

    invoke-direct {v7, v0, v15, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :cond_1e
    check-cast v7, LX/0bkJ;

    goto/16 :goto_2

    :cond_1f
    instance-of v2, v0, LX/0JCH;

    if-eqz v2, :cond_20

    check-cast v0, LX/0JCH;

    iget v2, v0, LX/0JCH;->A00:I

    goto/16 :goto_1

    :cond_20
    instance-of v2, v0, LX/0JDy;

    if-eqz v2, :cond_26

    check-cast v0, LX/0JDy;

    iget-object v6, v0, LX/0JDy;->A02:LX/0VsW;

    sget-object v2, LX/0VsW;->A02:LX/0VsW;

    if-ne v6, v2, :cond_23

    iget v2, v0, LX/0JDy;->A00:I

    new-instance v8, LX/0JDM;

    invoke-direct {v8, v2, v15, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :goto_9
    invoke-virtual {v1, v8}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v1, v3, LX/0S7I;->A03:LX/0S7E;

    iget-object v1, v1, LX/0S7E;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_22

    sget-object v1, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v1, v1, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v5

    sget-object v7, LX/08mP;->A0h:LX/08mP;

    sget-object v1, LX/04Qw;->A07:LX/04Qw;

    iget-boolean v0, v0, LX/0JDy;->A03:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    move-object v6, v1

    :cond_21
    invoke-static {v2}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v15

    move-object v10, v15

    invoke-virtual/range {v5 .. v10}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_a
    iget-object v0, v3, LX/0S7I;->A0C:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    return-void

    :cond_23
    sget-object v2, LX/0VsW;->A06:LX/0VsW;

    if-ne v6, v2, :cond_24

    iget v5, v0, LX/0JDy;->A00:I

    iget v2, v0, LX/0JDy;->A01:I

    new-instance v8, LX/0JDK;

    invoke-direct {v8, v5, v2}, LX/0JDK;-><init>(II)V

    goto :goto_9

    :cond_24
    iget-object v9, v3, LX/0S7I;->A03:LX/0S7E;

    iget v7, v0, LX/0JDy;->A00:I

    iget v6, v0, LX/0JDy;->A01:I

    iget-object v2, v9, LX/0S7E;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v9, LX/0S7E;->A05:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_25

    iget-object v2, v9, LX/0S7E;->A03:LX/0S7j;

    invoke-static {v2, v6, v7}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v2, :cond_25

    iget-object v8, v2, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0Rrd;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v9}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sget-object v13, LX/0JPx;->A02:LX/0JPx;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f138557

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f08031e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v15

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/0JPx;->A04(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_25
    new-instance v8, LX/0JDJ;

    invoke-direct {v8, v7, v6}, LX/0JDJ;-><init>(II)V

    goto/16 :goto_9

    :cond_26
    instance-of v2, v0, LX/0UG2;

    if-eqz v2, :cond_27

    check-cast v0, LX/0UG2;

    iget-object v3, v0, LX/0UG2;->A02:LX/0VsW;

    sget-object v2, LX/0VsW;->A02:LX/0VsW;

    if-ne v3, v2, :cond_4e

    iget v2, v0, LX/0UG2;->A00:I

    goto/16 :goto_1

    :cond_27
    instance-of v2, v0, LX/0UGY;

    if-eqz v2, :cond_2b

    check-cast v0, LX/0UGY;

    iget-object v2, v0, LX/0UGY;->A05:Ljava/util/Set;

    if-eqz v2, :cond_28

    new-instance v6, LX/0UKZ;

    invoke-direct {v6, v15, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    :goto_b
    invoke-virtual {v1, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_a

    :cond_28
    iget-object v6, v0, LX/0UGY;->A02:LX/0VsW;

    sget-object v2, LX/0VsW;->A02:LX/0VsW;

    if-ne v6, v2, :cond_29

    iget v2, v0, LX/0UGY;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2a

    new-instance v6, LX/0JDM;

    invoke-direct {v6, v2, v15, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_b

    :cond_29
    sget-object v2, LX/0VsW;->A06:LX/0VsW;

    if-ne v6, v2, :cond_22

    iget v4, v0, LX/0UGY;->A00:I

    const/4 v2, -0x1

    if-eq v4, v2, :cond_2a

    iget v0, v0, LX/0UGY;->A01:I

    if-eq v0, v2, :cond_2a

    new-instance v6, LX/0JDK;

    invoke-direct {v6, v4, v0}, LX/0JDK;-><init>(II)V

    goto :goto_b

    :cond_2a
    new-instance v6, LX/0JFP;

    invoke-direct {v6, v5}, LX/0JFP;-><init>(Z)V

    goto :goto_b

    :cond_2b
    instance-of v2, v0, LX/0UH2;

    if-eqz v2, :cond_35

    check-cast v0, LX/0UH2;

    iget-object v2, v0, LX/0UH2;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2e

    if-eqz p2, :cond_2c

    iget-boolean v0, v0, LX/0UH2;->A04:Z

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v4, 0x1

    :cond_2d
    new-instance v7, LX/0UGS;

    invoke-direct {v7}, LX/0UKW;-><init>()V

    iput-object v2, v7, LX/0UGS;->A01:Ljava/lang/String;

    iput-boolean v4, v7, LX/0UGS;->A02:Z

    const-string v0, "TimedColorFilter"

    iput-object v0, v7, LX/0UGS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v7, LX/0UKW;

    goto/16 :goto_18

    :cond_2e
    iget-boolean v2, v0, LX/0UH2;->A05:Z

    if-eqz v2, :cond_32

    iget-object v2, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v2

    iget v3, v0, LX/0UH2;->A01:I

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/08NB;->A1J:Ljava/lang/String;

    :goto_d
    if-eqz p2, :cond_2f

    iget-boolean v0, v0, LX/0UH2;->A04:Z

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v4, 0x1

    :cond_30
    new-instance v7, LX/0JEP;

    invoke-direct {v7, v3, v2, v4}, LX/0JEP;-><init>(ILjava/lang/String;Z)V

    goto :goto_c

    :cond_31
    const/4 v2, 0x0

    goto :goto_d

    :cond_32
    iget v5, v0, LX/0UH2;->A01:I

    sget-object v3, LX/02jc;->A00:LX/02jc;

    if-eqz p2, :cond_33

    iget-boolean v2, v0, LX/0UH2;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    new-instance v7, LX/0JEO;

    invoke-direct {v7, v3, v5, v4, v0}, LX/0JEO;-><init>(Ljava/util/Map;IZZ)V

    goto :goto_c

    :cond_35
    instance-of v2, v0, LX/0JEj;

    if-eqz v2, :cond_51

    check-cast v0, LX/0JEj;

    iget-object v2, v0, LX/0JEj;->A06:Ljava/util/Set;

    if-eqz v2, :cond_36

    new-instance v7, LX/0UKZ;

    invoke-direct {v7, v15, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    goto/16 :goto_2

    :cond_36
    iget-object v6, v0, LX/0JEj;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_50

    const/4 v2, 0x3

    if-eq v5, v2, :cond_4f

    const/4 v2, 0x4

    if-eq v5, v2, :cond_38

    iget-object v3, v0, LX/0JEj;->A03:LX/0an4;

    if-eqz v3, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget v2, v3, LX/0an4;->A01:I

    if-ne v6, v0, :cond_37

    iget v0, v3, LX/0an4;->A00:I

    new-instance v7, LX/0JDQ;

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move v11, v2

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_e
    check-cast v7, LX/0bkJ;

    goto/16 :goto_2

    :cond_37
    iget v0, v3, LX/0an4;->A00:I

    new-instance v7, LX/0JDJ;

    invoke-direct {v7, v0, v2}, LX/0JDJ;-><init>(II)V

    goto :goto_e

    :cond_38
    iget v1, v0, LX/0JEj;->A01:I

    iget-object v0, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_39
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_3a

    iget v12, v0, LX/0UI7;->A04:I

    iget-object v10, v0, LX/0UI7;->A08:Ljava/lang/String;

    iget v13, v0, LX/0UI7;->A00:I

    iget v14, v0, LX/0UI7;->A01:I

    iget-object v11, v0, LX/0UI7;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/0UI7;->A09:Z

    iget v15, v0, LX/0UI7;->A05:I

    iget-object v9, v0, LX/0UI7;->A06:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v7, LX/0UI7;

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_1a

    :cond_3a
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v7, :cond_3d

    if-eqz p2, :cond_3b

    iget-boolean v3, v0, LX/0UI7;->A09:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_3c

    :cond_3b
    const/4 v2, 0x1

    :cond_3c
    invoke-static {v0, v8, v2}, LX/0UI7;->A00(LX/0UI7;Ljava/lang/Integer;Z)LX/0UI7;

    move-result-object v7

    goto/16 :goto_1a

    :cond_3d
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v2, :cond_6

    iget-object v2, v3, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_3e

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-boolean v5, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v5, :cond_3e

    invoke-static {v6}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    :cond_3e
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1F()V

    iget v8, v0, LX/0UI7;->A04:I

    const/4 v5, -0x1

    if-eq v8, v5, :cond_45

    invoke-static {v1, v8}, LX/0bkJ;->A08(LX/0IBw;I)V

    :goto_f
    iget v5, v0, LX/0UI7;->A01:I

    invoke-static {v7}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v5, v1}, LX/0020;->A1Q(II)Z

    move-result v5

    iget-object v1, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v5, :cond_44

    iget-object v0, v0, LX/0UI7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    :cond_3f
    :goto_10
    if-nez p2, :cond_4a

    iget-object v6, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_42

    iget-object v0, v5, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    if-eqz v5, :cond_41

    iget-object v0, v5, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_12
    invoke-virtual {v2, v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1I(LX/08NB;IZ)V

    sget-object v9, LX/0bVn;->A00:LX/0bVn;

    invoke-static {v1}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v7

    iget-object v0, v3, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_40

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_40
    const/4 v0, 0x0

    goto :goto_14

    :cond_41
    invoke-static {v2}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_12

    :cond_42
    invoke-static {v2}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    goto :goto_11

    :cond_43
    move-object v5, v15

    goto :goto_10

    :cond_44
    invoke-static {v1, v8}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v5

    if-nez v5, :cond_3f

    invoke-static {v1, v4}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v5

    goto :goto_10

    :cond_45
    iget v6, v0, LX/0UI7;->A01:I

    invoke-static {v7}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-ne v6, v5, :cond_47

    iget-object v1, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, LX/0UI7;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_15
    invoke-direct {v3, v1, v5}, LX/0S7I;->A02(ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_46
    const/4 v1, -0x1

    goto :goto_15

    :cond_47
    invoke-static {v1}, LX/0bkJ;->A05(LX/0IBw;)V

    goto/16 :goto_f

    :cond_48
    invoke-virtual {v9, v8, v7, v5}, LX/0bVn;->A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v4}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v5, v0}, LX/0beZ;->A02(I)LX/0ak4;

    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    :cond_49
    invoke-virtual {v5, v4}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v1, v0, LX/0ak4;->A0S:Z

    iget-boolean v0, v0, LX/0ak4;->A0R:Z

    if-nez v1, :cond_4d

    if-nez v0, :cond_4d

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    if-eqz v4, :cond_4c

    invoke-virtual {v0}, LX/07dc;->A0G()V

    :cond_4a
    :goto_16
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4b
    iput-object v15, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, LX/0S7I;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_4c
    invoke-virtual {v0}, LX/07dc;->A0J()V

    goto :goto_16

    :cond_4d
    invoke-static {v4}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {v6}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    goto :goto_16

    :cond_4e
    sget-object v2, LX/0VsW;->A06:LX/0VsW;

    if-ne v3, v2, :cond_6

    iget v2, v0, LX/0UG2;->A00:I

    iget v0, v0, LX/0UG2;->A01:I

    new-instance v7, LX/0JDK;

    invoke-direct {v7, v2, v0}, LX/0JDK;-><init>(II)V

    goto/16 :goto_2

    :cond_4f
    iget v2, v0, LX/0JEj;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    goto/16 :goto_1

    :cond_50
    iget-object v0, v0, LX/0JEj;->A03:LX/0an4;

    if-eqz v0, :cond_6

    iget v2, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    new-instance v7, LX/0JDK;

    invoke-direct {v7, v0, v2}, LX/0JDK;-><init>(II)V

    goto/16 :goto_18

    :cond_51
    instance-of v2, v0, LX/0UGX;

    if-eqz v2, :cond_56

    check-cast v0, LX/0UGX;

    iget-object v7, v0, LX/0UGX;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v6, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v0, LX/0UGX;->A00:I

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    :goto_17
    iget-object v2, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    :cond_52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v3, LX/0S7I;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0J()V

    :cond_53
    iput-object v15, v3, LX/0S7I;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    goto/16 :goto_19

    :cond_54
    iget-object v2, v3, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_55

    invoke-static {v7}, LX/0RVo;->A00(Ljava/lang/String;)Z

    :cond_55
    iget-object v6, v3, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v0, LX/0UGX;->A00:I

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v0, v2}, LX/0K5l;->A04(I)Ljava/lang/Float;

    goto :goto_17

    :cond_56
    instance-of v2, v0, LX/0JFO;

    if-eqz v2, :cond_57

    check-cast v0, LX/0JFO;

    iget-object v0, v0, LX/0JFO;->A00:LX/0an4;

    iget v2, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    new-instance v7, LX/0JDJ;

    invoke-direct {v7, v0, v2}, LX/0JDJ;-><init>(II)V

    goto :goto_18

    :cond_57
    instance-of v2, v0, LX/0UG6;

    if-eqz v2, :cond_5a

    check-cast v0, LX/0UG6;

    iget-object v0, v0, LX/0UG6;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0S7I;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0S7I;->A0B:LX/0S9e;

    iget-object v0, v2, LX/0S9e;->A01:LX/0kfW;

    invoke-interface {v0}, LX/0kfW;->Gj7()V

    invoke-interface {v0}, LX/0kfW;->H22()V

    iget-object v1, v2, LX/0S9e;->A04:LX/021X;

    :cond_58
    invoke-static {v15, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v1, v2, LX/0S9e;->A05:LX/021X;

    :cond_59
    invoke-static {v15, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_59

    return-void

    :cond_5a
    instance-of v2, v0, LX/0UG7;

    if-eqz v2, :cond_5b

    check-cast v0, LX/0UG7;

    iget-object v0, v0, LX/0UG7;->A00:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0S7I;->A04(Ljava/lang/String;)V

    return-void

    :cond_5b
    instance-of v2, v0, LX/0UGB;

    if-eqz v2, :cond_5d

    iget-object v3, v3, LX/0S7I;->A0C:LX/0S7j;

    check-cast v0, LX/0UGB;

    iget-object v2, v0, LX/0UGB;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v7, LX/0UJ6;

    invoke-direct {v7, v2, v0}, LX/0UJ6;-><init>(II)V

    goto :goto_18

    :cond_5c
    iget v0, v0, LX/0UGR;->A00:I

    new-instance v7, LX/0JDM;

    invoke-direct {v7, v0, v15, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    :goto_18
    check-cast v7, LX/0bkJ;

    goto/16 :goto_2

    :cond_5d
    instance-of v2, v0, LX/0UHB;

    if-eqz v2, :cond_60

    :cond_5e
    move-object/from16 v2, p1

    if-eqz p1, :cond_5f

    invoke-interface {v2, v0}, LX/0jzQ;->Cg3(LX/0bkJ;)LX/0bkJ;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_5f
    :goto_19
    new-instance v7, LX/0JFP;

    invoke-direct {v7, v5}, LX/0JFP;-><init>(Z)V

    goto/16 :goto_2

    :cond_60
    new-instance v7, LX/0JFP;

    invoke-direct {v7, v5}, LX/0JFP;-><init>(Z)V

    :goto_1a
    check-cast v7, LX/0bkJ;

    goto/16 :goto_2

    :cond_61
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0S7I;->A0m:Z

    const/4 v4, 0x0

    iget-object v0, v3, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0VZ1;->A03:LX/0VZ1;

    if-eq v0, v2, :cond_6

    iget-object v0, v3, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7I;->A0g:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A1F(LX/0kcD;ZZ)V
    .locals 25

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0ebB;

    move-object/from16 v0, p0

    move/from16 v12, p3

    if-eqz v1, :cond_7

    check-cast v5, LX/0ebB;

    iget-object v4, v0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v2, v1, LX/0JEO;

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eqz p2, :cond_36

    iget-boolean v2, v5, LX/0ebB;->A05:Z

    if-eqz v2, :cond_36

    iget v9, v5, LX/0ebB;->A00:I

    if-eqz v9, :cond_36

    iget-object v2, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8105cd00071ae4L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_36

    check-cast v1, LX/0JEO;

    iget v6, v1, LX/0JEO;->A01:I

    if-nez p3, :cond_0

    iget-boolean v0, v1, LX/0JEO;->A03:Z

    const/4 v8, 0x0

    if-ne v0, v11, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const/4 v7, 0x0

    new-instance v5, LX/0UH2;

    invoke-direct/range {v5 .. v10}, LX/0UH2;-><init>(ILjava/lang/String;ZIZ)V

    :goto_0
    invoke-virtual {v4, v5}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v2, v1, LX/0JEP;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eqz p2, :cond_37

    iget-boolean v2, v5, LX/0ebB;->A05:Z

    if-eqz v2, :cond_37

    iget v10, v5, LX/0ebB;->A00:I

    if-eqz v10, :cond_37

    iget-object v2, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8105cd00071ae4L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    if-nez p3, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JEP;

    iget-boolean v0, v0, LX/0JEP;->A02:Z

    const/4 v9, 0x0

    if-ne v0, v11, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    check-cast v1, LX/0JEP;

    iget v7, v1, LX/0JEP;->A00:I

    new-instance v5, LX/0UH2;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/0UH2;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, LX/0UGS;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_38

    iget-boolean v2, v5, LX/0ebB;->A05:Z

    if-eqz v2, :cond_38

    iget v13, v5, LX/0ebB;->A00:I

    if-eqz v13, :cond_38

    check-cast v1, LX/0UGS;

    iget-object v11, v1, LX/0UGS;->A01:Ljava/lang/String;

    const/4 v10, -0x1

    const/4 v14, 0x0

    new-instance v5, LX/0UH2;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0UH2;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_7
    instance-of v1, v5, LX/0lRF;

    if-eqz v1, :cond_c

    check-cast v5, LX/0lRF;

    iget-object v3, v5, LX/0lRF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v7

    const/4 v12, 0x0

    iget-object v0, v7, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    iget-object v0, v7, LX/0bjd;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131ea9

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v6, LX/0JEx;

    if-eqz v0, :cond_2

    iget-object v15, v7, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v15}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v11

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v6, LX/0JEx;

    iget-object v0, v6, LX/0JEx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_8

    iget-object v0, v7, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v1

    iget-object v0, v11, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, LX/0BE0;->A07(Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v16

    invoke-static {v15}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v17

    const/4 v12, 0x0

    const-string v14, ""

    move-object v11, v15

    move-object v13, v12

    move-object v15, v12

    invoke-virtual/range {v11 .. v17}, LX/0blH;->A0n(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    :cond_8
    iget-object v4, v7, LX/0VE0;->A05:LX/0ac9;

    const/4 v3, 0x0

    iget v2, v6, LX/0JEx;->A01:I

    iget v0, v6, LX/0JEx;->A00:I

    new-instance v1, LX/0JEx;

    invoke-direct {v1, v2, v0, v3}, LX/0JEx;-><init>(IILjava/lang/String;)V

    iget-object v0, v4, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :goto_1
    iget-object v0, v7, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/001M;->A1N(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    return-void

    :cond_9
    iget-object v2, v7, LX/0bjd;->A0G:LX/1aA8;

    const/16 v1, 0x9

    new-instance v0, LX/0icA;

    invoke-direct {v0, v7, v4, v9, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_a
    if-eqz v11, :cond_2

    iget-object v0, v7, LX/0VE0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v9

    const/4 v2, 0x0

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_39

    move-object v10, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    instance-of v1, v5, LX/0ebC;

    if-eqz v1, :cond_14

    check-cast v5, LX/0ebC;

    iget-object v1, v0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v1, v7, LX/0jis;

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/0ebC;->A02:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2

    instance-of v1, v7, LX/0UI7;

    if-eqz v1, :cond_12

    check-cast v7, LX/0UI7;

    iget v4, v7, LX/0UI7;->A01:I

    invoke-static {v2}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v4, v1, :cond_11

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eq v4, v1, :cond_11

    iget v3, v7, LX/0UI7;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    sget-object v11, LX/0beZ;->A01:LX/0beZ;

    iget v3, v5, LX/0ebC;->A00:I

    invoke-virtual {v11, v3}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    iget-boolean v1, v2, LX/0ak4;->A0S:Z

    if-nez v1, :cond_e

    iget-boolean v1, v2, LX/0ak4;->A0R:Z

    if-nez v1, :cond_e

    sget-object v2, LX/0beZ;->A02:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v1, v5, LX/0ebC;->A0A:Z

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v11, v3}, LX/0beZ;->A02(I)LX/0ak4;

    :cond_f
    invoke-virtual {v11, v3}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v1

    iget-boolean v5, v1, LX/0ak4;->A0S:Z

    if-eqz p2, :cond_10

    iget-object v12, v0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v9, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6, v3, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1I(LX/08NB;IZ)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {v9}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_10
    iget-object v2, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/0Yvr;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0, v6, v3, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1H(LX/08NB;III)V

    return-void

    :cond_11
    const/4 v3, 0x0

    iget-object v2, v0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/0UI7;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    goto :goto_3

    :cond_12
    instance-of v1, v7, LX/0UI2;

    if-eqz v1, :cond_2

    sget-object v6, LX/0beZ;->A01:LX/0beZ;

    iget v5, v5, LX/0ebC;->A00:I

    invoke-virtual {v6, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v1

    iget-boolean v8, v1, LX/0ak4;->A0S:Z

    if-eqz p2, :cond_13

    iget-object v9, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "saved"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, LX/0bVn;->A00:LX/0bVn;

    invoke-virtual {v6, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v1}, LX/0bVn;->A01(LX/0ak4;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, LX/0beZ;->A02(I)LX/0ak4;

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, v2}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0b9k;->A00(I)LX/017L;

    invoke-static {v9}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_13
    iget-object v2, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/0Yvr;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    check-cast v7, LX/0UI2;

    iget-object v4, v7, LX/0UI2;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v1

    iget-object v1, v1, LX/0ak4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_41

    iget-object v6, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0EP0;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v3, v0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v1, 0x8

    invoke-static {v3, v2, v5, v1}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    sget-object v7, LX/0Vqb;->A04:LX/0Vqb;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v10, LX/0TUD;

    invoke-direct {v10, v0, v4, v5, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v1, 0x4

    new-instance v11, LX/0pli;

    invoke-direct {v11, v0, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xa8

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_14
    instance-of v1, v5, LX/0ebE;

    if-eqz v1, :cond_15

    iget-object v6, v0, LX/0S7I;->A08:LX/0IKP;

    check-cast v5, LX/0ebE;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, v5, LX/0ebE;->A01:F

    iget v3, v5, LX/0ebE;->A00:F

    iget v2, v5, LX/0ebE;->A02:F

    iget v1, v5, LX/0ebE;->A03:F

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IKL;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LX/0IKP;->A1F(LX/0IKL;)V

    return-void

    :cond_15
    instance-of v1, v5, LX/0eb9;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDy;

    if-eqz v1, :cond_2

    check-cast v5, LX/0eb9;

    iget-object v8, v5, LX/0eb9;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/0S7I;->A03:LX/0S7E;

    check-cast v2, LX/0JDy;

    iget-object v10, v2, LX/0JDy;->A02:LX/0VsW;

    iget v11, v2, LX/0JDy;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, v2, LX/0JDy;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0S7E;->A01:LX/0Fdd;

    iget-object v1, v1, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_16

    const-string v1, "project_audio_preset"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v2, "project_audio_preset_"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_21

    invoke-static {v2, v8}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    :cond_16
    move-object v12, v3

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_1f

    const/4 v1, 0x2

    if-ne v2, v1, :cond_17

    iget-object v1, v7, LX/0S7E;->A03:LX/0S7j;

    invoke-static {v1, v11, v6}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v11, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v5}, LX/0Rrd;->A0B(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    :goto_5
    iget-object v1, v7, LX/0S7E;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_18

    move-object v13, v11

    :cond_18
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v7, v9, v12}, LX/0S7E;->A00(LX/0VsW;LX/0S7E;Ljava/lang/Integer;Ljava/lang/Integer;)LX/017L;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-string v1, "project_audio_preset"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_19
    iget-object v10, v9, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-nez v11, :cond_1b

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_1a

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    :goto_7
    iget-object v1, v7, LX/0S7E;->A0D:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v8}, LX/0Fde;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AUDIO_FILTERS_SELECT_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-static {v3, v2}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Qw;->A0A:LX/04Qw;

    :goto_8
    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_1b
    if-eqz v2, :cond_1d

    if-eq v2, v4, :cond_1c

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1a

    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v2

    iget-object v3, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Rrd;->A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;

    move-result-object v9

    sget-object v6, LX/0Urh;->A00:LX/0Urh;

    const/16 v1, 0xf

    :goto_9
    new-instance v2, LX/0qiy;

    invoke-direct {v2, v9, v11, v3, v1}, LX/0qiy;-><init>(LX/0VCu;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "AudioEffectsUndoableMutator"

    invoke-virtual {v9, v6, v1, v2, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_7

    :cond_1c
    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v2

    iget-object v3, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Rrd;->A00(Lcom/instagram/common/session/UserSession;LX/0Rrd;)LX/0VCu;

    move-result-object v9

    sget-object v6, LX/0Urh;->A00:LX/0Urh;

    const/16 v1, 0xd

    goto :goto_9

    :cond_1d
    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v1

    iget-object v1, v1, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const/4 v1, -0x1

    if-eq v6, v1, :cond_1a

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v4}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v1

    if-ge v6, v1, :cond_1a

    invoke-static {v4, v6}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput-object v11, v1, LX/08NB;->A1A:Ljava/lang/String;

    invoke-static {v4}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v2

    invoke-static {v12, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1e
    const-string v10, "project_audio_preset_"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_19

    invoke-static {v10, v8}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    goto/16 :goto_6

    :cond_1f
    iget-object v1, v7, LX/0S7E;->A03:LX/0S7j;

    invoke-static {v1, v11, v6}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_17

    iget-object v11, v1, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v5}, LX/0Rrd;->A0A(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v7}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1, v12, v6, v5}, LX/0Rrd;->A08(Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :cond_21
    move-object v12, v8

    goto/16 :goto_4

    :cond_22
    instance-of v1, v5, LX/0eb8;

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0UG2;

    if-eqz v1, :cond_2

    check-cast v5, LX/0eb8;

    iget-object v5, v5, LX/0eb8;->A03:Ljava/lang/String;

    if-nez v5, :cond_33

    iget-object v7, v0, LX/0S7I;->A05:LX/0S7C;

    check-cast v3, LX/0UG2;

    iget-object v2, v3, LX/0UG2;->A02:LX/0VsW;

    iget v1, v3, LX/0UG2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v3, LX/0UG2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v7, v6}, LX/0S7C;->A00(LX/0Ny7;LX/0S7C;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v1, 0x2

    if-ne v2, v1, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0S7C;->A01:LX/0S7j;

    invoke-static {v1, v3, v2}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v1, v7, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v3, v1}, LX/0Rrd;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    :goto_a
    iget-object v0, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v0, LX/0Ny7;->A0J:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0Ny7;->A0I:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0Ny7;->A0Y:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v2, "VOCALIST"

    :goto_b
    invoke-static {v1}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AUDIO_CONTROLS_EFFECTS_TAB"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-static {v3, v1}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_effect_is_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Qw;->A17:LX/04Qw;

    goto/16 :goto_8

    :cond_24
    sget-object v0, LX/0Ny7;->A08:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v2, "ANNOUNCER"

    goto :goto_b

    :cond_25
    sget-object v0, LX/0Ny7;->A0H:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v2, "GIANT"

    goto :goto_b

    :cond_26
    sget-object v0, LX/0Ny7;->A0S:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "ROBOT"

    goto :goto_b

    :cond_27
    sget-object v0, LX/0Ny7;->A0M:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v2, "LOW"

    goto :goto_b

    :cond_28
    sget-object v0, LX/0Ny7;->A0K:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v2, "INTERCOM"

    goto/16 :goto_b

    :cond_29
    sget-object v0, LX/0Ny7;->A0D:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v2, "DREAMY"

    goto/16 :goto_b

    :cond_2a
    sget-object v0, LX/0Ny7;->A0E:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "ECHO"

    goto/16 :goto_b

    :cond_2b
    sget-object v0, LX/0Ny7;->A0P:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v2, "MONSTROUS"

    goto/16 :goto_b

    :cond_2c
    sget-object v0, LX/0Ny7;->A0A:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v2, "CRUNCHY"

    goto/16 :goto_b

    :cond_2d
    sget-object v0, LX/0Ny7;->A06:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v2, "ALIEN"

    goto/16 :goto_b

    :cond_2e
    sget-object v0, LX/0Ny7;->A0V:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v2, "SWIRL"

    goto/16 :goto_b

    :cond_2f
    sget-object v0, LX/0Ny7;->A0L:LX/0Ny7;

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v2, "LOFI"

    goto/16 :goto_b

    :cond_30
    const-string v2, "NONE"

    goto/16 :goto_b

    :cond_31
    const-string v2, "HELIUM"

    goto/16 :goto_b

    :cond_32
    iget-object v1, v7, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v4, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v3

    iget-object v2, v4, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v4, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v6, v2, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0V9a;

    invoke-direct {v4, v6, v3}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v2, v4, LX/0V9a;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v1, v4, LX/0V9a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0V1k;->A00:LX/0V1k;

    const/16 v1, 0x12

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v4, v7, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-string v1, "VoiceEffectsUndoableMutator"

    invoke-virtual {v4, v3, v1, v2, v8}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_a

    :cond_33
    iget-object v6, v0, LX/0S7I;->A05:LX/0S7C;

    check-cast v3, LX/0UG2;

    iget-object v2, v3, LX/0UG2;->A02:LX/0VsW;

    iget v1, v3, LX/0UG2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/0UG2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_35

    const/4 v1, 0x2

    if-ne v2, v1, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0S7C;->A01:LX/0S7j;

    invoke-static {v1, v3, v2}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v2, v1, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1, v5, v2, v7}, LX/0Rrd;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_34
    :goto_c
    invoke-static {v5}, LX/0Ny7;->A00(Ljava/lang/String;)LX/0Ny7;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/0S7C;->A00(LX/0Ny7;LX/0S7C;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v6, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v7

    iget-object v8, v7, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v3

    iget-object v2, v7, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v7, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v8, v2, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0V9a;

    invoke-direct {v7, v8, v3}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v2, v7, LX/0V9a;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v1, v7, LX/0V9a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0V1k;->A00:LX/0V1k;

    const/4 v1, 0x7

    new-instance v2, LX/0TUD;

    invoke-direct {v2, v7, v5, v10, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v1, "VoiceEffectsUndoableMutator"

    invoke-virtual {v7, v3, v1, v2, v9}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_c

    :cond_36
    iget-object v2, v0, LX/0S7I;->A06:LX/0IJN;

    iget v1, v5, LX/0ebB;->A00:I

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v1, v0}, LX/0IJN;->A1H(IZ)V

    return-void

    :cond_37
    iget-object v1, v0, LX/0S7I;->A06:LX/0IJN;

    iget v0, v5, LX/0ebB;->A00:I

    invoke-virtual {v1, v0, v8}, LX/0IJN;->A1F(ILjava/lang/Float;)V

    return-void

    :cond_38
    iget v10, v5, LX/0ebB;->A00:I

    iget-object v4, v0, LX/0S7I;->A06:LX/0IJN;

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, LX/0IJN;->A1H(IZ)V

    iget-object v2, v0, LX/0S7I;->A0C:LX/0S7j;

    iget-object v3, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KJu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v4, LX/0IJN;->A04:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v10}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0Rqt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;

    move-result-object v2

    check-cast v1, LX/0UGS;

    iget-object v1, v1, LX/0UGS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_39
    const-string v0, "Collection contains more than one matching element."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_3a
    if-eqz v2, :cond_40

    check-cast v10, LX/0agb;

    check-cast v6, LX/0JEx;

    iget-object v0, v6, LX/0JEx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v7, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v2

    iget-object v1, v11, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0VE0;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BE0;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, v7, LX/0bjd;->A0G:LX/1aA8;

    const/16 v1, 0xa

    new-instance v0, LX/0icA;

    invoke-direct {v0, v7, v3, v9, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3b
    iget-object v0, v11, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v0, v9, LX/0JPO;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :cond_3c
    iget-boolean v13, v9, LX/0JPO;->A07:Z

    :goto_d
    iget-object v8, v7, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v5, v7, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v11, LX/0ebW;->A0F:Ljava/lang/String;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    if-eqz v9, :cond_3e

    iget-object v3, v9, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_e
    new-instance v2, LX/0JPO;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v5, v4}, LX/0bl2;->A07(LX/0JPO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    iget v2, v6, LX/0JEx;->A01:I

    iget v1, v6, LX/0JEx;->A00:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v15, v0, v2, v1}, LX/0blH;->A0o(Ljava/lang/Integer;II)V

    :cond_3d
    iget-object v0, v7, LX/0VE0;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0f(LX/0VUU;)LX/0BE0;

    move-result-object v13

    iget-object v9, v11, LX/0ebW;->A0F:Ljava/lang/String;

    iget v5, v11, LX/0ebW;->A07:I

    iget-object v4, v11, LX/0ebW;->A0I:Ljava/lang/String;

    iget-object v3, v10, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099700063769L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v19}, LX/0BE0;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/001M;->A1N(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    iget v0, v6, LX/0JEx;->A01:I

    invoke-virtual {v7, v0}, LX/0bjd;->A0Q(I)V

    return-void

    :cond_3e
    const/4 v3, 0x0

    goto :goto_e

    :cond_3f
    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v9, :cond_3c

    const/4 v13, 0x0

    goto :goto_d

    :cond_40
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    invoke-static {v0, v4, v5}, LX/0S7I;->A03(LX/0S7I;Ljava/lang/String;I)V

    return-void

    :cond_42
    instance-of v1, v5, LX/0kie;

    if-eqz v1, :cond_4b

    iget-object v7, v0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v10

    instance-of v1, v10, LX/0UGX;

    if-eqz v1, :cond_48

    check-cast v10, LX/0UGX;

    if-eqz v10, :cond_49

    iget v8, v10, LX/0UGX;->A00:I

    :goto_f
    const/4 v9, 0x1

    add-int/lit8 v1, v8, -0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v6, v1, -0x1

    move-object v4, v5

    check-cast v4, LX/0kie;

    instance-of v1, v4, LX/0oSM;

    if-eqz v1, :cond_47

    iget-object v2, v0, LX/0S7I;->A0C:LX/0S7j;

    iget-object v1, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    iget-object v1, v2, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    check-cast v5, LX/0oSM;

    iget-object v1, v5, LX/0oSM;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0b3r;->A00(Ljava/lang/String;)LX/0ape;

    :goto_10
    invoke-interface {v4}, LX/0kie;->Dmr()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-nez p3, :cond_43

    if-eqz v10, :cond_45

    iget-boolean v1, v10, LX/0UGX;->A03:Z

    if-ne v1, v9, :cond_44

    :cond_43
    const/4 v5, 0x1

    if-eqz v10, :cond_45

    :cond_44
    iget-boolean v2, v10, LX/0UGX;->A04:Z

    const/4 v1, 0x1

    if-eq v2, v9, :cond_46

    :cond_45
    const/4 v1, 0x0

    :cond_46
    const/4 v3, 0x0

    new-instance v2, LX/0UGX;

    invoke-direct {v2}, LX/0UKW;-><init>()V

    iput v8, v2, LX/0UGX;->A00:I

    iput-object v6, v2, LX/0UGX;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/0UGX;->A03:Z

    iput-boolean v1, v2, LX/0UGX;->A04:Z

    const-string v1, "TransitionBottomSheetSelector"

    iput-object v1, v2, LX/0UGX;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0kie;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    iget-object v3, v4, LX/07lo;->A09:LX/07ke;

    const v0, 0x26c414da

    invoke-virtual {v3, v0}, LX/07ke;->A06(I)J

    move-result-wide v1

    iput-wide v1, v4, LX/07lo;->A04:J

    const-string v0, "TransitionId"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/07lo;->A04:J

    const-string v0, "TransitionName"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_47
    instance-of v1, v4, LX/0eb7;

    if-eqz v1, :cond_4a

    check-cast v5, LX/0eb7;

    iget-object v3, v5, LX/0eb7;->A02:Ljava/lang/String;

    const-string v2, ""

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v3, v6, v1}, LX/0IBw;->A1I(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_10

    :cond_48
    const/4 v10, 0x0

    :cond_49
    const/4 v8, -0x1

    goto/16 :goto_f

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4b
    instance-of v1, v5, LX/0ebD;

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0S7I;->A0B:LX/0S9e;

    check-cast v5, LX/0ebD;

    iget-object v0, v5, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S9e;->A1A(Ljava/lang/String;)V

    return-void

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1G(Z)V
    .locals 13

    iget-object v1, p0, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UH2;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JEO;

    if-eqz v0, :cond_8

    check-cast v2, LX/0JEO;

    iget v6, v2, LX/0JEO;->A01:I

    iget-boolean v5, v2, LX/0JEO;->A04:Z

    iget-object v4, v2, LX/0JEO;->A02:Ljava/util/Map;

    if-nez p1, :cond_0

    check-cast v3, LX/0UH2;

    iget-boolean v2, v3, LX/0UH2;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v3, LX/0JEO;

    invoke-direct {v3, v4, v6, v5, v0}, LX/0JEO;-><init>(Ljava/util/Map;IZZ)V

    :goto_0
    invoke-virtual {v1, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/0UI7;

    if-eqz v0, :cond_2

    check-cast v3, LX/0UI7;

    iget-object v0, v3, LX/0UI7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-nez p1, :cond_4

    iget-boolean v2, v3, LX/0UI7;->A09:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v3, v4, v0}, LX/0UI7;->A00(LX/0UI7;Ljava/lang/Integer;Z)LX/0UI7;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1F()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget v8, v3, LX/0UI7;->A04:I

    iget-object v6, v3, LX/0UI7;->A08:Ljava/lang/String;

    iget v9, v3, LX/0UI7;->A00:I

    iget v10, v3, LX/0UI7;->A01:I

    iget-object v7, v3, LX/0UI7;->A03:Ljava/lang/String;

    iget-boolean v12, v3, LX/0UI7;->A09:Z

    iget v11, v3, LX/0UI7;->A05:I

    iget-object v5, v3, LX/0UI7;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0UI7;

    invoke-direct/range {v3 .. v12}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v4, v0}, LX/0S7I;->A1E(LX/0jzQ;ZZ)V

    return-void
.end method
