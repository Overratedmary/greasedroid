.class public final LX/0iAa;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fMS;LX/0ctu;LX/0NAF;LX/1aYl;I)V
    .locals 1

    iput p5, p0, LX/0iAa;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAa;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0iAa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0iAa;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0iAa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0iAa;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0iAa;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0iAa;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v1, LX/0iAa;

    invoke-direct/range {v1 .. v6}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/0iAa;

    invoke-direct {v1, v0, p1}, LX/0iAa;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    return-object v1

    :pswitch_5
    iget-object v6, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v3, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fMS;

    iget-object v4, p0, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ctu;

    const/4 v7, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ctu;

    iget-object v6, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v3, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fMS;

    const/4 v7, 0x6

    :goto_1
    new-instance v1, LX/0iAa;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0iAa;-><init>(LX/0fMS;LX/0ctu;LX/0NAF;LX/1aYl;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0iAa;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAa;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/0iAa;

    invoke-direct {v1, v0, p1}, LX/0iAa;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    iget v1, v15, LX/0iAa;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0iAa;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jGv;

    iget-object v1, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    iget-object v0, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v3, v15, LX/0iAa;->A00:I

    invoke-static {v1, v2, v15, v0}, LX/0jGv;->A0B(LX/0j0j;LX/0jGv;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v6, :cond_c

    return-object v6

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0iAa;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;

    iget-object v1, v0, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0iAa;->A02:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0khU;

    iget-object v2, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XrR;

    iput v8, v15, LX/0iAa;->A00:I

    invoke-static {v15, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v3, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v0, LX/0cLq;

    invoke-direct {v0, v2, v3, v5}, LX/0cLq;-><init>(LX/0XrR;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    invoke-interface {v7, v0, v8}, LX/0khU;->AsU(LX/0jrM;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0SIX;

    invoke-direct {v2, v0}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/02cq;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_1
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0iAa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v15, LX/0iAa;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iget-object v0, v15, LX/0iAa;->A02:Ljava/lang/Object;

    iput v2, v15, LX/0iAa;->A00:I

    invoke-virtual {v1, v0, v15}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0iAa;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v2, v0, LX/0SDS;->A01:LX/0Eq8;

    iget-object v1, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ae5;

    iget-object v0, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bHf;

    iput v3, v15, LX/0iAa;->A00:I

    invoke-virtual {v2, v1, v0, v15}, LX/0Eq8;->A00(LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0iAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/io/File;

    iget-object v5, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v11, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A01:LX/0nXo;

    iget-object v8, v1, LX/0S5y;->A00:Landroid/view/TextureView;

    iget-object v7, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A00:LX/0cmV;

    iget-object v4, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a8C;

    iget-object v10, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v2, 0x0

    new-instance v6, LX/02H1;

    invoke-direct {v6, v5, v2}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v1, LX/0DQO;->A1p:Ljava/util/EnumSet;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v49

    new-instance v1, LX/0TIR;

    invoke-direct {v1, v2, v2}, LX/0R85;-><init>(ZZ)V

    iput-object v8, v1, LX/0TIR;->A01:Landroid/view/TextureView;

    iput-object v13, v1, LX/0TIR;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0DMz;

    invoke-direct {v9, v13, v13}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    new-instance v36, LX/0Cwr;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    sget-object v12, LX/0DGy;->A0A:LX/0DH1;

    invoke-interface {v8, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0DGy;

    invoke-direct {v7, v8}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v12, LX/0DIy;

    invoke-direct {v12, v7}, LX/0DIy;-><init>(LX/0DGy;)V

    sget-object v7, LX/07a9;->A0I:LX/07a9;

    new-instance v8, LX/0DNx;

    invoke-direct {v8, v7, v12}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v12, LX/0DFy;

    invoke-direct {v12}, LX/0DFy;-><init>()V

    new-instance v7, LX/0TH1;

    invoke-direct {v7, v3}, LX/0TH1;-><init>(I)V

    iput-object v7, v12, LX/0DFy;->A03:LX/0M7x;

    new-instance v7, LX/0DGi;

    invoke-direct {v7, v12}, LX/0DGi;-><init>(LX/0DFy;)V

    sget-object v21, LX/018G;->A00:LX/018G;

    const v25, 0x2dc6c0

    const/16 v26, 0x1e

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v28, 0x500

    const/16 v29, 0x2d0

    new-instance v12, LX/0DMy;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v13

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v35}, LX/0DMy;-><init>(LX/0nX7;LX/0PsX;LX/0De3;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS0;LX/0juN;LX/0DGi;LX/0DL1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    new-instance v35, LX/0DP1;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0DQO;

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v13

    move-object/from16 v42, v1

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    invoke-direct/range {v29 .. v52}, LX/0DQO;-><init>(Landroid/content/Context;LX/0kb6;LX/0nXo;LX/0PXM;LX/0PxH;LX/0jtP;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0R85;LX/0DMy;LX/0Pph;LX/0Pph;LX/0DK1;LX/0DKL;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/facebook/avatar/player/vvp/VvpMutator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    iput-object v4, v1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A00:LX/0a8C;

    iput-object v6, v1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A01:LX/0PxH;

    iput-object v10, v1, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/0DQO;->HYN(Z)V

    new-instance v0, LX/0nvK;

    invoke-direct {v0, v1, v2}, LX/0nvK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0DQO;->HTL(LX/0nV6;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v5, v6, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A06:LX/0NaO;

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v6, v4, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v15, LX/0iAa;->A00:I

    invoke-static {v15, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0iAa;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iput-object v3, v15, LX/0iAa;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/0iAa;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0iAa;->A00:I

    invoke-interface {v3, v5, v15}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0iAa;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v1, :cond_d

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0m1q;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0m1q;->A0O:Ljava/lang/String;

    :goto_5
    iget-object v3, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ctu;

    iget-object v1, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fMS;

    const/4 v10, 0x0

    iput v5, v15, LX/0iAa;->A00:I

    sget-object v11, LX/0xup;->A00:LX/0xup;

    new-instance v5, LX/0oXE;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0oXE;-><init>(LX/0fMS;LX/0m1q;LX/0ctu;Ljava/lang/String;LX/0NAF;)V

    const-string v12, "FeedDraftStore"

    const-string v13, "save"

    move-object v14, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0xup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_a

    iput v1, v15, LX/0iAa;->A00:I

    invoke-static {v0, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v1, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fMS;

    iget-object v4, v1, LX/0fMS;->A0C:Ljava/lang/String;

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0iAa;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_d

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0iAa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ctu;

    iget-object v7, v15, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v4, v15, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fMS;

    const/4 v6, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0iAa;

    invoke-direct/range {v3 .. v8}, LX/0iAa;-><init>(LX/0fMS;LX/0ctu;LX/0NAF;LX/1aYl;I)V

    iput v1, v15, LX/0iAa;->A00:I

    const-string v0, "save"

    invoke-static {v5, v0, v15, v3}, LX/0ctu;->A01(LX/0ctu;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_e

    :cond_c
    return-object v2

    :cond_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
