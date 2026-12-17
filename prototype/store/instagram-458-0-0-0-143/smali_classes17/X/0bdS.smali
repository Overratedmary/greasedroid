.class public final LX/0bdS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bdS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bdS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bdS;->A00:LX/0bdS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0b7k;Ljava/lang/String;Ljava/util/List;III)V
    .locals 27

    move/from16 v15, p7

    const/16 v23, 0x0

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v1

    move-object/from16 v26, p2

    move-object/from16 v2, p5

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v2}, LX/0Gj7;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H1M;

    move-result-object v22

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    new-instance v1, LX/0haD;

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v2, v0}, LX/0haD;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0H1M;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    move-object/from16 v25, p4

    if-gtz p7, :cond_1

    :try_start_0
    const/16 v15, 0xa

    const-string v1, "requested thumbnails are less than zero"

    const-string v0, "ClipsFilmstripFrameTimesCalculator"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v25

    iget v4, v0, LX/0b7k;->A02:I

    iget v0, v0, LX/0b7k;->A01:I

    sub-int v21, v0, v4

    div-int v0, v21, v15

    int-to-long v0, v0

    move-wide/from16 v19, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    new-instance v1, LX/0ZyF;

    invoke-direct {v1}, LX/0ZyF;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_5

    move v6, v4

    const/4 v5, 0x0

    :goto_1
    if-ge v7, v15, :cond_4

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO4;

    iget-wide v0, v0, LX/0aO4;->A01:J

    long-to-int v3, v0

    add-int/2addr v3, v4

    :goto_2
    invoke-static {v14}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_3

    if-lt v6, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO4;

    iget-wide v0, v0, LX/0aO4;->A01:J

    long-to-int v2, v0

    add-int/2addr v2, v3

    move v4, v3

    move v3, v2

    goto :goto_2

    :cond_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZyF;

    iget-object v8, v0, LX/0ZyF;->A01:Ljava/util/ArrayList;

    int-to-double v2, v6

    int-to-double v0, v4

    sub-double/2addr v2, v0

    invoke-static {v8, v14, v2, v3, v5}, LX/0bdS;->A01(Ljava/util/AbstractCollection;Ljava/util/List;DI)V

    move-wide/from16 v0, v19

    long-to-int v2, v0

    add-int/2addr v6, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move/from16 v16, v15

    goto/16 :goto_8

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v18

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, v18

    if-ge v13, v0, :cond_b

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO4;

    iget-wide v0, v0, LX/0aO4;->A01:J

    long-to-int v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v19, v1

    if-nez v0, :cond_6

    int-to-double v9, v4

    move/from16 v0, v21

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v9, v0

    int-to-double v0, v15

    mul-double/2addr v9, v0

    :goto_4
    invoke-static {v9, v10}, LX/03if;->A00(D)I

    move-result v12

    move/from16 v0, v23

    if-ge v12, v0, :cond_7

    goto :goto_5

    :cond_6
    int-to-double v9, v4

    move-wide/from16 v0, v19

    long-to-double v2, v0

    div-double/2addr v9, v2

    goto :goto_4

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    if-le v12, v15, :cond_8

    move v12, v15

    :cond_8
    :goto_6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v1

    if-ltz v0, :cond_9

    if-eqz v12, :cond_9

    int-to-double v7, v4

    int-to-double v5, v12

    div-double/2addr v7, v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZyF;

    iget-object v0, v11, LX/0ZyF;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v12, :cond_a

    iget-object v0, v11, LX/0ZyF;->A01:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    const-wide/16 v2, 0x0

    int-to-double v0, v4

    mul-double/2addr v0, v7

    add-double/2addr v2, v0

    move-object/from16 v0, v24

    invoke-static {v0, v14, v2, v3, v13}, LX/0bdS;->A01(Ljava/util/AbstractCollection;Ljava/util/List;DI)V

    div-double v0, v9, v5

    iput-wide v0, v11, LX/0ZyF;->A00:D

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    int-to-double v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    move-object/from16 v2, v17

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZyF;

    iget-object v2, v3, LX/0ZyF;->A01:Ljava/util/ArrayList;

    invoke-static {v2, v14, v0, v1, v13}, LX/0bdS;->A01(Ljava/util/AbstractCollection;Ljava/util/List;DI)V

    iput-wide v9, v3, LX/0ZyF;->A00:D

    add-int/lit8 v16, v16, 0x1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_b
    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZyF;

    iget-wide v2, v4, LX/0ZyF;->A00:D

    move/from16 v0, v16

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v15

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0ZyF;->A00:D

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v17

    :cond_c
    invoke-static/range {v17 .. v17}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v17, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZyF;

    iget-object v1, v4, LX/0ZyF;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_d

    iget-wide v0, v4, LX/0ZyF;->A00:D

    invoke-static {v6, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    move-object/from16 v0, v22

    iget v0, v0, LX/0H1M;->A00:I

    add-int/lit8 v2, v0, 0x1

    move-object/from16 v0, v22

    iput v2, v0, LX/0H1M;->A00:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [D

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    aput-wide v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    new-instance v6, LX/0au7;

    move/from16 v4, p8

    move/from16 v3, p9

    move v9, v4

    move v10, v3

    move/from16 v11, v23

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/0au7;-><init>([DIIIZ)V

    const/16 v5, 0x67

    new-instance v1, LX/0Ry9;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v5}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0au7;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0H1M;->A06:LX/00kA;

    invoke-virtual {v0, v6}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v6, v7, :cond_15

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZyF;

    iget-object v0, v8, LX/0ZyF;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aO4;

    iget-object v8, v8, LX/0ZyF;->A01:Ljava/util/ArrayList;

    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v9, 0x405

    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    const-class v9, LX/0itK;

    invoke-static {v0, v9, v10}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0itK;

    new-instance v10, LX/0aX8;

    move-object/from16 v0, v22

    invoke-direct {v10, v0, v2, v5}, LX/0aX8;-><init>(LX/0H1M;II)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0XIR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0XIR;->A00:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0XIR;->A05:LX/0b7k;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0XIR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0XIR;->A07:Ljava/util/List;

    iput-object v1, v9, LX/0XIR;->A02:LX/0aO4;

    iput-object v11, v9, LX/0XIR;->A04:LX/0itK;

    iput-object v10, v9, LX/0XIR;->A03:LX/0aX8;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0aO4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Tz2;

    invoke-direct {v0, v9, v4, v3}, LX/0Tz2;-><init>(LX/0XIR;II)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    iget-object v10, v9, LX/0XIR;->A06:LX/0XIs;

    if-eqz v10, :cond_12

    const/4 v1, 0x0

    iput-object v1, v10, LX/0XIs;->A0A:[D

    iput-object v1, v10, LX/0XIs;->A07:LX/0aWe;

    iput-object v1, v10, LX/0XIs;->A0B:[D

    :try_start_1
    iget-object v0, v10, LX/0XIs;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v10, LX/0XIs;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0XIs;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v10, LX/0XIs;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_12
    :try_start_2
    iget-object v1, v9, LX/0XIR;->A05:LX/0b7k;

    iget-object v0, v9, LX/0XIR;->A02:LX/0aO4;

    iget-object v11, v0, LX/0aO4;->A02:Ljava/lang/String;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0XIs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0XIs;->A08:LX/0b7k;

    iput v4, v10, LX/0XIs;->A01:I

    iput v3, v10, LX/0XIs;->A00:I

    iput-object v11, v10, LX/0XIs;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0XIs;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v12

    iput-object v12, v10, LX/0XIs;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v15, 0xa

    div-long/2addr v0, v15

    long-to-int v13, v0

    const/4 v1, 0x5

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v13, v1}, LX/0S5b;-><init>(II)V

    iput-object v0, v10, LX/0XIs;->A04:Landroid/util/LruCache;

    const/4 v1, 0x6

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v13, v1}, LX/0S5b;-><init>(II)V

    iput-object v0, v10, LX/0XIs;->A05:Landroid/util/LruCache;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_13

    sget-object v13, LX/01rf;->A01:LX/0aDn;

    if-eqz v13, :cond_13

    :goto_e
    const/4 v1, 0x1

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v13, v1}, LX/0KDw;-><init>(LX/0aDn;I)V

    iput-object v0, v10, LX/0XIs;->A06:LX/0KDw;

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_f

    :cond_13
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v13

    goto :goto_e
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    :goto_f
    :try_start_3
    invoke-virtual {v12, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :try_start_4
    const-string v0, "android_purge_26_q4_VideoFrameThumbnailsGenerator_retrySettingDataSource"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {v1}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iget-object v1, v10, LX/0XIs;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_10
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v10, v9, LX/0XIR;->A06:LX/0XIs;

    new-instance v0, LX/0aWe;

    invoke-direct {v0, v9, v4, v3}, LX/0aWe;-><init>(LX/0XIR;II)V

    iput-object v0, v10, LX/0XIs;->A07:LX/0aWe;

    new-instance v0, LX/0gbJ;

    invoke-direct {v0, v9}, LX/0gbJ;-><init>(LX/0XIR;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_3
    move-exception v1

    const-string v0, "Invalid input file"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_11

    :catch_4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v10

    sget-object v9, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Video frame generator setup failed"

    const-string v0, "BitmapTimelineController"

    invoke-virtual {v9, v0, v1, v10}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_14
    const-string v0, "BitmapTimelineHelper:generateBitmapsAndRender: failed to generate frame info for filmstrip"

    invoke-static {v0, v1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/List;DI)V
    .locals 5

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aO4;

    iget-wide v0, v4, LX/0aO4;->A03:J

    long-to-double v2, v0

    iget v0, v4, LX/0aO4;->A00:I

    int-to-double v0, v0

    mul-double/2addr p2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    add-double/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0b7k;Ljava/lang/String;III)V
    .locals 15

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v4, p5

    iget-wide v11, v4, LX/0b7k;->A03:J

    iget-object v8, v4, LX/0b7k;->A05:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v9, v4, LX/0b7k;->A04:Ljava/lang/String;

    const/16 v10, 0x64

    const-wide/16 v13, 0x0

    new-instance v7, LX/0aO4;

    invoke-direct/range {v7 .. v14}, LX/0aO4;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, LX/0bdS;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0b7k;Ljava/lang/String;Ljava/util/List;III)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
