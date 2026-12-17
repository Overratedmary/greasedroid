.class public final LX/0ibU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.features.tools.videotrim.ui.SeaglassVideoTrimTimelineKt$rememberFilmstripFrames$1$1$1"
    f = "SeaglassVideoTrimTimeline.kt"
    l = {
        0x12a,
        0x133,
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:J

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V
    .locals 1

    iput-object p3, p0, LX/0ibU;->A0E:Ljava/lang/String;

    iput p5, p0, LX/0ibU;->A09:I

    iput-wide p7, p0, LX/0ibU;->A0B:J

    iput p6, p0, LX/0ibU;->A0A:I

    iput-object p2, p0, LX/0ibU;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, LX/0ibU;->A0C:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0ibU;->A0E:Ljava/lang/String;

    iget v5, p0, LX/0ibU;->A09:I

    iget-wide v7, p0, LX/0ibU;->A0B:J

    iget v6, p0, LX/0ibU;->A0A:I

    iget-object v2, p0, LX/0ibU;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0ibU;->A0C:LX/0RU1;

    new-instance v0, LX/0ibU;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/0ibU;-><init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V

    iput-object p1, v0, LX/0ibU;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    iget-object v7, v8, LX/0ibU;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ibU;->A02:I

    const-string v5, ":"

    const/16 v17, 0x2

    const/16 v16, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v12, v8, LX/0ibU;->A01:I

    iget v11, v8, LX/0ibU;->A00:I

    iget-object v1, v8, LX/0ibU;->A07:Ljava/lang/Object;

    iget-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-wide v2, v8, LX/0ibU;->A03:J

    iget v12, v8, LX/0ibU;->A01:I

    iget v11, v8, LX/0ibU;->A00:I

    iget-object v1, v8, LX/0ibU;->A07:Ljava/lang/Object;

    iget-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget v12, v8, LX/0ibU;->A01:I

    iget v11, v8, LX/0ibU;->A00:I

    iget-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0ibU;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v11, 0x0

    :goto_0
    :try_start_2
    iget v2, v8, LX/0ibU;->A09:I

    if-ge v12, v2, :cond_9

    iget-object v1, v8, LX/0ibU;->A0C:LX/0RU1;

    const/16 v0, 0x5b5

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v0, 0x39

    new-instance v1, LX/0256;

    invoke-direct {v1, v0, v13}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v7, v8, LX/0ibU;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0ibU;->A07:Ljava/lang/Object;

    iput v11, v8, LX/0ibU;->A00:I

    iput v12, v8, LX/0ibU;->A01:I

    move/from16 v0, v16

    iput v0, v8, LX/0ibU;->A02:I

    invoke-static {v8, v1, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_9

    :goto_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-wide v2, v8, LX/0ibU;->A0B:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget v0, v8, LX/0ibU;->A09:I

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget v1, v8, LX/0ibU;->A0A:I

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v14, LX/0S5O;->A00:LX/0S5O;

    const v0, 0x70c3ab87

    invoke-static {v14, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qPG;

    if-nez v14, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/media/MediaMetadataRetriever;

    if-nez v14, :cond_5

    iget-object v15, v8, LX/0ibU;->A0E:Ljava/lang/String;

    const/16 v0, 0x55

    new-instance v14, LX/0T8j;

    invoke-direct {v14, v15, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    iput-object v7, v8, LX/0ibU;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0ibU;->A07:Ljava/lang/Object;

    iput v11, v8, LX/0ibU;->A00:I

    iput v12, v8, LX/0ibU;->A01:I

    iput-wide v2, v8, LX/0ibU;->A03:J

    move/from16 v0, v17

    iput v0, v8, LX/0ibU;->A02:I

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0, v14}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_4

    goto :goto_a

    :cond_4
    :goto_2
    check-cast v14, Landroid/media/MediaMetadataRetriever;

    iput-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iget v15, v8, LX/0ibU;->A0A:I

    const/16 v23, 0x4

    new-instance v0, LX/1Lcb;

    move-wide/from16 v19, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    iput-object v7, v8, LX/0ibU;->A08:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v4, v8, LX/0ibU;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0ibU;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/0ibU;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0ibU;->A07:Ljava/lang/Object;

    iput v11, v8, LX/0ibU;->A00:I

    iput v12, v8, LX/0ibU;->A01:I

    iput-wide v2, v8, LX/0ibU;->A03:J

    const/4 v2, 0x3

    iput v2, v8, LX/0ibU;->A02:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v2, v0}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_6

    goto :goto_b

    :cond_6
    :goto_3
    check-cast v14, LX/0qPG;

    if-eqz v14, :cond_8

    sget-object v0, LX/0S5O;->A00:LX/0S5O;

    invoke-virtual {v0, v1, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    :goto_4
    :try_start_6
    invoke-static {v7}, LX/0C37;->A1Y(LX/1aA8;)V

    if-nez v10, :cond_8

    goto :goto_7

    :cond_7
    :goto_5
    iget-object v0, v8, LX/0ibU;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v12, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_9
    move-exception v0

    :goto_6
    if-nez v10, :cond_8

    :goto_7
    move-object v10, v0

    :cond_8
    add-int/lit8 v11, v11, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :goto_9
    return-object v6

    :goto_a
    return-object v6

    :goto_b
    return-object v6

    :cond_9
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_a
    if-lez v11, :cond_b

    const-string v0, "filmstrip: "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tiles not decoded"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeaglassVideoTrimTimeline"

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_c
    throw v1
.end method
