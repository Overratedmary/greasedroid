.class public final LX/0LFu;
.super LX/0MC0;
.source ""


# instance fields
.field public A00:LX/0LFP;

.field public A01:LX/0LWP;

.field public A02:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public A03:LX/0MTu;

.field public A04:LX/0MTu;

.field public A05:LX/0EoZ;

.field public final A06:LX/0QBh;

.field public final A07:LX/0kgS;

.field public final A08:Ljava/util/HashSet;

.field public final A09:Z

.field public final A0A:LX/0Pm5;

.field public final A0B:LX/0EoX;

.field public final A0C:LX/0L8A;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Pm5;LX/0QBh;LX/0kgS;Ljava/util/Map;ZZZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MC0;-><init>(LX/0L0A;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0LFu;->A08:Ljava/util/HashSet;

    iput-object p1, p0, LX/0LFu;->A0A:LX/0Pm5;

    iput-object p2, p0, LX/0LFu;->A06:LX/0QBh;

    iput-object p3, p0, LX/0LFu;->A07:LX/0kgS;

    new-instance v0, LX/0EoX;

    invoke-direct {v0}, LX/0EoX;-><init>()V

    iput-object v0, p0, LX/0LFu;->A0B:LX/0EoX;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    iput-object v0, p0, LX/0LFu;->A0C:LX/0L8A;

    iput-boolean p6, p0, LX/0LFu;->A0E:Z

    iput-boolean p7, p0, LX/0LFu;->A0D:Z

    if-eqz p4, :cond_1

    new-instance v2, LX/0LWP;

    invoke-direct {v2}, LX/0LWP;-><init>()V

    iput-object v2, p0, LX/0LFu;->A01:LX/0LWP;

    new-instance v1, LX/0PAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "CopyRender"

    invoke-virtual {v2, v1, v0}, LX/0LWP;->A00(LX/0kiM;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kiM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LFu;->A01:LX/0LWP;

    invoke-virtual {v0, v1, v2}, LX/0LWP;->A00(LX/0kiM;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean p8, p0, LX/0LFu;->A09:Z

    if-eqz p5, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_2
    return-void
.end method

.method private declared-synchronized A00(I)LX/0MTu;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LFu;->A03:LX/0MTu;

    if-nez v0, :cond_0

    const-string v1, "iglufilter1"

    new-instance v0, LX/0MTu;

    invoke-direct {v0, v1}, LX/0MTu;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0LFu;->A03:LX/0MTu;

    iget-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0LFu;->A03:LX/0MTu;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0MTu;->A05:LX/0LFP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0LFP;->A00:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0LFu;->A04:LX/0MTu;

    if-nez v0, :cond_1

    const-string v1, "iglufilter2"

    new-instance v0, LX/0MTu;

    invoke-direct {v0, v1}, LX/0MTu;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0LFu;->A04:LX/0MTu;

    iget-object v0, p0, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, p0, LX/0LFu;->A03:LX/0MTu;

    iget-object v0, p0, LX/0LFu;->A04:LX/0MTu;

    iput-object v0, p0, LX/0LFu;->A03:LX/0MTu;

    iput-object v1, p0, LX/0LFu;->A04:LX/0MTu;

    :cond_2
    iget-object v0, p0, LX/0LFu;->A03:LX/0MTu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LFu;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LFu;->A0A:LX/0Pm5;

    invoke-interface {v0}, LX/0Pm5;->Abb()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    iput-object v0, p0, LX/0LFu;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, p0, LX/0LFu;->A06:LX/0QBh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QBh;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/0QMh;LX/0PxV;)V
    .locals 5

    instance-of v0, p1, LX/0NVC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0NVC;

    iget-object v3, p1, LX/0NVC;->A00:LX/0LCP;

    iget-object v2, v3, LX/0LCP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Of7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Of7;->A01:LX/0QMh;

    if-ne v0, p0, :cond_1

    const/4 p1, 0x0

    invoke-static {v1, p1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LCP;->A0G:LX/0Od4;

    if-eqz v0, :cond_1

    iget-object p0, v1, LX/0Of7;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v4, v0, LX/0Od4;->A00:LX/0uUo;

    iget-object v3, v4, LX/0uUo;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object p0, v4, LX/0uUo;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v2, v4, LX/0uUo;->A01:LX/0OFw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OFw;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-ne v0, p0, :cond_0

    iput-object p1, v4, LX/0uUo;->A01:LX/0OFw;

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OFw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A07(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0QMi;
    .locals 15

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0MC0;->A05()Z

    move-result v0

    move-object/from16 v4, p3

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object p3

    :cond_0
    :try_start_1
    const-string v0, "IgluFilterMediaGraphRenderer.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_1

    const/4 v14, 0x1

    :cond_1
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v14}, LX/0LFu;->A08(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0QMi;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A08(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0QMi;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v19, p3

    move/from16 v4, p9

    move/from16 v3, p10

    move-object/from16 v17, v6

    monitor-enter v17

    move-object/from16 v28, p7

    if-eqz p8, :cond_0

    :try_start_0
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jrP;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/0jrP;->Hvk(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v18, p6

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v11

    goto :goto_2

    :goto_1
    const/16 v5, 0x3f3

    move-object/from16 v2, v18

    check-cast v2, LX/0L5A;

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0L5A;->A06:LX/0L6A;

    invoke-virtual {v0, v1}, LX/0L6A;->A01(Ljava/lang/String;)LX/0PxV;

    move-result-object v16

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v11, v11}, LX/0PxV;->CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QMh;

    :goto_2
    iget-object v10, v6, LX/0LFu;->A01:LX/0LWP;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/0LWP;->A02:Ljava/util/HashMap;

    const-string v0, "IgluExternalARModelRender"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kiM;

    if-eqz v1, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0kiM;->Gmb(LX/0QMi;)LX/0QMi;

    move-result-object v19

    :cond_2
    invoke-interface/range {v19 .. v19}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-eqz v9, :cond_1e

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_3

    iget v8, v0, LX/0L8k;->A01:I

    iget v7, v0, LX/0L8k;->A00:I

    iget-object v2, v10, LX/0LWP;->A02:Ljava/util/HashMap;

    const-string v1, "IgluExternalARModelRender"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kiM;

    if-eqz v1, :cond_3

    invoke-interface {v1, v8, v7}, LX/0kiM;->HuO(II)V

    :cond_3
    const/4 v1, -0x1

    if-eq v4, v1, :cond_1d

    if-eq v3, v1, :cond_1d

    if-eqz p9, :cond_1c

    if-eqz p10, :cond_1c

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    if-eqz p13, :cond_6

    if-eqz p4, :cond_1e

    if-eqz p5, :cond_4

    move-object/from16 v1, v19

    invoke-interface {v7, v1, v12}, LX/0QNg;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v1, v19

    invoke-interface {v7, v1}, LX/0QNg;->HxR(LX/0QMi;)LX/0L8k;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_1e

    iget-boolean v1, v6, LX/0LFu;->A0D:Z

    if-eqz v1, :cond_8

    iget v8, v2, LX/0L8k;->A01:I

    iget v2, v2, LX/0L8k;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v6, LX/0LFu;->A0B:LX/0EoX;

    if-eqz p5, :cond_5

    :try_start_1
    invoke-virtual {v1, v12, v0, v8, v2}, LX/0EoX;->A01(LX/0QBl;LX/0L8k;II)V

    goto :goto_4

    :cond_5
    iget-object v12, v1, LX/0EoX;->A00:LX/0L8m;

    iget v4, v0, LX/0L8k;->A01:I

    iget v3, v0, LX/0L8k;->A00:I

    const/16 v25, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v20, v12

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v8

    move/from16 v24, v2

    invoke-virtual/range {v20 .. v27}, LX/0MC3;->HuP(IIIIIZZ)V

    invoke-virtual {v12}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, LX/0EoX;->A02(LX/0L8k;LX/0L8k;)V

    :goto_4
    move v3, v2

    move v4, v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    iget-object v1, v6, LX/0LFu;->A0B:LX/0EoX;

    if-eqz p5, :cond_7

    :try_start_2
    invoke-virtual {v1, v12, v0, v4, v3}, LX/0EoX;->A01(LX/0QBl;LX/0L8k;II)V

    goto :goto_5

    :cond_7
    iget-object v12, v1, LX/0EoX;->A00:LX/0L8m;

    iget v8, v0, LX/0L8k;->A01:I

    iget v2, v0, LX/0L8k;->A00:I

    const/16 v25, 0x0

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v20, v12

    move/from16 v21, v8

    move/from16 v22, v2

    invoke-virtual/range {v20 .. v27}, LX/0MC3;->HuP(IIIIIZZ)V

    invoke-virtual {v12}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/0EoX;->A02(LX/0L8k;LX/0L8k;)V

    :goto_5
    move v8, v4

    move v2, v3

    goto :goto_6

    :cond_8
    iget-object v1, v6, LX/0LFu;->A0B:LX/0EoX;

    invoke-virtual {v1, v0, v2}, LX/0EoX;->A02(LX/0L8k;LX/0L8k;)V

    iget v8, v2, LX/0L8k;->A01:I

    iget v2, v2, LX/0L8k;->A00:I

    :goto_6
    iget-object v15, v6, LX/0LFu;->A05:LX/0EoZ;

    if-eqz v15, :cond_9

    iget v12, v0, LX/0L8k;->A01:I

    iget v0, v0, LX/0L8k;->A00:I

    new-instance v14, LX/0Eos;

    invoke-direct {v14, v12, v0}, LX/0Eos;-><init>(II)V

    new-instance v13, LX/0Eos;

    invoke-direct {v13, v8, v2}, LX/0Eos;-><init>(II)V

    invoke-interface {v5}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v12

    instance-of v0, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_9

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v15, v14, v13, v12}, LX/0EoZ;->A00(LX/0Eos;LX/0Eos;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :try_start_3
    invoke-direct {v6}, LX/0LFu;->A01()V

    iget-object v0, v6, LX/0LFu;->A08:Ljava/util/HashSet;

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0LFu;->A06:LX/0QBh;

    move-object/from16 v21, v0

    iget-boolean v0, v6, LX/0LFu;->A09:Z

    move/from16 v20, v0

    iget-object v0, v13, LX/0LCq;->A00:LX/0QPh;

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->sPerformanceMetricsStateLock:Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v15, 0x8

    new-instance v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move/from16 v0, v20

    invoke-direct {v12, v0, v14, v14, v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    move-object/from16 v14, v21

    invoke-direct {v0, v14, v10, v11, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v0, v13, LX/0LCq;->A00:LX/0QPh;

    iput-object v6, v13, LX/0LCq;->A01:LX/0LFu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    const-string v10, "filterUpdater"

    invoke-static {v10}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v10, "applyFilter"

    invoke-static {v10}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-static {}, LX/0KRb;->A01()V

    const-string v10, "applyUniforms"

    invoke-static {v10}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0QMh;->AGX(LX/0QPh;)V

    invoke-static {}, LX/0KRb;->A01()V

    const-string v10, "applyModelTextures"

    invoke-static {v10}, LX/0KRb;->A04(Ljava/lang/String;)V

    new-instance v11, LX/0Eoz;

    move-object/from16 v10, v18

    invoke-direct {v11, v6, v10}, LX/0Eoz;-><init>(LX/0LFu;LX/0QNj;)V

    move-object/from16 v10, v28

    invoke-interface {v5, v0, v11, v10}, LX/0QMh;->AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V

    iget-object v11, v6, LX/0LFu;->A07:LX/0kgS;

    if-eqz v11, :cond_b

    invoke-interface {v5, v0, v11, v10}, LX/0QMh;->AGC(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V

    :cond_b
    invoke-static {}, LX/0KRb;->A01()V

    const-string v10, "applyTransform"

    invoke-static {v10}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0QMh;->HfE()Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v23, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v8

    move/from16 v27, v2

    invoke-interface/range {v20 .. v27}, LX/0QMh;->AGW(LX/0QPh;FFFFII)V

    :goto_7
    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_8

    :cond_c
    iget-object v10, v1, LX/0EoX;->A02:[F

    iget-object v1, v1, LX/0EoX;->A01:[F

    invoke-interface {v5, v0, v10, v1}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    :try_start_5
    invoke-direct {v6}, LX/0LFu;->A01()V

    iget-object v10, v6, LX/0LFu;->A02:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, LX/0QPh;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    sget-object v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    iget v14, v9, LX/0LFP;->A00:I

    iget v13, v9, LX/0LFP;->A01:I

    iget-object v9, v9, LX/0LFP;->A02:LX/0LFQ;

    iget v1, v9, LX/0LFQ;->A04:I

    move/from16 v18, v1

    iget v15, v9, LX/0LFQ;->A02:I

    invoke-interface/range {v19 .. v19}, LX/0QMi;->BQB()I

    move-result v1

    move/from16 v12, p12

    invoke-static {v1, v13, v12}, LX/0Ep2;->A01(IIZ)I

    move-result v24

    invoke-interface/range {v19 .. v19}, LX/0QMi;->BQB()I

    move-result v1

    invoke-static {v1, v12}, LX/0Ep2;->A02(IZ)I

    move-result v25

    move-object v11, v0

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v1, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v1, :cond_d

    iget-boolean v9, v9, LX/0LFQ;->A05:Z

    :goto_9
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v18

    move/from16 v23, v15

    move/from16 v26, v9

    invoke-static/range {v20 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v9

    iput-object v9, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v10, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    move/from16 v1, p11

    invoke-virtual {v10, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-interface/range {v19 .. v19}, LX/0QMi;->BQB()I

    move-result v13

    if-nez p4, :cond_e

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v7}, LX/0QNg;->CmY()I

    move-result v9

    goto :goto_b

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-nez p12, :cond_f

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_e

    :cond_f
    const/4 v1, 0x6

    if-eq v13, v1, :cond_10

    const/4 v1, 0x7

    if-eq v13, v1, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x3

    if-eq v9, v1, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_e

    :goto_d
    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    :goto_e
    invoke-static {v1}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v1

    move v15, v1

    if-eqz p13, :cond_16

    if-eqz p4, :cond_1e

    invoke-interface {v7}, LX/0QNg;->CQu()Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v7}, LX/0QNg;->EqM()Ljava/lang/Exception;

    move-result-object v9

    if-eqz v9, :cond_12

    monitor-exit v13

    goto/16 :goto_14

    :cond_12
    if-lez v8, :cond_15

    if-lez v2, :cond_15

    if-ne v8, v4, :cond_13

    if-eq v2, v3, :cond_15

    :cond_13
    int-to-float v12, v4

    int-to-float v3, v3

    div-float/2addr v12, v3

    int-to-float v11, v8

    int-to-float v9, v2

    div-float v3, v11, v9

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v3, v12, v3

    if-gez v3, :cond_14

    goto :goto_f

    :cond_14
    div-float/2addr v11, v12

    sub-float/2addr v9, v11

    div-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v9, 0x0

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v2, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_11

    :goto_f
    mul-float/2addr v9, v12

    sub-float/2addr v11, v9

    div-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v4, 0x0

    :goto_10
    mul-int/lit8 v3, v9, 0x2

    sub-int/2addr v8, v3

    mul-int/lit8 v3, v4, 0x2

    sub-int/2addr v2, v3

    invoke-static {v9, v4, v8, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_11
    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V

    const-string/jumbo v1, "nativeRender"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v3, "IgluFilterMediaGraphRenderer"

    const-wide/16 v1, -0x1

    invoke-virtual {v10, v3, v1, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/0KRb;->A01()V

    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v7}, LX/0QNg;->swapBuffers()V

    iget-object v1, v6, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0QLm;->makeCurrent()V

    invoke-static {v0, v5}, LX/0EpK;->A01(LX/0QPh;LX/0QMh;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0LFu;->A02(LX/0QMh;LX/0PxV;)V

    goto/16 :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v13

    goto/16 :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_16
    :try_start_a
    iget-object v9, v6, LX/0LFu;->A0C:LX/0L8A;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v9

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-virtual/range {v20 .. v27}, LX/0MC3;->HuP(IIIIIZZ)V

    invoke-direct {v6, v14}, LX/0LFu;->A00(I)LX/0MTu;

    move-result-object v7

    iget-object v2, v6, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v2

    iget v2, v2, LX/0L2l;->A00:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_18

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eq v1, v2, :cond_17

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v2}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v6, 0x1

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v7, v4, v3, v6}, LX/0MTu;->A00(IIZ)V

    iget-object v2, v7, LX/0MTu;->A05:LX/0LFP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v2, LX/0LFP;->A00:I

    iget v13, v2, LX/0LFP;->A01:I

    iget-object v2, v2, LX/0LFP;->A02:LX/0LFQ;

    iget v4, v2, LX/0LFQ;->A04:I

    iget v3, v2, LX/0LFQ;->A02:I

    if-nez v6, :cond_19

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v1

    :cond_19
    iget-object v11, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v11, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v11, :cond_1a

    iget-boolean v12, v2, LX/0LFQ;->A05:Z

    :cond_1a
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v25, v1

    move/from16 v26, v12

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v8

    invoke-static/range {v20 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v10, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const-string/jumbo v1, "nativeRender"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v3, "IgluFilterMediaGraphRenderer"

    const-wide/16 v1, -0x1

    invoke-virtual {v10, v3, v1, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/0KRb;->A01()V

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, LX/0MTu;->A01(LX/0QMi;)V

    invoke-virtual {v9}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v1

    iput-object v1, v7, LX/0MTu;->A06:LX/0L8k;

    iput v8, v7, LX/0MTu;->A01:I

    iput v8, v7, LX/0MTu;->A02:I

    if-eqz v6, :cond_1b

    invoke-static {v15}, LX/0Ep2;->A00(I)I

    move-result v1

    iput v1, v7, LX/0MTu;->A00:I

    :cond_1b
    const-string/jumbo v1, "updateDetectors"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    const v1, 0x8d40

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0, v5}, LX/0EpK;->A01(LX/0QPh;LX/0QMh;)V

    invoke-static {}, LX/0KRb;->A01()V

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0LFu;->A02(LX/0QMh;LX/0PxV;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v17

    return-object v7

    :catchall_1
    move-exception v1

    goto :goto_13

    :cond_1c
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid output dimension - width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    const-string/jumbo v0, "updatePipeline not called"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1e
    :goto_14
    monitor-exit v17

    return-object v19

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A09(LX/0QMh;LX/0LCq;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIIZZ)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0MC0;->A05()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "IgluFilterMediaGraphRenderer.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v0, p9

    invoke-interface {v13, v14, v0}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QMi;

    iget-boolean v0, v7, LX/0LFu;->A0E:Z

    if-eqz v0, :cond_3

    invoke-interface {v13}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v6

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v2, v11

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNg;

    invoke-interface {v1, v10}, LX/0QNg;->ENw(LX/0QMi;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_2
    monitor-exit v6

    move-object v11, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v0, v7, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v1, v0, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v11, :cond_5

    const/16 v20, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p10

    move/from16 v19, p11

    invoke-virtual/range {v7 .. v20}, LX/0LFu;->A08(LX/0QMh;LX/0LCq;LX/0QMi;LX/0QNg;LX/0QBl;LX/0QNj;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0QMi;

    move-result-object v0

    if-nez v20, :cond_7

    invoke-interface {v13, v0, v3}, LX/0QNj;->H7q(LX/0QMi;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {}, LX/0KRb;->A01()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :goto_3
    monitor-exit v7

    return-void

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
