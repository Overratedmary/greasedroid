.class public final LX/0ECE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/07An;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Gfc;

.field public final A0A:LX/0QPj;

.field public final A0B:LX/0Hca;

.field public final A0C:LX/0QMl;

.field public final A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final A0E:LX/0EBx;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/021X;

.field public final A0I:LX/02uF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gfc;LX/0QMl;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0EBx;)V
    .locals 15

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p9

    iput-object v3, p0, LX/0ECE;->A0E:LX/0EBx;

    move-object/from16 v9, p4

    iput-object v9, p0, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p1

    iput-object v5, p0, LX/0ECE;->A05:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0ECE;->A0C:LX/0QMl;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0ECE;->A09:LX/0Gfc;

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0ECE;->A07:LX/07An;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0ECE;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    const v0, 0x7f0b2ed4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, LX/0ECE;->A06:Landroid/view/ViewGroup;

    new-instance v1, LX/0ECF;

    invoke-direct {v1, p0}, LX/0ECF;-><init>(LX/0ECE;)V

    const/4 v10, 0x0

    new-instance v0, LX/0Gjc;

    invoke-direct {v0, v10, v10, v2}, LX/0Gjc;-><init>(Ljava/util/HashSet;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v11, LX/0Hca;

    invoke-direct {v11, v1, v0}, LX/0Hca;-><init>(LX/0Q4z;LX/0Gjc;)V

    iput-object v11, p0, LX/0ECE;->A0B:LX/0Hca;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ECE;->A0H:LX/021X;

    sget-object v7, LX/017K;->A02:LX/017K;

    const/16 v1, 0x3e

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECE;->A0F:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0C9b;

    move-object/from16 v8, p5

    invoke-direct {v0, v8, p0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECE;->A0G:LX/0VUU;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c8d

    invoke-virtual {v1, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b1b18

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0ECE;->A00:Landroid/view/ViewStub;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    new-instance v12, LX/0ECH;

    invoke-direct {v12, p0}, LX/0ECH;-><init>(LX/0ECE;)V

    iget-object v0, p0, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/0MC8;

    invoke-direct {v14, v1, v2}, LX/0MC8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v13, "post_capture"

    new-instance v6, LX/0Hcc;

    invoke-direct/range {v6 .. v14}, LX/0Hcc;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Hca;LX/0QTl;Ljava/lang/String;LX/0S7D;)V

    iput-object v6, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v10, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-boolean v2, v1, LX/02uF;->A07:Z

    invoke-virtual {v6}, LX/0Hcc;->DBt()LX/0P5f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0ECE;->A0I:LX/02uF;

    iput-object v6, v11, LX/0Hca;->A00:LX/0QPj;

    iget-object v0, v3, LX/0EBx;->A06:LX/1aYm;

    if-nez v0, :cond_0

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0MIH;

    invoke-direct {v0, p0, v1}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v3, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v2, v0, LX/0Ho6;->A00:LX/021X;

    const/16 v1, 0x25

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v5, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0M9a;

    invoke-direct {v0, p0, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v3, LX/0EBx;->A0K:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v10, v2}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(LX/0ECE;)I
    .locals 6

    iget-object p0, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {p0}, LX/0QPj;->BmE()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v5, :cond_1

    invoke-interface {p0, v3}, LX/0QPj;->Blz(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J7l;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eq v3, v2, :cond_2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    const-string v1, "getEmptyEffectPosition() invalid emptyEffectPosition "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureEffectPickerController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static final A01(LX/0Pg4;LX/0ECE;)LX/0acU;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0ECE;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v5, LX/0EgX;

    const/4 v12, 0x0

    if-eqz v2, :cond_13

    move-object v0, v5

    check-cast v0, LX/0EgX;

    iget-object v8, v0, LX/0EgX;->A00:LX/0PtS;

    instance-of v0, v8, LX/0eiv;

    if-eqz v0, :cond_11

    check-cast v8, LX/0eiv;

    iget-object v7, v8, LX/0eiv;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0eiv;->A00:LX/0Ok1;

    sget-object v6, LX/0hEP;->A05:LX/0hEP;

    move-object v0, v12

    :goto_0
    if-eqz v1, :cond_0

    sget-object v11, LX/06bU;->A0B:LX/06bU;

    iget-object v15, v1, LX/0Ok1;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0Ok1;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0Ok1;->A03:Ljava/lang/String;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Ok1;->A04:Ljava/lang/String;

    const-string v20, "ai_filter"

    new-instance v10, LX/0ajc;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v10 .. v33}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    if-eqz v0, :cond_10

    iget-object v1, v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v1, LX/0ejr;

    invoke-direct {v1, v0, v10, v6}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    :goto_1
    invoke-virtual {v4, v1}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    :cond_0
    instance-of v0, v5, LX/0EgW;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    check-cast v5, LX/0EgW;

    iget-object v5, v5, LX/0EgW;->A00:LX/0OMi;

    iget-object v11, v5, LX/0OMi;->A02:Ljava/util/List;

    iget-object v7, v5, LX/0OMi;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v7, :cond_e

    const/16 v1, 0x10

    move-object v0, v7

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_1
    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/high16 v13, 0x437f0000    # 255.0f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v6, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    new-array v1, v10, [F

    aput v8, v1, v3

    aput v2, v1, v4

    aput v0, v1, v9

    const-string v0, "highlight"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v0, v1, :cond_9

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v0, v1, :cond_8

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    new-array v1, v10, [F

    aput v8, v1, v3

    aput v2, v1, v4

    aput v0, v1, v9

    const-string/jumbo v0, "midtone"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v0, v1, :cond_7

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-ge v0, v1, :cond_6

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v0, v1, :cond_2

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :cond_2
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    new-array v1, v10, [F

    aput v8, v1, v3

    aput v2, v1, v4

    aput v0, v1, v9

    const-string/jumbo v0, "shadow"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_3
    if-eqz v7, :cond_4

    const/16 v0, 0x10

    invoke-interface {v7, v0, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_4
    iget-object v0, v5, LX/0OMi;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/0OMi;->A00:LX/0Ok1;

    :goto_b
    iget-object v0, v0, LX/0Ok1;->A00:LX/0acU;

    return-object v0

    :cond_6
    move-object v0, v12

    goto :goto_a

    :cond_7
    move-object v0, v12

    goto :goto_9

    :cond_8
    move-object v0, v12

    goto :goto_8

    :cond_9
    move-object v0, v12

    goto/16 :goto_7

    :cond_a
    move-object v0, v12

    goto/16 :goto_6

    :cond_b
    move-object v0, v12

    goto/16 :goto_5

    :cond_c
    move-object v0, v12

    goto/16 :goto_4

    :cond_d
    move-object v0, v12

    goto/16 :goto_3

    :cond_e
    move-object v1, v6

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_14

    check-cast v5, LX/0EgX;

    iget-object v0, v5, LX/0EgX;->A00:LX/0PtS;

    invoke-interface {v0}, LX/0PtS;->CZm()LX/0Ok1;

    move-result-object v0

    goto :goto_b

    :cond_10
    if-eqz v7, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v1, LX/0ejs;

    invoke-direct {v1, v10, v6, v7, v12}, LX/0ejs;-><init>(LX/0ajc;LX/0hEP;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v8, LX/0PGb;

    if-eqz v0, :cond_13

    check-cast v8, LX/0PGb;

    iget-object v1, v8, LX/0PGb;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iget-object v0, v8, LX/0PGb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-object v6, v8, LX/0PGb;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_c
    iget-object v1, v8, LX/0PGb;->A00:LX/0Ok1;

    sget-object v6, LX/0hEP;->A05:LX/0hEP;

    move-object v7, v12

    goto/16 :goto_0

    :cond_12
    move-object v0, v12

    goto :goto_c

    :cond_13
    instance-of v0, v5, LX/0EgW;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0EgW;

    iget-object v0, v0, LX/0EgW;->A00:LX/0OMi;

    iget-object v1, v0, LX/0OMi;->A00:LX/0Ok1;

    iget-object v0, v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00:Landroid/graphics/Bitmap;

    sget-object v6, LX/0hEP;->A03:LX/0hEP;

    move-object v7, v12

    goto/16 :goto_0

    :cond_14
    return-object v6
.end method

.method private final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0ECE;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ECE;->A04:Z

    iget-object v1, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v1}, LX/0QPj;->FT4()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QPj;->setVisibility(I)V

    iget-object v0, p0, LX/0ECE;->A0I:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, p0, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    invoke-virtual {v0}, LX/0ECp;->A00()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "ai_filter_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f138531

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Q:Z

    const v0, 0x7f139492

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A03()V

    sget-object p0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {p0, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0J7l;LX/0ECE;I)V
    .locals 14

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0I:LX/0Gmg;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0ECE;->A0A:LX/0QPj;

    const/4 v2, 0x1

    move/from16 v1, p2

    invoke-interface {v0, v1, v2}, LX/0QPj;->H6a(IZ)V

    invoke-interface {v0, v1}, LX/0QPj;->EzN(I)V

    iget-object v1, p1, LX/0ECE;->A0E:LX/0EBx;

    invoke-interface {v0}, LX/0QPj;->B4f()LX/0PsU;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0GM0;->A06:LX/0GM0;

    iget-object v0, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0EBx;->A01(LX/0GM0;LX/0EBx;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/0EBx;->A0I:LX/0ECB;

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v8, LX/0CbX;->A00:LX/0CbX;

    iget-object v7, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v6, "Could not find effect id: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "PostCaptureEffectLogger"

    invoke-virtual {v8, v5, v7, v6}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v9, v1, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v5, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v5, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v10, v1, LX/0EBx;->A07:LX/0PtG;

    iget-object v12, v1, LX/0EBx;->A0E:LX/0SUt;

    iget-object v11, v1, LX/0EBx;->A01:LX/07dm;

    const-string p1, "dial_select"

    move-object v13, v0

    move-object p0, v5

    invoke-interface/range {v10 .. v15}, LX/0PtG;->Hle(LX/07dm;LX/0SUt;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v6, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    invoke-virtual {v7, v4, v5, v6}, LX/0Ho6;->A1A(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v4, v4, LX/08xo;->A02:LX/07me;

    invoke-virtual {v4, v8, v2}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v5, v4, LX/08xo;->A02:LX/07me;

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/07me;->A03(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v2, 0x18

    new-instance v4, LX/0C95;

    invoke-direct {v4, v1, v7, v2}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v1, LX/0EBx;->A0B:LX/0Ho7;

    const/4 v4, 0x2

    new-instance v2, LX/0R58;

    invoke-direct {v2, v6, v7, v4}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v4, LX/0R58;

    invoke-direct {v4, v3, v1, v7, v2}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v2, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    iget-object v2, v6, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v2}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_3
    iget-object v1, v1, LX/0EBx;->A03:LX/0QBM;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0QBM;->G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/0ECB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v8, v5, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v5, v7, LX/0ECB;->A01:LX/0SUt;

    invoke-static {v5}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    move-result-object v9

    iget-object v11, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result p2

    iget-object v13, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 p1, 0x2

    invoke-virtual/range {v8 .. v16}, LX/002J;->A0p(LX/07iz;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0
.end method

.method public static final A05(LX/0FZq;LX/0ECE;)V
    .locals 8

    invoke-direct {p1}, LX/0ECE;->A02()V

    iget-object v3, p1, LX/0ECE;->A0A:LX/0QPj;

    iget-object v6, p1, LX/0ECE;->A0E:LX/0EBx;

    iget-object v1, v6, LX/0EBx;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Nw7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Nw7;->A06:LX/0Nw7;

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0FZq;->A02:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0FZq;->A02:Ljava/util/List;

    :cond_5
    invoke-interface {v3, v5}, LX/0QPj;->HG0(Ljava/util/List;)V

    iget-object v1, p1, LX/0ECE;->A0H:LX/021X;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    iget-boolean v5, p0, LX/0FZq;->A04:Z

    iput-boolean v5, v0, LX/0ECp;->A03:Z

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ECp;

    iget-object v4, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/0WKc;->A00:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7ad6f89d

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0xa9ba638

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    iput-boolean v5, v0, LX/0ECp;->A03:Z

    iget-object v0, v6, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v0, v0, LX/0Ho6;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0ECE;->A09(LX/0ECE;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/0QPj;->HIZ(Z)V

    return-void
.end method

.method public static final A06(LX/0ECE;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0ECE;->A03:Z

    iget-object v0, p0, LX/0ECE;->A09:LX/0Gfc;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J5l;

    invoke-virtual {v0}, LX/0J5l;->A00()V

    iget-object v4, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v4, v5}, LX/0QPj;->HIZ(Z)V

    iget-object v3, p0, LX/0ECE;->A0I:LX/02uF;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const/16 v0, 0x8

    invoke-interface {v4, v0}, LX/0QPj;->setVisibility(I)V

    iput-boolean v5, p0, LX/0ECE;->A04:Z

    return-void
.end method

.method public static final A07(LX/0ECE;)V
    .locals 6

    invoke-direct {p0}, LX/0ECE;->A02()V

    iget-object v1, p0, LX/0ECE;->A0A:LX/0QPj;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/0QPj;->HIZ(Z)V

    sget-object v0, LX/0hGc;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0QPj;->HG0(Ljava/util/List;)V

    iget-object v4, p0, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ECp;

    iget-object v2, v3, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03w8;->A02:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x67ccb27f

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, -0x3e80a4da

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0E()V

    return-void
.end method

.method public static final A08(LX/0ECE;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v1, p1}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QPj;->Gvr(I)Z

    iget-object p0, p0, LX/0ECE;->A0E:LX/0EBx;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0PVy;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0PVy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-static {v0, p0}, LX/0EBx;->A01(LX/0GM0;LX/0EBx;)V

    return-void
.end method

.method public static final A09(LX/0ECE;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0ECE;->A0A:LX/0QPj;

    invoke-interface {v3}, LX/0QPj;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {p0}, LX/0ECE;->A00(LX/0ECE;)I

    move-result v2

    :goto_0
    invoke-interface {v3, v2}, LX/0QPj;->EWr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0QPj;->H6a(IZ)V

    :goto_1
    iget-object v0, p0, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    invoke-virtual {v0}, LX/0ECp;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QPj;->H7K(IZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3, p1}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xa

    instance-of v0, p1, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Ptj;

    iget v0, v3, LX/0Ptj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Ptj;->A01:I

    :goto_0
    iget-object v1, v3, LX/0Ptj;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Ptj;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Ptj;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820883000512a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v2, p0, LX/0ECE;->A0H:LX/021X;

    const/16 v1, 0x16

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    iput v5, v3, LX/0Ptj;->A00:I

    iput v4, v3, LX/0Ptj;->A01:I

    invoke-static {v3, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget v5, v3, LX/0Ptj;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ECE;->A0A:LX/0QPj;

    check-cast v0, LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A00:LX/0Gm4;

    iget-object v0, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6
.end method

.method public final A0B(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p1, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v1, v5, LX/0234;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0234;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ECE;->A0H:LX/021X;

    const/16 v1, 0x17

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    iput v3, v5, LX/0234;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ECE;->A0A:LX/0QPj;

    check-cast v0, LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A00:LX/0Gm4;

    iget-object v0, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0xf

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v7, p0, v3, v1}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0234;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
