.class public final LX/0U1Z;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Zsr;

.field public final A03:LX/00kA;

.field public volatile A04:Z

.field public final synthetic A05:LX/0J3l;


# direct methods
.method public constructor <init>(LX/00kA;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0J3l;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    iput-object p4, p0, LX/0U1Z;->A05:LX/0J3l;

    const/16 v0, 0x49

    invoke-direct {p0, v0, v1, v2}, LX/01rr;-><init>(IIZ)V

    iput-object p3, p0, LX/0U1Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0U1Z;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/0U1Z;->A03:LX/00kA;

    new-instance v1, LX/0Zsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0U1Z;->A02:LX/0Zsr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0U1Z;->A02:LX/0Zsr;

    move-object/from16 v44, v0

    iget-object v1, v12, LX/0U1Z;->A05:LX/0J3l;

    iget-object v0, v1, LX/0J3l;->A01:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v6, v1, LX/0J3l;->A02:LX/0QVa;

    iget-object v0, v1, LX/0J3l;->A04:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/0U1Z;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v43, v0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18
    :try_end_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_e

    :try_start_1
    sget-object v5, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    move-object/from16 v0, v43

    invoke-static {v0, v11}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "stitched"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(LX/0QVa;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v24
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_e

    :try_start_2
    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_0

    move-object/from16 v0, v43

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/08NB;

    iget-boolean v0, v2, LX/08NB;->A1g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A04:I

    invoke-static {v2}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-ne v1, v0, :cond_0
    :try_end_2
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_e

    :try_start_3
    move-object/from16 v0, v43

    invoke-static {v0, v11}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0HTq;->A02(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_e

    :catch_0
    :try_start_4
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_0
    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v4

    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v2, v4, LX/0KXZ;->A0N:LX/04os;

    const-string v1, "stitcher"

    const v0, 0x31fc31a3

    invoke-virtual {v2, v1, v0, v11}, LX/04os;->A02(Ljava/lang/String;IZ)LX/0Or3;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0Or3;->A05:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_fb_transcoder"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Or3;->A01()J

    move-result-wide v0

    iput-wide v0, v4, LX/0KXZ;->A0G:J

    new-instance v17, LX/0cdP;

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6}, LX/0cdP;-><init>(Landroid/content/Context;LX/0QVa;)V

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081074900102777L    # 4.064129255869649E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v41
    :try_end_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_4 .. :try_end_4} :catch_e

    :try_start_5
    invoke-virtual/range {v43 .. v43}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0B0h;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v7, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v8, LX/08Ls;->A0I:Ljava/io/File;

    iget v1, v7, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    const-string v0, "adjusted"

    invoke-virtual {v5, v6, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(LX/0QVa;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v8, LX/08Ls;->A08:I

    iget v1, v8, LX/08Ls;->A05:I

    iget v0, v8, LX/08Ls;->A02:I

    invoke-static {v7}, LX/0C37;->A02(LX/08NB;)F

    move-result v32

    const/16 v35, -0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v25

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v36, v0

    move/from16 v37, v23

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-static/range {v26 .. v41}, LX/0bc4;->A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/common/io/Files;->A02(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v3}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bOn;->A00(Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static/range {v42 .. v42}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v3, v0, LX/0KXZ;->A0N:LX/04os;

    iget-wide v0, v0, LX/0KXZ;->A0G:J

    new-instance v2, LX/0Or3;

    invoke-direct {v2, v3}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v0, v2, LX/0Or3;->A01:J

    const-string v0, "ADJUSTED_FILES_CREATED"

    invoke-virtual {v2, v0}, LX/0Or3;->A04(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_5 .. :try_end_5} :catch_e

    :try_start_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08NB;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0B0h;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    iget-object v9, v10, LX/08NB;->A0r:LX/08Ls;
    :try_end_6
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    iget v0, v10, LX/08NB;->A02:F

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v32

    if-nez v0, :cond_3

    iget-object v8, v9, LX/08Ls;->A0I:Ljava/io/File;

    goto :goto_2

    :cond_3
    iget-object v1, v9, LX/08Ls;->A0I:Ljava/io/File;

    const-string v0, "adjusted"

    invoke-virtual {v5, v6, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(LX/0QVa;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_7 .. :try_end_7} :catch_e

    :cond_4
    :goto_2
    :try_start_8
    iget v7, v10, LX/08NB;->A0C:I

    iget v4, v10, LX/08NB;->A0B:I

    if-gtz v7, :cond_5

    invoke-virtual {v10}, LX/08NB;->A03()I

    move-result v0

    if-ne v4, v0, :cond_5

    :goto_3
    new-instance v0, LX/0Zq9;

    invoke-direct {v0, v8}, LX/0Zq9;-><init>(Ljava/io/File;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_8 .. :try_end_8} :catch_e

    :cond_5
    :try_start_9
    iget-object v14, v9, LX/08Ls;->A0I:Ljava/io/File;

    int-to-long v2, v7

    int-to-long v0, v4

    const-string v13, "user_trimmed_"

    invoke-static {v13, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v14, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(LX/0QVa;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_9 .. :try_end_9} :catch_e

    :try_start_a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v9, LX/08Ls;->A08:I

    iget v2, v9, LX/08Ls;->A05:I

    iget-boolean v3, v10, LX/08NB;->A1g:Z

    xor-int/lit8 v37, v3, 0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v25

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-static/range {v26 .. v41}, LX/0bc4;->A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;

    move-result-object v0
    :try_end_a
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_a .. :try_end_a} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_a .. :try_end_a} :catch_e

    :try_start_b
    invoke-static {v0, v1}, Lcom/google/common/io/Files;->A02(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_b .. :try_end_b} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_b .. :try_end_b} :catch_e

    :try_start_c
    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bOn;->A00(Ljava/lang/String;)I

    :cond_6
    move-object v8, v1

    goto :goto_3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_c .. :try_end_c} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_c .. :try_end_c} :catch_e

    :catch_1
    :try_start_d
    move-exception v1

    const-string v0, "could not move trimmed file to expected location"

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_2
    move-exception v0

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_3
    move-exception v0

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_7
    new-instance v22, LX/0DLx;

    invoke-direct/range {v22 .. v22}, LX/0DLx;-><init>()V

    const-string v21, "Exception thrown while stitching the media files"

    new-instance v20, LX/0cdC;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0cdC;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_d .. :try_end_d} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_d .. :try_end_d} :catch_e

    :try_start_e
    sget-object v1, LX/0kTh;->A00:LX/0kTh;

    invoke-static {v15}, LX/0kTh;->A05(Ljava/util/List;)V

    if-eqz v41, :cond_17

    const-string v14, "Unable to create stitched files"
    :try_end_e
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    new-instance v19, LX/0Cpt;

    move-object/from16 v2, v19

    move-object/from16 v1, v26

    move/from16 v0, v23

    invoke-direct {v2, v1, v11, v0, v11}, LX/0Cpt;-><init>(Landroid/content/Context;ZZZ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-wide/16 v8, 0x0

    const-wide v6, 0x7fffffffffffffffL

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zq9;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    iget-object v15, v2, LX/0Zq9;->A00:Ljava/io/File;

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0Cpt;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v10

    iget-wide v2, v10, LX/0Cpv;->A08:J

    cmp-long v0, v2, v8

    if-ltz v0, :cond_16

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v8, v9, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-gez v2, :cond_9

    const-wide/16 v4, 0x0

    :cond_9
    sub-long/2addr v0, v4

    cmp-long v2, v0, v8

    if-gez v2, :cond_a

    const-wide/16 v0, 0x0

    :cond_a
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_8

    invoke-static {v4, v5, v2, v3}, LX/0uLw;->A00(JJ)J

    move-result-wide v0

    invoke-static {v15}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v15

    invoke-static {v13, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v15, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v15}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    iget-boolean v4, v10, LX/0Cpv;->A0O:Z

    new-instance v1, LX/0X4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X4a;->A02:LX/05oG;

    iput-wide v2, v1, LX/0X4a;->A01:J

    move/from16 v0, v16

    iput v0, v1, LX/0X4a;->A00:F

    iput-boolean v4, v1, LX/0X4a;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v0, "Invalid speed factor "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_7

    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/05nj;->A06:LX/05nj;

    new-instance v10, LX/05oH;

    invoke-direct {v10, v0, v8, v9}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X4a;

    iget-object v0, v13, LX/0X4a;->A02:LX/05oG;

    invoke-virtual {v10, v0}, LX/05oH;->A03(LX/05oG;)V

    iget-wide v0, v13, LX/0X4a;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v4

    iget v13, v13, LX/0X4a;->A00:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v15

    if-eqz v15, :cond_d

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v2, v3, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    invoke-virtual {v10, v2, v13}, LX/05oH;->A02(LX/05oB;F)V

    :cond_d
    long-to-double v2, v0

    float-to-double v0, v13

    div-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v6, v7, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v6

    move-wide v2, v4

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    invoke-static {v3, v10}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X4a;

    iget-boolean v0, v0, LX/0X4a;->A03:Z

    if-nez v0, :cond_f

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X4a;

    iget-boolean v0, v0, LX/0X4a;->A03:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v2, LX/05oH;

    invoke-direct {v2, v0, v8, v9}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X4a;

    iget-object v0, v0, LX/0X4a;->A02:LX/05oG;

    invoke-virtual {v2, v0}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_6

    :cond_10
    invoke-static {v3, v2}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    :cond_11
    invoke-static {v3}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, LX/0cdT;

    invoke-direct {v6, v4, v5}, LX/0cdT;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v3, LX/0DFy;

    invoke-direct {v3}, LX/0DFy;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0TH1;

    invoke-direct {v0, v1}, LX/0TH1;-><init>(I)V

    iput-object v0, v3, LX/0DFy;->A03:LX/0M7x;

    new-instance v2, LX/0DGi;

    invoke-direct {v2, v3}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v1, LX/0DRp;

    invoke-direct {v1}, LX/0DRp;-><init>()V

    iput-object v7, v1, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DRp;->A0G:Ljava/lang/String;

    iput-boolean v11, v1, LX/0DRp;->A0L:Z

    const-string v0, "e"

    iput-object v0, v1, LX/0DRp;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/0DRp;->A08:LX/0PsX;

    iput-object v2, v1, LX/0DRp;->A0D:LX/0DGi;

    new-instance v7, LX/0DS1;

    invoke-direct {v7, v1}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v6, LX/0DNi;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    move/from16 v0, v23

    invoke-direct {v6, v3, v2, v2, v0}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    invoke-static/range {v23 .. v23}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v1

    new-instance v3, LX/029w;

    invoke-direct {v3}, LX/029w;-><init>()V

    iput-object v7, v3, LX/029w;->A0H:LX/0DS1;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/029w;->A00:Landroid/content/Context;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/029w;->A06:LX/0nX7;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v3, LX/029w;->A0F:LX/0Ps2;

    new-instance v2, LX/0DMz;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v1}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iput-object v2, v3, LX/029w;->A0E:LX/0jwM;

    iput-object v6, v3, LX/029w;->A08:LX/0QBk;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/029w;->A05:LX/0PxH;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/029w;->A03:LX/0nXo;

    invoke-virtual {v3}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v1
    :try_end_f
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_e

    :try_start_10
    invoke-interface {v1}, LX/0keR;->I1e()V
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_e

    :try_start_11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_11
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_e

    :try_start_12
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9
    :try_end_12
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_e

    :cond_12
    :try_start_13
    const-string v0, "Stitching wrote an unexpected output file"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_13
    const-string v0, "Stitching did not return a result"

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_4
    move-exception v0

    invoke-interface {v1}, LX/0keR;->cancel()V

    invoke-static {}, LX/021Q;->A1K()V

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_13
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_e

    :catch_5
    move-exception v0

    :try_start_14
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_15
    const-string v0, "No video segments can be stitched"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_16
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Invalid duration "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_14
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_e

    :catch_6
    move-exception v1

    goto :goto_8

    :catch_7
    :try_start_15
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_17
    const/high16 v5, 0x200000

    move-object/from16 v0, v20

    move-object/from16 v2, v24

    move-object v3, v15

    move-object/from16 v4, v25

    invoke-static/range {v0 .. v5}, LX/0kTh;->A04(LX/0nX7;LX/0kTh;Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V
    :try_end_15
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_e

    :goto_9
    :try_start_16
    invoke-static/range {v42 .. v42}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v3, v0, LX/0KXZ;->A0N:LX/04os;

    iget-wide v1, v0, LX/0KXZ;->A0G:J

    new-instance v0, LX/0Or3;

    invoke-direct {v0, v3}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v1, v0, LX/0Or3;->A01:J

    invoke-virtual {v0}, LX/0Or3;->A02()V

    :goto_a
    move-object/from16 v0, v44

    iget-object v2, v0, LX/0Zsr;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v43

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/0Zsr;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0Cvy;

    move-result-object v1
    :try_end_16
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_16 .. :try_end_16} :catch_e

    sget-object v13, LX/0RX5;->A00:LX/0RX5;

    iget-object v0, v12, LX/0U1Z;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v25

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v43

    move/from16 v25, v11

    invoke-virtual/range {v13 .. v25}, LX/0RX5;->A01(LX/03Wu;LX/0b7z;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v2, LX/0KFe;

    invoke-direct {v2, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :catch_8
    :try_start_17
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_9
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_a
    const-string v0, "could not extract the duration of trimmed file"

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v2
    :try_end_17
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_17 .. :try_end_17} :catch_e

    :catch_b
    :try_start_18
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_c
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_18
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_c

    :catch_d
    move-exception v4

    invoke-static/range {v42 .. v42}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v3, v0, LX/0KXZ;->A0N:LX/04os;

    iget-wide v0, v0, LX/0KXZ;->A0G:J

    new-instance v2, LX/0Or3;

    invoke-direct {v2, v3}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v0, v2, LX/0Or3;->A01:J

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Or3;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "null"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error in Stitching. Num segments: %d, mediaAudioOverlayInfo: %s, bleepMap is Null: %b, fbaAudioEffect is Null: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0, v4}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_18
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_18 .. :try_end_18} :catch_e

    :catch_e
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03ec6

    const-string v0, "failed to stitch videos"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_19
    sget-object v2, LX/0aqG;->A00:LX/0aqG;

    :goto_d
    iget-boolean v0, v12, LX/0U1Z;->A04:Z

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/0U1Z;->A03:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_1a
    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    invoke-static {v0}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v4

    iget-boolean v0, v12, LX/0U1Z;->A04:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1b
    return-void

    :cond_1c
    iget-object v3, v12, LX/0U1Z;->A05:LX/0J3l;

    monitor-enter v3

    :try_start_19
    iget-object v2, v3, LX/0J3l;->A03:Ljava/util/Queue;

    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_e

    :cond_1d
    invoke-interface {v2, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    throw v0
.end method
