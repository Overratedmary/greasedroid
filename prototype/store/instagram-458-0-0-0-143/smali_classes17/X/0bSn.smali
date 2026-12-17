.class public final LX/0bSn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sru;

.field public static final A01:LX/0bSn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSn;->A01:LX/0bSn;

    const/16 v1, 0x13

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0bSn;->A00:LX/0Sru;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/08NB;Ljava/lang/StringBuilder;)V
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v1, LX/08Ls;->A0H:LX/08Ld;

    sget-object v0, LX/08Ld;->A06:LX/08Ld;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    const/4 v13, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const-string v0, " sourceVideo="

    move-object/from16 v14, p2

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/08Ls;->A08:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/08Ls;->A05:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sourceOrientation="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/08Ls;->A07:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sourceColorTransfer="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sourceHdr="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sourceOrigin="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/08Ls;->A0G:LX/08Ln;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sourceHasAudio="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sourceWasPhoto="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fileExtension="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0bSn;->A00:LX/0Sru;

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTc;

    goto/16 :goto_9

    :cond_2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v15

    goto/16 :goto_9

    :cond_3
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0WyE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0WyE;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0WyE;->A00:Ljava/lang/Integer;

    iput-object v15, v9, LX/0WyE;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v15

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0WyE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0WyE;->A01:Ljava/lang/String;

    iput-object v15, v9, LX/0WyE;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0WyE;->A02:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    goto :goto_3

    :cond_5
    move-object v8, v15

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-virtual {v7, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    const/4 v3, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    const-string v2, "mime"

    if-ge v3, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v15

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    invoke-static {v7, v3}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v0, "video/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_6
    iget-object v0, v9, LX/0WyE;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0WyE;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0WyE;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_7
    const-string v0, "width"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    const-string v0, "height"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    const-string v0, "bitrate"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_7
    const-string v0, "frame-rate"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    const-string v0, "color-transfer"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "color-standard"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "color-range"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "profile"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "level"

    invoke-static {v1, v0}, LX/0bSn;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0aTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0aTc;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0aTc;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aTc;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aTc;->A0F:Ljava/lang/String;

    iput-object v15, v1, LX/0aTc;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0aTc;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aTc;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aTc;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aTc;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aTc;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0aTc;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0aTc;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0aTc;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0aTc;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0aTc;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/0aTc;->A0B:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v18, v19

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v0

    :try_start_8
    iget-object v5, v9, LX/0WyE;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0WyE;->A00:Ljava/lang/Integer;

    iget-object v3, v9, LX/0WyE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0aTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aTc;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0aTc;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0aTc;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0aTc;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0aTc;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0aTc;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aTc;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/0aTc;->A0B:Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    iget-object v0, v1, LX/0aTc;->A0D:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0aTc;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :goto_9
    :try_start_a
    monitor-exit v10

    if-eqz v1, :cond_13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    iget-object v3, v1, LX/0aTc;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_b

    const/4 v0, 0x7

    if-ne v2, v0, :cond_12

    :cond_b
    const/4 v6, 0x1

    :goto_a
    const-string v0, " videoProbeAvailable=true"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " containerMime="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A0C:Ljava/lang/String;

    const-string v5, "unknown"

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " containerBitrateKbps="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A03:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/0aTc;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v0, " containerProbeError="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v4, v1, LX/0aTc;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_e

    const-string v0, " videoTrackProbeError="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v0, " videoMime="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " videoTrack="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoBitrateKbps="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameRate="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " colorTransfer="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " colorStandard="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " colorRange="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hdr="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_10

    const/4 v0, 0x0

    if-eqz v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " profile="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " level="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackCount="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fileSizeBytes="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0aTc;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_a

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    :goto_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v1

    const-string v0, " videoProbeError="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const-string v0, " videoProbeAvailable=false"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
