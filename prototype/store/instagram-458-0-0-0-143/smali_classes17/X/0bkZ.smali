.class public final LX/0bkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0L1l;

.field public A05:LX/0QLf;

.field public A06:LX/0bjM;

.field public A07:LX/0XSQ;

.field public A08:LX/0XKT;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0F:LX/0LF6;

.field public volatile A0G:LX/0X1J;


# direct methods
.method public static final A00(LX/0bkZ;)LX/0XSQ;
    .locals 2

    iget-object v1, p0, LX/0bkZ;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0bkZ;->A07:LX/0XSQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0XSQ;LX/0bkZ;)V
    .locals 2

    iget-object v1, p1, LX/0bkZ;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0bkZ;->A07:LX/0XSQ;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0bkZ;->A07:LX/0XSQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0XSQ;LX/0bkZ;)V
    .locals 39

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0XSQ;->A0B:Z

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    iget-wide v11, v2, LX/0XSQ;->A01:J

    invoke-static {v3, v11, v12}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bkZ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bkZ;->A0G:LX/0X1J;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0bkZ;->A00(LX/0bkZ;)LX/0XSQ;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v2, LX/0XSQ;->A03:Landroid/graphics/Bitmap;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v5, v3, LX/0bkZ;->A00:J

    iget-wide v7, v2, LX/0XSQ;->A00:J

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0bjM;->A07(JJLjava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v2, v3}, LX/0bkZ;->A01(LX/0XSQ;LX/0bkZ;)V

    invoke-virtual {v2}, LX/0XSQ;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0bkZ;->A06(LX/0bkZ;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0bkZ;->A09:Ljava/lang/Long;

    const/16 v23, 0x0

    const/16 v22, 0x0

    :try_start_0
    iget-object v6, v3, LX/0bkZ;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0XSQ;->A06:LX/0LF6;

    move-object/from16 p1, v0

    iget-object v4, v0, LX/0LF6;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0XSQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    move-object/from16 v0, v22

    invoke-static {v6, v1, v4, v0, v8}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v3, v11, v12}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0LF6;->A05:LX/0LF6;

    const/16 v33, 0x0

    move-object/from16 v0, p1

    if-ne v0, v1, :cond_6

    const/16 v33, 0x1

    iget-object v0, v4, LX/0YJK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0YJK;->A01:LX/0b8M;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v4, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v5, v3, LX/0bkZ;->A00:J

    iget-wide v7, v2, LX/0XSQ;->A00:J

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0bjM;->A07(JJLjava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0bkZ;->A01(LX/0XSQ;LX/0bkZ;)V

    invoke-virtual {v2}, LX/0XSQ;->A00()V

    goto/16 :goto_9

    :cond_6
    iget-object v0, v4, LX/0YJK;->A01:LX/0b8M;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0b8M;->A00:LX/0wdC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0wdC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    int-to-long v0, v0

    move-wide/from16 v20, v0

    goto :goto_1

    :cond_7
    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0LF6;->A00:J

    move-wide/from16 v20, v0

    :goto_1
    iget-object v0, v4, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 p0, v0

    const-string v4, "progress"

    const/4 v1, 0x0

    if-eqz v33, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v0, v4, v1}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    iget-object v0, v2, LX/0XSQ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_6

    const-string v4, "reveal"

    if-eqz v0, :cond_a

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v33, :cond_9

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v33, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v7, p0

    goto :goto_5

    :goto_4
    iget-object v0, v2, LX/0XSQ;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const-string v4, "focusBlur"

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v5}, LX/0CkA;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v0, "use_red_channel"

    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_inverted"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "smooth_mask"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const-string v0, "mask_steps"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const/16 v0, 0x684

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tint_strength"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    move/from16 v1, v23

    move-object/from16 v0, p0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v7, v4, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :goto_5
    iget-object v0, v2, LX/0XSQ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v4}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_d
    iget-object v10, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v4, v3, LX/0bkZ;->A00:J

    iget-wide v0, v2, LX/0XSQ;->A00:J

    const/16 v9, 0x43

    new-instance v13, LX/0T3E;

    invoke-direct {v13, v9}, LX/0T3E;-><init>(I)V

    new-instance v19, LX/0cOJ;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v19

    iput-object v14, v9, LX/0cOJ;->A05:Ljava/util/Map;

    iput-object v10, v9, LX/0cOJ;->A02:LX/0bjM;

    iput-wide v4, v9, LX/0cOJ;->A01:J

    iput-wide v0, v9, LX/0cOJ;->A00:J

    iput-object v13, v9, LX/0cOJ;->A06:LX/1aXn;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iput-object v13, v9, LX/0cOJ;->A03:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6

    const/4 v9, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v6}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v15

    const/16 v14, 0x8

    invoke-static {v15, v14, v9, v9, v9}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v25

    new-instance v26, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-direct/range {v26 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;-><init>()V

    new-instance v6, LX/0DDx;

    invoke-direct {v6, v9}, LX/0DDx;-><init>(Z)V

    const/16 v31, -0x1

    new-instance v18, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v24, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v32, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v24 .. v38}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0QBl;LX/0E7M;Ljava/util/Map;IZZZZZZZ)V

    const/4 v14, 0x0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v7

    move-object/from16 v6, v18

    iput-object v7, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:LX/0QMh;

    iget-boolean v6, v2, LX/0XSQ;->A0B:Z

    if-nez v6, :cond_13

    invoke-static {v3, v11, v12}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-nez v33, :cond_e

    iget-object v6, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_f

    :cond_e
    const/16 v6, 0x13

    new-instance v14, LX/0ppA;

    invoke-direct {v14, v3, v2, v6}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_f
    new-instance v6, LX/0Df5;

    invoke-direct {v6}, LX/0Df5;-><init>()V

    new-instance v13, LX/0cgU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0cgU;->A05:LX/0bjM;

    iput-wide v4, v13, LX/0cgU;->A01:J

    iput-wide v0, v13, LX/0cgU;->A00:J

    iput-object v14, v13, LX/0cgU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0cgU;->A03:LX/0Df5;

    new-instance v6, LX/0L9A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0cgU;->A02:LX/0L9A;

    new-instance v7, LX/0L8k;

    invoke-direct {v7}, LX/0L8k;-><init>()V

    iput v15, v7, LX/0L8k;->A01:I

    iput v9, v7, LX/0L8k;->A00:I

    iput-object v7, v13, LX/0cgU;->A04:LX/0L8k;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v33, :cond_10

    :try_start_4
    iget-object v6, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_10

    move-object/from16 v7, v22

    goto :goto_7

    :cond_10
    const/16 v6, 0x58

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v2, v3, v6}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v18

    iput-object v6, v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v10, v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A03:LX/0bjM;

    iput-wide v4, v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iput-wide v0, v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    iput-object v7, v15, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_6

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v6, v3, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v6, v15}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-interface {v6}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v7

    move/from16 v6, v23

    invoke-interface {v7, v13, v6}, LX/0QNj;->HK1(LX/0PxV;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const-wide/32 v8, 0xf4240

    mul-long v8, v8, v20

    iget-wide v6, v2, LX/0XSQ;->A02:J

    move-wide/from16 v25, v6

    iget-object v6, v2, LX/0XSQ;->A07:LX/0a4I;

    move-object/from16 v24, v6

    iget-object v6, v2, LX/0XSQ;->A05:LX/0Ztw;

    move-object/from16 v21, v6

    iget-object v6, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    new-instance v14, LX/0XKT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v14, LX/0XKT;->A04:J

    iput-wide v0, v14, LX/0XKT;->A02:J

    move/from16 v6, v17

    iput v6, v14, LX/0XKT;->A01:I

    move/from16 v6, v16

    iput v6, v14, LX/0XKT;->A00:I

    move-object/from16 v6, v18

    iput-object v6, v14, LX/0XKT;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iput-object v15, v14, LX/0XKT;->A0C:Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;

    move-object/from16 v6, p0

    iput-object v6, v14, LX/0XKT;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v13, v14, LX/0XKT;->A0B:LX/0cgU;

    move-object/from16 v6, v19

    iput-object v6, v14, LX/0XKT;->A0D:LX/0cOJ;

    iput-wide v8, v14, LX/0XKT;->A03:J

    move-wide/from16 v6, v25

    iput-wide v6, v14, LX/0XKT;->A05:J

    move-object/from16 v6, v24

    iput-object v6, v14, LX/0XKT;->A0E:LX/0a4I;

    move-object/from16 v6, p1

    iput-object v6, v14, LX/0XKT;->A09:LX/0LF6;

    move-object/from16 v6, v21

    iput-object v6, v14, LX/0XKT;->A08:LX/0Ztw;

    move-object/from16 v6, v20

    iput-object v6, v14, LX/0XKT;->A0F:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_6

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-boolean v6, v2, LX/0XSQ;->A0B:Z

    iput-boolean v6, v14, LX/0XKT;->A0G:Z

    iput-object v2, v14, LX/0XKT;->A0A:LX/0XSQ;

    iput-object v14, v3, LX/0bkZ;->A08:LX/0XKT;

    iget-object v6, v10, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-static {v10, v4, v5, v0, v1}, LX/0bjM;->A04(LX/0bjM;JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/0bjM;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iput-object v0, v10, LX/0bjM;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0bjM;->A00:J

    invoke-static {v10, v4, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_11
    :try_start_a
    monitor-exit v6

    invoke-static {v2, v3}, LX/0bkZ;->A01(LX/0XSQ;LX/0bkZ;)V

    invoke-static {v14}, LX/0bkZ;->A08(LX/0XKT;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v14, LX/0XKT;->A0G:Z

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v14, v3}, LX/0bkZ;->A03(LX/0XKT;LX/0bkZ;)V

    const-wide/16 v0, 0x0

    invoke-static {v14, v3, v0, v1}, LX/0bkZ;->A04(LX/0XKT;LX/0bkZ;J)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_6

    :catch_0
    move-exception v4

    goto :goto_8

    :catch_1
    move-exception v4

    goto :goto_8

    :cond_13
    :try_start_b
    invoke-static {v2, v3}, LX/0bkZ;->A01(LX/0XSQ;LX/0bkZ;)V

    invoke-virtual {v2}, LX/0XSQ;->A00()V

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_6

    :catch_2
    move-exception v4

    goto :goto_8

    :catch_3
    move-exception v4

    goto :goto_8

    :cond_14
    :try_start_c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v4, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v5, v3, LX/0bkZ;->A00:J

    iget-wide v7, v2, LX/0XSQ;->A00:J

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0bjM;->A07(JJLjava/lang/Integer;)V

    :cond_17
    invoke-static {v2, v3}, LX/0bkZ;->A01(LX/0XSQ;LX/0bkZ;)V

    invoke-virtual {v2}, LX/0XSQ;->A00()V

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_6

    :catch_4
    move-exception v4

    move-object/from16 v19, v22

    goto :goto_8

    :catch_5
    move-exception v4

    :goto_8
    iget-object v0, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v5, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v6, v3, LX/0bkZ;->A00:J

    iget-wide v8, v2, LX/0XSQ;->A00:J

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0bjM;->A07(JJLjava/lang/Integer;)V

    const-string v1, "Failed to start the paused-frame treatment"

    const-string v0, "PausedFrameTreatment"

    invoke-static {v0, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0bkZ;->A06(LX/0bkZ;)V

    goto/16 :goto_0

    :cond_19
    iget-object v5, v3, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v5}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v4

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-interface {v4, v1, v0}, LX/0QNj;->HK1(LX/0PxV;I)V

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, LX/0cOJ;->clear()V

    :cond_1a
    invoke-interface {v5, v1}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :goto_a
    return-void

    :goto_b
    return-void

    :goto_c
    return-void

    :goto_d
    return-void

    :catch_6
    move-exception v1

    iget-object v0, v2, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v4, v3, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v5, v3, LX/0bkZ;->A00:J

    iget-wide v7, v2, LX/0XSQ;->A00:J

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0bjM;->A07(JJLjava/lang/Integer;)V

    throw v1

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static final A03(LX/0XKT;LX/0bkZ;)V
    .locals 6

    iget-object v0, p1, LX/0bkZ;->A0G:LX/0X1J;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bkZ;->A05:LX/0QLf;

    iget v3, p0, LX/0XKT;->A01:I

    iget v4, p0, LX/0XKT;->A00:I

    iget p0, v0, LX/0X1J;->A01:I

    iget p1, v0, LX/0X1J;->A00:I

    const/4 v2, 0x0

    move v5, v2

    invoke-interface/range {v1 .. v7}, LX/0QLf;->Hxf(IIIZII)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0XKT;LX/0bkZ;J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XKT;->A0H:Z

    iget-object v1, p1, LX/0bkZ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0goN;

    invoke-direct {v0, p0, p1}, LX/0goN;-><init>(LX/0XKT;LX/0bkZ;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(LX/0bkZ;)V
    .locals 8

    iget-object v6, p0, LX/0bkZ;->A0G:LX/0X1J;

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bkZ;->A0G:LX/0X1J;

    iget-object v7, p0, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v4, p0, LX/0bkZ;->A00:J

    iget-object v3, v7, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v7, LX/0bjM;->A07:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0bjM;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0bjM;->A0J:Z

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, LX/0X1J;->A02:LX/0B8i;

    invoke-interface {v2, v1, v0}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    invoke-virtual {v0}, LX/0B8i;->release()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0bkZ;)V
    .locals 7

    iget-object v6, p0, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, LX/0bkZ;->A08:LX/0XKT;

    iget-object v4, p0, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v2, p0, LX/0bkZ;->A00:J

    iget-wide v0, v6, LX/0XKT;->A02:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0bjM;->A05(JJ)V

    iget-object v0, v6, LX/0XKT;->A0A:LX/0XSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XSQ;->A00()V

    :cond_0
    iget-object v2, p0, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v2}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget-object v0, v6, LX/0XKT;->A0D:LX/0cOJ;

    invoke-virtual {v0}, LX/0cOJ;->clear()V

    invoke-interface {v2, v5}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0bkZ;J)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0XKT;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0XKT;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0XKT;->A09:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0XKT;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XKT;->A0G:Z

    iget-object v0, v3, LX/0XKT;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0bkZ;->A00(LX/0bkZ;)LX/0XSQ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0XSQ;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0XSQ;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0XSQ;->A06:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XSQ;->A0B:Z

    iget-object v0, v3, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public static final A08(LX/0XKT;)Z
    .locals 12

    iget-object v6, p0, LX/0XKT;->A0A:LX/0XSQ;

    const/4 v5, 0x1

    if-eqz v6, :cond_9

    iget-object v9, p0, LX/0XKT;->A0B:LX/0cgU;

    iget-object v10, v6, LX/0XSQ;->A03:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0cgU;->A05:LX/0bjM;

    if-eqz v4, :cond_1

    iget-wide v2, v9, LX/0cgU;->A01:J

    iget-wide v0, v9, LX/0cgU;->A00:J

    iget-object v11, v4, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v4, v2, v3, v0, v1}, LX/0bjM;->A04(LX/0bjM;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0bjM;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0bjM;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    monitor-exit v11

    throw v8

    :cond_0
    :goto_0
    monitor-exit v11

    :cond_1
    iget-boolean v0, v9, LX/0cgU;->A07:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/0cgU;->A09:Z

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, v9, LX/0cgU;->A03:LX/0Df5;

    const/4 v8, 0x0

    invoke-virtual {v0, v10}, LX/0Df5;->A02(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v5, v9, LX/0cgU;->A08:Z

    if-eqz v4, :cond_3

    iget-wide v2, v9, LX/0cgU;->A01:J

    iget-wide v0, v9, LX/0cgU;->A00:J

    iget-object v7, v4, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-static {v4, v2, v3, v0, v1}, LX/0bjM;->A04(LX/0bjM;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/0bjM;->A0G:Z

    iget-boolean v0, v4, LX/0bjM;->A0F:Z

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/0bjM;->A0F:Z

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0bjM;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    monitor-exit v7

    :cond_3
    iput-object v8, p0, LX/0XKT;->A0A:LX/0XSQ;

    invoke-virtual {v6}, LX/0XSQ;->A00()V

    return v5

    :catchall_1
    move-exception v8

    iget-object v10, v9, LX/0cgU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_4

    iput-boolean v5, v9, LX/0cgU;->A07:Z

    iput-boolean v7, v9, LX/0cgU;->A08:Z

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_6

    iget-wide v0, v9, LX/0cgU;->A01:J

    iget-wide v2, v9, LX/0cgU;->A00:J

    iget-object v6, v4, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v4, v0, v1, v2, v3}, LX/0bjM;->A04(LX/0bjM;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0bjM;->A0E:Z

    if-nez v0, :cond_5

    iput-boolean v5, v4, LX/0bjM;->A0E:Z

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0bjM;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    :goto_1
    monitor-exit v6

    :cond_6
    if-eqz v10, :cond_7

    return v7

    :catchall_3
    move-exception v8

    monitor-exit v7

    :cond_7
    throw v8

    :cond_8
    return v7

    :cond_9
    return v5
.end method

.method public static final A09(LX/0bkZ;J)Z
    .locals 2

    iget-object v0, p0, LX/0bkZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bkZ;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/view/Surface;II)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bkZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    invoke-static {p0}, LX/0bkZ;->A05(LX/0bkZ;)V

    const/4 v6, 0x1

    new-instance v1, LX/0B80;

    invoke-direct {v1, p1, v3, v6}, LX/0B80;-><init>(Landroid/view/Surface;ZZ)V

    iput v6, v1, LX/0B80;->A0A:I

    iput v6, v1, LX/0B80;->A09:I

    sget-object v0, LX/0L0A;->A01:LX/0L0A;

    new-instance v2, LX/0B8i;

    invoke-direct {v2, v0, v1}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iput-boolean v3, v2, LX/0B8i;->A0B:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0B8i;->A00:I

    iput v0, v2, LX/0B8i;->A01:I

    iget-object v0, p0, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0QNj;->ABL(LX/0QNg;I)V

    new-instance v1, LX/0X1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X1J;->A02:LX/0B8i;

    iput p2, v1, LX/0X1J;->A01:I

    iput p3, v1, LX/0X1J;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bkZ;->A0G:LX/0X1J;

    iget-object v5, p0, LX/0bkZ;->A06:LX/0bjM;

    iget-wide v0, p0, LX/0bkZ;->A00:J

    iget-object v4, v5, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v0, v1}, LX/0bjM;->A03(LX/0bjM;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/0bjM;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0bjM;->A05:J

    iput-boolean v6, v5, LX/0bjM;->A0J:Z

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, p0, LX/0bkZ;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v1, p0, LX/0bkZ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gny;

    invoke-direct {v0, p0, v2, v3}, LX/0gny;-><init>(LX/0bkZ;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method
