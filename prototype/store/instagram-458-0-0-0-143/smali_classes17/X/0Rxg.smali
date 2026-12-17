.class public final LX/0Rxg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QVa;

.field public A02:LX/001Y;

.field public A03:LX/04nZ;

.field public A04:LX/0Hl7;

.field public A05:[Ljava/lang/Object;


# direct methods
.method public static final A00(Ljava/util/List;I)LX/0aQB;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQB;

    iget v1, v0, LX/0aQB;->A01:I

    iget v0, v0, LX/0aQB;->A00:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    :goto_0
    check-cast v2, LX/0aQB;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Rxg;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0RyW;

    invoke-direct {v1, p0, v0}, LX/0RyW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rxg;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxg;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0QNd;LX/0Rxg;Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    .locals 14

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0Rxg;->A02:LX/001Y;

    iget-object v2, v0, LX/001Y;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0E5B;

    move-object/from16 v9, p3

    invoke-direct {v0, v9, v1}, LX/0E5B;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v11, v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQB;

    iget-object v1, v0, LX/0aQB;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const-string v1, "DownloadedTracksRepository"

    const-string v0, "Downloaded files deleted"

    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQB;

    iget-object v1, v0, LX/0aQB;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move/from16 v12, p5

    move/from16 v13, p6

    invoke-direct {v6, v11, v12, v13}, LX/0Rxg;->A04(Ljava/util/List;II)LX/017L;

    move-result-object v0

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v10, p4

    move/from16 p0, p7

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0QNd;->Ak1()V

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v13

    :goto_2
    invoke-direct/range {v6 .. v14}, LX/0Rxg;->A03(Lcom/instagram/common/session/UserSession;LX/0QNd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0QNd;->AEq()V

    invoke-static {v11, v12}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0aQB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, v3, LX/0aQB;->A01:I

    iget v0, v3, LX/0aQB;->A00:I

    invoke-static {v2, v1, v0}, LX/0S1s;->A02(Ljava/io/File;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    const-string v1, "DownloadedTracksRepository"

    const-string v0, "Overlapping entity missing after cache hit"

    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/0QNd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    .locals 35

    move-object/from16 v25, p5

    move/from16 v4, p6

    move/from16 v0, p7

    const-string v7, "audio-"

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v33, p3

    iget-object v3, v1, LX/0Rxg;->A01:LX/0QVa;

    check-cast v3, LX/03MD;

    invoke-virtual {v3}, LX/03MD;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v3, LX/03MD;->A02:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v6, v33

    invoke-static {v7, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "-"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-audio.mp4"

    invoke-static {v8, v2, v7}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v5

    :goto_0
    move-object/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8115b700007814L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x8115b700017815L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    iget-object v6, v1, LX/0Rxg;->A04:LX/0Hl7;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0QNd;->Ak2()V

    :try_start_1
    move-object/from16 v9, p4

    move v10, v4

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0Hl7;->A00(LX/0QNd;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/0S1s;->A02(Ljava/io/File;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v7

    if-eqz p8, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v2, v1, LX/0Rxg;->A02:LX/001Y;

    iget-object v8, v2, LX/001Y;->A01:LX/06Pd;

    const/4 v6, 0x0

    new-instance v3, LX/0E5B;

    move-object/from16 v2, v33

    invoke-direct {v3, v2, v6}, LX/0E5B;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0aQB;

    iget-object v3, v2, LX/0aQB;->A04:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v2, v25

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v6

    add-int v0, p7, p6

    invoke-static {v2, v0}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v3

    if-eqz v6, :cond_4

    iget v4, v6, LX/0aQB;->A01:I

    :cond_4
    if-eqz v3, :cond_5

    iget v0, v3, LX/0aQB;->A01:I

    iget v2, v3, LX/0aQB;->A00:I

    add-int/2addr v0, v2

    :cond_5
    if-eqz v6, :cond_7

    iget-object v2, v6, LX/0aQB;->A04:Ljava/lang/String;

    :goto_2
    iget-object v6, v7, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0aQB;->A04:Ljava/lang/String;

    :cond_6
    filled-new-array {v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v3

    const/16 v23, 0x1

    move/from16 v2, v23

    if-le v3, v2, :cond_d

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-wide/16 v8, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, LX/05oB;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    iget-object v3, v1, LX/0Rxg;->A01:LX/0QVa;

    check-cast v3, LX/03MD;

    invoke-virtual {v3}, LX/03MD;->isValid()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, LX/03MD;->A02:Ljava/io/File;

    move-object/from16 v32, v2

    iget-object v9, v1, LX/0Rxg;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v21, LX/018G;->A00:LX/018G;

    const-string v20, "c"

    const-string v8, "Failure when stitching audio"

    const/4 v7, 0x0

    const/4 v6, 0x0

    filled-new-array {v6}, [Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-result-object v19

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v10, LX/0T1I;

    move-object/from16 v2, v19

    invoke-direct {v10, v5, v2, v7}, LX/0T1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v12

    sget-object v11, LX/05nj;->A03:LX/05nj;

    const-wide/16 v17, 0x0

    new-instance v13, LX/05oH;

    move-wide/from16 v2, v17

    invoke-direct {v13, v11, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_4
    move/from16 v2, v16

    if-ge v3, v2, :cond_a

    move-object/from16 v2, v24

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05oB;

    new-instance v2, LX/05oD;

    invoke-direct {v2, v14}, LX/05oD;-><init>(Ljava/io/File;)V

    if-eqz v15, :cond_9

    iput-object v15, v2, LX/05oD;->A03:LX/05oB;

    :cond_9
    invoke-virtual {v2}, LX/05oD;->A00()LX/05oG;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/05oH;->A03(LX/05oG;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v12, v13}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-wide/16 v30, -0x1

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/05oB;

    move-wide/from16 v28, v17

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v31}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v12, v2, v11, v3}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_5

    :cond_b
    invoke-static {v12}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v13

    new-instance v11, LX/0aIB;

    move-object/from16 v3, v32

    move-object/from16 v2, v34

    invoke-direct {v11, v9, v2, v3}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v12, LX/0DRp;

    invoke-direct {v12}, LX/0DRp;-><init>()V

    iput-object v13, v12, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v2, v23

    iput-boolean v2, v12, LX/0DRp;->A0M:Z

    const-string v3, "a"

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0DRp;->A0H:Ljava/lang/String;

    iput-object v10, v12, LX/0DRp;->A08:LX/0PsX;

    new-instance v2, LX/0DS1;

    invoke-direct {v2, v12}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v10, LX/029w;

    invoke-direct {v10}, LX/029w;-><init>()V

    iput-object v2, v10, LX/029w;->A0H:LX/0DS1;

    iput-object v9, v10, LX/029w;->A00:Landroid/content/Context;

    iput-object v6, v10, LX/029w;->A0D:LX/0bjK;

    iget-object v2, v11, LX/0aIB;->A00:LX/0nX7;

    iput-object v2, v10, LX/029w;->A06:LX/0nX7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v10, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v11, LX/0aIB;->A03:LX/0Ps2;

    iput-object v2, v10, LX/029w;->A0F:LX/0Ps2;

    iget-object v2, v11, LX/0aIB;->A02:LX/0jwM;

    iput-object v2, v10, LX/029w;->A0E:LX/0jwM;

    new-instance v2, LX/0DNi;

    invoke-direct {v2, v9, v6, v6, v7}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    iput-object v2, v10, LX/029w;->A08:LX/0QBk;

    new-instance v3, LX/08di;

    move-object/from16 v2, v34

    invoke-direct {v3, v2}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v10, LX/029w;->A02:LX/0kb6;

    new-instance v2, LX/0DLx;

    invoke-direct {v2}, LX/0DLx;-><init>()V

    iput-object v2, v10, LX/029w;->A03:LX/0nXo;

    move-object/from16 v3, v21

    move-object/from16 v2, v34

    invoke-static {v9, v2, v6, v3}, LX/026W;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0jtP;

    move-result-object v2

    iput-object v2, v10, LX/029w;->A07:LX/0jtP;

    invoke-virtual {v10}, LX/029w;->A00()LX/02O5;

    move-result-object v2

    invoke-static {v2}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v2

    :try_start_2
    invoke-interface {v2}, LX/0keR;->I1e()V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v8, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    aget-object v6, v5, v7

    aget-object v2, v19, v7

    if-nez v2, :cond_11

    if-eqz v6, :cond_11

    :cond_d
    iget-object v3, v1, LX/0Rxg;->A03:LX/04nZ;

    new-instance v2, LX/0emP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2, v6}, LX/04nZ;->A00(LX/0kiZ;Ljava/lang/String;)V

    sub-int/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v11, LX/0aQB;

    move v12, v4

    move v13, v0

    move-object/from16 v14, v33

    move-object v15, v6

    invoke-direct/range {v11 .. v17}, LX/0aQB;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0aQB;

    iget v7, v2, LX/0aQB;->A01:I

    iget v2, v2, LX/0aQB;->A00:I

    add-int v5, v7, v2

    iget v3, v11, LX/0aQB;->A01:I

    iget v2, v11, LX/0aQB;->A00:I

    add-int/2addr v2, v3

    if-gt v3, v7, :cond_e

    if-gt v7, v2, :cond_e

    goto :goto_7

    :cond_e
    if-gt v3, v5, :cond_f

    if-gt v5, v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0Rxg;->A02:LX/001Y;

    iget-object v5, v7, LX/001Y;->A01:LX/06Pd;

    new-instance v3, LX/0C9H;

    move/from16 v1, v23

    invoke-direct {v3, v14, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, LX/001Y;->A01:LX/06Pd;

    const/4 v2, 0x2

    new-instance v1, LX/0LFE;

    invoke-direct {v1, v7, v8, v2}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/0S1s;->A02(Ljava/io/File;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v8, v2}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const/16 v0, 0x430

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method private final A04(Ljava/util/List;II)LX/017L;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p3}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v1

    if-eqz v0, :cond_1

    iget p2, v0, LX/0aQB;->A01:I

    iget v0, v0, LX/0aQB;->A00:I

    add-int/2addr p2, v0

    :cond_1
    if-eqz v1, :cond_2

    iget p3, v1, LX/0aQB;->A01:I

    :cond_2
    if-le p3, p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rxg;->A02:LX/001Y;

    iget-object v2, v0, LX/001Y;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0E5B;

    invoke-direct {v0, p1, v1}, LX/0E5B;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aQB;

    iget-object v0, v0, LX/0aQB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3, p2, p3}, LX/0Rxg;->A04(Ljava/util/List;II)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {v3, p2}, LX/0Rxg;->A00(Ljava/util/List;I)LX/0aQB;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0aQB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, v3, LX/0aQB;->A01:I

    iget v0, v3, LX/0aQB;->A00:I

    invoke-static {v2, v1, v0}, LX/0S1s;->A02(Ljava/io/File;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    :cond_2
    return-object v0
.end method
