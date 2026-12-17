.class public final LX/0aVZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A01(LX/0VzG;LX/0ad9;LX/0bbO;LX/0QCr;LX/022q;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 38

    const-string v22, "Transcode failed for "

    const/4 v9, 0x0

    const/4 v7, 0x2

    move-object/from16 v10, p6

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v30, LX/026W;->A00:LX/026W;

    invoke-static/range {p5 .. p5}, LX/026W;->A00(LX/022q;)LX/0DR1;

    move-result-object v6

    move/from16 v12, p8

    iput v12, v6, LX/0DR1;->A0C:I

    move/from16 v14, p9

    iput v14, v6, LX/0DR1;->A0A:I

    move-object/from16 v2, p1

    iget v0, v2, LX/0VzG;->A02:I

    iput v0, v6, LX/0DR1;->A04:I

    iput v0, v6, LX/0DR1;->A01:I

    iget v1, v2, LX/0VzG;->A01:F

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v6, LX/0DR1;->A0J:LX/0jtN;

    iget-boolean v0, v2, LX/0VzG;->A04:Z

    iput-boolean v0, v6, LX/0DR1;->A0S:Z

    iget-boolean v5, v2, LX/0VzG;->A05:Z

    iput-boolean v5, v6, LX/0DR1;->A0T:Z

    new-instance v29, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v21, LX/0T1O;

    move-object/from16 v8, p0

    move-object/from16 v26, p2

    move-object/from16 v31, p3

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v27, v31

    move-object/from16 v28, v37

    invoke-direct/range {v23 .. v29}, LX/0T1O;-><init>(LX/0aVZ;LX/0VzG;LX/0ad9;LX/0bbO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v15, p4

    if-eqz v5, :cond_8

    invoke-interface {v15}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v2, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, LX/022q;->A01()I

    move-result v11

    const/4 v1, 0x1

    const/16 v0, 0x1e

    if-ge v11, v1, :cond_7

    const/4 v11, 0x1

    :cond_0
    :goto_0
    div-int/lit8 v13, p8, 0x8

    if-ge v13, v7, :cond_1

    const/4 v13, 0x2

    :cond_1
    div-int/lit8 v12, p9, 0x8

    if-ge v12, v7, :cond_2

    const/4 v12, 0x2

    :cond_2
    iget-object v2, v8, LX/0aVZ;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    const-string v0, "sticker_isolation_black_"

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v12}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    const-string v0, ".png"

    invoke-static {v14, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_6

    :goto_1
    invoke-static {v14}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v13

    iput-wide v3, v13, LX/05oD;->A02:J

    const-wide/16 v0, 0x0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v0, v1, v3, v4}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v3

    iput-object v3, v13, LX/05oD;->A03:LX/05oB;

    iput v11, v13, LX/05oD;->A00:I

    invoke-virtual {v13}, LX/05oD;->A00()LX/05oG;

    move-result-object v11

    sget-object v3, LX/05nj;->A06:LX/05nj;

    new-instance v4, LX/05oH;

    invoke-direct {v4, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v4, v11}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v4}, LX/05oI;-><init>(LX/05oH;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    const-wide/16 v25, -0x1

    new-instance v1, LX/05oB;

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move-wide/from16 v27, v25

    invoke-direct/range {v23 .. v28}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v15}, LX/0QCr;->D5h()Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/026n;

    invoke-direct {v0, v15, v11, v9}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v4, v1, v3, v0}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    :cond_3
    const v3, 0x1f400

    const v1, 0xac44

    new-instance v11, LX/0DSp;

    invoke-direct {v11, v3, v9, v7, v1}, LX/0DSp;-><init>(IZII)V

    iget-object v3, v8, LX/0aVZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    new-instance v4, LX/0THV;

    invoke-direct {v4, v2, v3, v15, v9}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    iput-object v4, v1, LX/0DFy;->A03:LX/0M7x;

    new-instance v4, LX/0DGi;

    invoke-direct {v4, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v1, LX/0DRp;

    invoke-direct {v1}, LX/0DRp;-><init>()V

    iput-object v0, v1, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v6, v1, LX/0DRp;->A07:LX/0DR1;

    iput-object v10, v1, LX/0DRp;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DRp;->A08:LX/0PsX;

    iput-object v11, v1, LX/0DRp;->A0E:LX/0DSp;

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0DRp;->A0a:Z

    iput-boolean v5, v1, LX/0DRp;->A0L:Z

    iput-boolean v5, v1, LX/0DRp;->A0T:Z

    iput-object v4, v1, LX/0DRp;->A0D:LX/0DGi;

    new-instance v5, LX/0DS1;

    invoke-direct {v5, v1}, LX/0DS1;-><init>(LX/0DRp;)V

    iget-boolean v0, v6, LX/0DR1;->A0T:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0DR1;->A0S:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    invoke-static/range {v37 .. v37}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_force_legacy_renderer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v4}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v15

    sget-object v13, LX/07a9;->A0I:LX/07a9;

    move/from16 v18, p10

    move-object v12, v2

    move-object v14, v3

    move-object/from16 v17, v16

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/026W;->A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;

    move-result-object v33

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    invoke-virtual/range {v30 .. v36}, LX/026W;->A0D(Landroid/content/Context;LX/07a9;LX/026v;LX/0DS1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0keR;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v13, v12}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v12

    const/high16 v0, -0x1000000

    :try_start_0
    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v14}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v12, v1}, LX/08WZ;->A04(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    goto/16 :goto_1

    :cond_7
    if-le v11, v0, :cond_0

    const/16 v11, 0x1e

    goto/16 :goto_0

    :cond_8
    iget-object v2, v8, LX/0aVZ;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0aVZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v15}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v0

    iget-object v0, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_3
    invoke-interface {v0}, LX/0keR;->I1e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v10}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v1, "Transcode produced invalid output for "

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
