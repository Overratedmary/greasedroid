.class public abstract LX/026U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 34

    invoke-interface/range {p2 .. p2}, LX/0QCr;->EdC()Z

    move-result v0

    invoke-interface/range {p2 .. p2}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v7

    if-nez v0, :cond_19

    invoke-interface/range {p2 .. p2}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_18

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gtz v0, :cond_19

    const/16 v0, 0x235

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0QCr;->Dmi()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/0kgd;->Dr9()Ljava/lang/String;

    move-result-object v5

    const-string v25, "ClipsCreationPluginImpl"

    const/4 v10, 0x1

    const/16 v24, 0x2

    if-eqz v11, :cond_17

    invoke-virtual {v11}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0Zsr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v4, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p0

    invoke-static {v9, v12}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v19

    invoke-static {v9, v12}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v15

    const-string v23, "Stitching Type: MEDIA_COMPOSITION"

    goto :goto_1

    :cond_0
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0I:Ljava/io/File;

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "stitched"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0JUP;->A00(Ljava/io/File;)V

    new-instance v22, Ljava/io/File;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    iget v0, v13, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v13, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08NB;

    if-eqz v14, :cond_5

    iget-boolean v0, v14, LX/08NB;->A1g:Z

    if-ne v0, v10, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A08:I

    int-to-float v2, v0

    iget v0, v1, LX/08Ls;->A05:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v14, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A08:I

    int-to-float v1, v1

    iget v0, v0, LX/08Ls;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_4

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget v0, v15, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v15, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/08NB;->A0r:LX/08Ls;

    iget v0, v2, LX/08Ls;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/08Ls;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0bNC;

    const/4 v3, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-virtual/range {v26 .. v33}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v13

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v0, v11, LX/08ND;->A07:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    if-nez v5, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v14, "Failure when transcoding video"

    iget-object v12, v4, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ba00000a37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0ckY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ckY;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v8

    iput-object v8, v2, LX/0ckY;->A01:LX/04os;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x15472867

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ckY;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v12}, LX/0B0h;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    new-instance v8, LX/0DR1;

    invoke-direct {v8}, LX/0DR1;-><init>()V

    move-object/from16 v31, v8

    move-object/from16 v33, v3

    move/from16 p2, v10

    invoke-static/range {v31 .. v36}, LX/0DeY;->A09(LX/0DR1;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-virtual {v8}, LX/0DR1;->A01()I

    iget v0, v8, LX/0DR1;->A01:I

    int-to-double v0, v0

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    mul-double v0, v0, v18

    double-to-int v11, v0

    iput v11, v8, LX/0DR1;->A01:I

    iput v11, v8, LX/0DR1;->A04:I

    invoke-virtual {v8}, LX/0DR1;->A01()I

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/0T1B;

    invoke-direct {v15, v2, v11}, LX/0T1B;-><init>(LX/0kgQ;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v1, LX/0DRp;

    invoke-direct {v1}, LX/0DRp;-><init>()V

    iput-object v13, v1, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v8, v1, LX/0DRp;->A07:LX/0DR1;

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DRp;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0DRp;->A08:LX/0PsX;

    new-instance v15, LX/0a8H;

    invoke-direct {v15}, LX/0a8H;-><init>()V

    const v0, 0x1f400

    iput v0, v15, LX/0a8H;->A00:I

    move/from16 v0, v24

    iput v0, v15, LX/0a8H;->A01:I

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v15}, LX/0DSp;-><init>(LX/0a8H;)V

    iput-object v0, v1, LX/0DRp;->A0E:LX/0DSp;

    invoke-virtual {v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_6

    :cond_9
    new-instance v2, LX/0O4l;

    invoke-direct {v2}, LX/0O4l;-><init>()V

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    const/4 v0, 0x0

    if-eqz v13, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0DRp;->A0a:Z

    new-instance v13, LX/0DFy;

    invoke-direct {v13}, LX/0DFy;-><init>()V

    new-instance v0, LX/0KGX;

    invoke-direct {v0, v10}, LX/0KGX;-><init>(I)V

    iput-object v0, v13, LX/0DFy;->A03:LX/0M7x;

    new-instance v0, LX/0DGi;

    invoke-direct {v0, v13}, LX/0DGi;-><init>(LX/0DFy;)V

    iput-object v0, v1, LX/0DRp;->A0D:LX/0DGi;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v15, LX/0aIB;

    invoke-direct {v15, v9, v12, v0}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v13, LX/0DS1;

    invoke-direct {v13, v1}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v10, LX/029w;

    invoke-direct {v10}, LX/029w;-><init>()V

    iput-object v13, v10, LX/029w;->A0H:LX/0DS1;

    iput-object v9, v10, LX/029w;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/029w;->A0D:LX/0bjK;

    iget-object v0, v15, LX/0aIB;->A00:LX/0nX7;

    iput-object v0, v10, LX/029w;->A06:LX/0nX7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v15, LX/0aIB;->A03:LX/0Ps2;

    iput-object v0, v10, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v15, LX/0aIB;->A02:LX/0jwM;

    iput-object v0, v10, LX/029w;->A0E:LX/0jwM;

    iget-object v0, v4, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810749000b2772L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0DNi;

    invoke-direct {v1, v9, v3, v3, v6}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_7
    iput-object v1, v10, LX/029w;->A08:LX/0QBk;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810749000c2773L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v9, v0}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v0

    iput-object v0, v10, LX/029w;->A0G:LX/0kdO;

    iget-object v0, v13, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v1

    new-instance v0, LX/02H1;

    invoke-direct {v0, v9, v1}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v10, LX/029w;->A05:LX/0PxH;

    const/4 v9, -0x1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DLQ;

    invoke-direct {v0, v1, v3, v9, v6}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    iput-object v0, v10, LX/029w;->A0C:LX/0nVi;

    new-instance v0, LX/08di;

    invoke-direct {v0, v12}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/029w;->A02:LX/0kb6;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0VEX;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v0, LX/0ZPp;->A00:LX/0DIQ;

    new-instance v1, LX/0l1W;

    invoke-direct {v1, v0}, LX/0l1W;-><init>(LX/0DIQ;)V

    goto :goto_7

    :cond_e
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEX;

    iget-object v0, v0, LX/0VEX;->A00:LX/0JMy;

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111bc00046481L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    :goto_9
    const/4 v0, 0x0

    :cond_12
    iget-object v9, v4, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsStitching"

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0NXw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0NXw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0NXw;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0NXw;->A04:Z

    const/16 v1, 0x30

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v4, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0NXw;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v4, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0NXw;->A02:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08di;

    invoke-direct {v1, v9}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v0

    iput-object v0, v10, LX/029w;->A07:LX/0jtP;

    invoke-virtual {v10}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v0, v21

    invoke-interface {v2, v8, v0}, LX/0kgQ;->Hlb(LX/0DR1;Ljava/util/List;)V

    invoke-interface {v1}, LX/0keR;->I1e()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_13

    invoke-interface {v2, v8, v0}, LX/0kgQ;->Arp(LX/0DR1;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_14
    invoke-interface {v2, v8}, LX/0kgQ;->HpB(LX/0DR1;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v12, v0}, LX/0Zsr;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0Cvy;

    move-result-object v0

    iget-object v15, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 v31, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move/from16 v30, v0

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v28, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v27, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v26, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v24, v0

    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v22, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v21, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v20, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v19, v0

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v14, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iget-boolean v13, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iget-boolean v12, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iget-boolean v11, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iget-wide v4, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v10, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v8, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iget-boolean v6, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget v2, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 v0, v30

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iput-wide v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-boolean v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iput-boolean v6, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0H:LX/017L;

    if-eqz v15, :cond_15
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v0

    iget v2, v0, LX/0aK4;->A01:I

    iget v0, v0, LX/0aK4;->A00:I

    iput v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    return-object v1

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :try_start_3
    move-exception v0

    invoke-interface {v2, v8, v0}, LX/0kgQ;->Arp(LX/0DR1;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    move-exception v1

    invoke-interface {v2, v8, v1}, LX/0kgQ;->AQs(LX/0DR1;Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v2

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v2

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_17
    const-string v1, "ClipsStitchingParams not provided for stitching"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return-object v7
.end method

.method public static final A01(LX/05oM;LX/05jL;I)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v1, v2, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/05jL;->A04:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ur;

    iget v3, v2, LX/01Ur;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget v0, v2, LX/01Ur;->A04:I

    int-to-long v13, v0

    move/from16 v0, p2

    int-to-long v15, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, LX/05oB;

    invoke-direct/range {v11 .. v16}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget v1, v2, LX/01Ur;->A03:I

    int-to-long v4, v1

    add-int v1, v1, p2

    iget v0, v2, LX/01Ur;->A04:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    new-instance v13, LX/05oB;

    move-object v14, v12

    move-wide v15, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget-object v0, v2, LX/01Ur;->A0G:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    sget-object v4, LX/05nj;->A03:LX/05nj;

    iget v0, v2, LX/01Ur;->A04:I

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    new-instance v2, LX/05oH;

    invoke-direct {v2, v4, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v0, LX/05oD;

    invoke-direct {v0, v5}, LX/05oD;-><init>(Ljava/io/File;)V

    iput-object v13, v0, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v3}, LX/0DMj;-><init>(F)V

    new-instance v0, LX/0DMp;

    invoke-direct {v0, v11, v1}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v2, v0}, LX/05oH;->A04(LX/0DMp;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/05oM;->A0B(LX/05oI;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "invalid audio file: path:%s exists:%s canRead:%s length:%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoStitchingUtil"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
