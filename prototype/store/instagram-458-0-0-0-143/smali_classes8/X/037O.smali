.class public final LX/037O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:LX/0DTp;

.field public A0I:LX/0DR1;

.field public A0J:LX/05nj;

.field public A0K:Ljava/io/File;

.field public A0L:Ljava/lang/Double;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/Map;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>(LX/037O;Ljava/io/File;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/037O;->A0K:Ljava/io/File;

    iget-wide v0, p1, LX/037O;->A0C:J

    iput-wide v0, p0, LX/037O;->A0C:J

    iput-wide p3, p0, LX/037O;->A0D:J

    iget v0, p1, LX/037O;->A04:I

    iput v0, p0, LX/037O;->A04:I

    iget v0, p1, LX/037O;->A03:I

    iput v0, p0, LX/037O;->A03:I

    iget-wide v0, p1, LX/037O;->A0E:J

    iput-wide v0, p0, LX/037O;->A0E:J

    iget v0, p1, LX/037O;->A02:I

    iput v0, p0, LX/037O;->A02:I

    iget v0, p1, LX/037O;->A0A:I

    iput v0, p0, LX/037O;->A0A:I

    iget v0, p1, LX/037O;->A08:I

    iput v0, p0, LX/037O;->A08:I

    iget v0, p1, LX/037O;->A09:I

    iput v0, p0, LX/037O;->A09:I

    iget-wide v0, p1, LX/037O;->A0F:J

    iput-wide v0, p0, LX/037O;->A0F:J

    iget v0, p1, LX/037O;->A07:I

    iput v0, p0, LX/037O;->A07:I

    iget v0, p1, LX/037O;->A05:I

    iput v0, p0, LX/037O;->A05:I

    iget v0, p1, LX/037O;->A06:I

    iput v0, p0, LX/037O;->A06:I

    iget-wide v0, p1, LX/037O;->A0G:J

    iput-wide v0, p0, LX/037O;->A0G:J

    iget-wide v0, p1, LX/037O;->A00:D

    iput-wide v0, p0, LX/037O;->A00:D

    iget-object v0, p1, LX/037O;->A0H:LX/0DTp;

    iput-object v0, p0, LX/037O;->A0H:LX/0DTp;

    iget-object v0, p1, LX/037O;->A0I:LX/0DR1;

    iput-object v0, p0, LX/037O;->A0I:LX/0DR1;

    iget-boolean v0, p1, LX/037O;->A0P:Z

    iput-boolean v0, p0, LX/037O;->A0P:Z

    iget-boolean v0, p1, LX/037O;->A0Q:Z

    iput-boolean v0, p0, LX/037O;->A0Q:Z

    iget-object v0, p1, LX/037O;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/037O;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/037O;->A0J:LX/05nj;

    iput-object v0, p0, LX/037O;->A0J:LX/05nj;

    iget-object v0, p1, LX/037O;->A0O:Ljava/util/Map;

    iput-object v0, p0, LX/037O;->A0O:Ljava/util/Map;

    iget v0, p1, LX/037O;->A01:I

    iput v0, p0, LX/037O;->A01:I

    iget-wide v0, p1, LX/037O;->A0B:J

    iput-wide v0, p0, LX/037O;->A0B:J

    iget-object v0, p1, LX/037O;->A0L:Ljava/lang/Double;

    iput-object v0, p0, LX/037O;->A0L:Ljava/lang/Double;

    iget-object v0, p1, LX/037O;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/037O;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;LX/0DTp;LX/0DR1;LX/05nj;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 271700325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271700326
    iput-object p5, p0, LX/037O;->A0K:Ljava/io/File;

    .line 271700327
    iput-object v0, p0, LX/037O;->A0L:Ljava/lang/Double;

    .line 271700328
    iput-object v0, p0, LX/037O;->A0M:Ljava/lang/Integer;

    .line 271700329
    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/037O;->A0C:J

    .line 271700330
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/037O;->A0D:J

    .line 271700331
    move/from16 v7, p9

    iput v7, p0, LX/037O;->A04:I

    .line 271700332
    move/from16 v6, p10

    iput v6, p0, LX/037O;->A03:I

    .line 271700333
    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/037O;->A0E:J

    .line 271700334
    move/from16 v5, p11

    iput v5, p0, LX/037O;->A02:I

    .line 271700335
    move-wide/from16 v3, p18

    iput-wide v3, p0, LX/037O;->A0G:J

    .line 271700336
    iput-wide p7, p0, LX/037O;->A00:D

    .line 271700337
    move/from16 v3, p22

    iput-boolean v3, p0, LX/037O;->A0P:Z

    .line 271700338
    iput-object p4, p0, LX/037O;->A0J:LX/05nj;

    .line 271700339
    iput v2, p0, LX/037O;->A01:I

    .line 271700340
    move-wide/from16 v3, p20

    iput-wide v3, p0, LX/037O;->A0B:J

    .line 271700341
    iget-boolean v4, p2, LX/0DTp;->A0x:Z

    const/4 v3, -0x1

    if-eqz v4, :cond_1

    .line 271700342
    iput v7, p0, LX/037O;->A0A:I

    .line 271700343
    iput v6, p0, LX/037O;->A08:I

    .line 271700344
    iput-wide v0, p0, LX/037O;->A0F:J

    .line 271700345
    iput v5, p0, LX/037O;->A07:I

    .line 271700346
    :goto_0
    iput v3, p0, LX/037O;->A09:I

    .line 271700347
    :cond_0
    :goto_1
    iput-object p2, p0, LX/037O;->A0H:LX/0DTp;

    .line 271700348
    iput-object p6, p0, LX/037O;->A0O:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 271700349
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 271700350
    :cond_1
    if-nez p3, :cond_2

    .line 271700351
    iput v3, p0, LX/037O;->A0A:I

    .line 271700352
    iput v3, p0, LX/037O;->A08:I

    const-wide/16 v0, -0x1

    .line 271700353
    iput-wide v0, p0, LX/037O;->A0F:J

    .line 271700354
    iput v3, p0, LX/037O;->A07:I

    goto :goto_0

    .line 271700355
    :cond_2
    iget v0, p3, LX/0DR1;->A0C:I

    iput v0, p0, LX/037O;->A0A:I

    .line 271700356
    iget v0, p3, LX/0DR1;->A0A:I

    iput v0, p0, LX/037O;->A08:I

    .line 271700357
    invoke-virtual {p3}, LX/0DR1;->A01()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/037O;->A0F:J

    .line 271700358
    iget v0, p3, LX/0DR1;->A02:I

    iput v0, p0, LX/037O;->A07:I

    .line 271700359
    iget v0, p3, LX/0DR1;->A0B:I

    iput v0, p0, LX/037O;->A09:I

    .line 271700360
    iget-object v1, p3, LX/0DR1;->A0L:LX/0De3;

    if-eqz v1, :cond_0

    .line 271700361
    iget-object v0, v1, LX/0De3;->A05:LX/0Ddf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/037O;->A0N:Ljava/lang/String;

    .line 271700362
    iget-boolean v0, v1, LX/0De3;->A02:Z

    iput-boolean v0, p0, LX/037O;->A0Q:Z

    goto :goto_1

    .line 271700363
    :goto_2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 271700364
    :goto_3
    iput v0, p0, LX/037O;->A05:I

    .line 271700365
    :try_start_1
    const/16 v0, 0x50a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271700366
    :cond_3
    iput v2, p0, LX/037O;->A05:I

    .line 271700367
    iput v2, p0, LX/037O;->A06:I

    goto :goto_5

    .line 271700368
    :catch_1
    :goto_4
    iput v3, p0, LX/037O;->A06:I

    .line 271700369
    :goto_5
    iput-object p3, p0, LX/037O;->A0I:LX/0DR1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lorg/json/JSONObject;
    .locals 13

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "outputFilePath"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "originalFileSize"

    iget-wide v0, p0, LX/037O;->A0C:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "outputFileSize"

    iget-wide v0, p0, LX/037O;->A0D:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sourceWidth"

    iget v0, p0, LX/037O;->A04:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sourceHeight"

    iget v0, p0, LX/037O;->A03:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "sourceBitRate"

    iget-wide v0, p0, LX/037O;->A0E:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sourceFrameRate"

    iget v0, p0, LX/037O;->A02:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "targetWidth"

    iget v0, p0, LX/037O;->A0A:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "targetHeight"

    iget v0, p0, LX/037O;->A08:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "targetBitRate"

    iget-wide v0, p0, LX/037O;->A0F:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "targetFrameRate"

    iget v0, p0, LX/037O;->A07:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "targetRotationDegreesClockwise"

    iget v0, p0, LX/037O;->A09:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "videoTime"

    iget-wide v0, p0, LX/037O;->A0G:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "frameDropPercent"

    iget-wide v0, p0, LX/037O;->A00:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "isLastSegment"

    iget-boolean v0, p0, LX/037O;->A0P:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/037O;->A0J:LX/05nj;

    iget v1, v0, LX/05nj;->A00:I

    const-string v0, "trackType"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/037O;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_3

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/037O;->A0O:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dha;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0Dha;->A04:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0Dha;->A00:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0Dha;->A02:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x289

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0Dha;->A01:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Dha;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "exceptions"

    iget-object v0, v8, LX/0Dha;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0Dha;->A03:J

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "outputIndex"

    iget v0, p0, LX/037O;->A01:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "framePts"

    iget-wide v0, p0, LX/037O;->A0B:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "targetColorSpace"

    iget v0, p0, LX/037O;->A05:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "targetColorTransfer"

    iget v0, p0, LX/037O;->A06:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "targetCodec"

    iget-object v0, p0, LX/037O;->A0N:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "useHLGHdrTranscode"

    iget-boolean v0, p0, LX/037O;->A0Q:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/037O;->A0H:LX/0DTp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaResizeStatus"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/037O;

    iget-wide v3, p0, LX/037O;->A0C:J

    iget-wide v1, p1, LX/037O;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/037O;->A0D:J

    iget-wide v1, p1, LX/037O;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget v1, p0, LX/037O;->A04:I

    iget v0, p1, LX/037O;->A04:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A03:I

    iget v0, p1, LX/037O;->A03:I

    if-ne v1, v0, :cond_5

    iget-wide v3, p0, LX/037O;->A0E:J

    iget-wide v1, p1, LX/037O;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget v1, p0, LX/037O;->A02:I

    iget v0, p1, LX/037O;->A02:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A0A:I

    iget v0, p1, LX/037O;->A0A:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A08:I

    iget v0, p1, LX/037O;->A08:I

    if-ne v1, v0, :cond_5

    iget-wide v3, p0, LX/037O;->A0F:J

    iget-wide v1, p1, LX/037O;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget v1, p0, LX/037O;->A07:I

    iget v0, p1, LX/037O;->A07:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A09:I

    iget v0, p1, LX/037O;->A09:I

    if-ne v1, v0, :cond_5

    iget-wide v3, p0, LX/037O;->A0G:J

    iget-wide v1, p1, LX/037O;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v2, p1, LX/037O;->A00:D

    iget-wide v0, p0, LX/037O;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v1, p0, LX/037O;->A0P:Z

    iget-boolean v0, p1, LX/037O;->A0P:Z

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/037O;->A0J:LX/05nj;

    iget v1, v0, LX/05nj;->A00:I

    iget-object v0, p1, LX/037O;->A0J:LX/05nj;

    iget v0, v0, LX/05nj;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/037O;->A0K:Ljava/io/File;

    iget-object v0, p1, LX/037O;->A0K:Ljava/io/File;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, LX/037O;->A0H:LX/0DTp;

    iget-object v0, p1, LX/037O;->A0H:LX/0DTp;

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, LX/037O;->A0O:Ljava/util/Map;

    iget-object v0, p1, LX/037O;->A0O:Ljava/util/Map;

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    :goto_2
    iget-wide v3, p0, LX/037O;->A0B:J

    iget-wide v1, p1, LX/037O;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/037O;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/037O;->A0N:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_5

    :goto_3
    iget-boolean v1, p0, LX/037O;->A0Q:Z

    iget-boolean v0, p1, LX/037O;->A0Q:Z

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A06:I

    iget v0, p1, LX/037O;->A06:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/037O;->A05:I

    iget v0, p1, LX/037O;->A05:I

    if-ne v1, v0, :cond_5

    :cond_0
    return v6

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/037O;->A0K:Ljava/io/File;

    iget-wide v1, v0, LX/037O;->A0C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v1, v0, LX/037O;->A0D:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, v0, LX/037O;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LX/037O;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v1, v0, LX/037O;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v0, LX/037O;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, LX/037O;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, LX/037O;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v1, v0, LX/037O;->A0F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget v1, v0, LX/037O;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/037O;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-wide v1, v0, LX/037O;->A0G:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v1, v0, LX/037O;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-boolean v1, v0, LX/037O;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v0, LX/037O;->A0J:LX/05nj;

    iget v1, v1, LX/05nj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v4, v0, LX/037O;->A0H:LX/0DTp;

    iget-object v3, v0, LX/037O;->A0O:Ljava/util/Map;

    iget-wide v1, v0, LX/037O;->A0B:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v2, v0, LX/037O;->A0N:Ljava/lang/String;

    iget-boolean v1, v0, LX/037O;->A0Q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget v1, v0, LX/037O;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v0, v0, LX/037O;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    filled-new-array/range {v5 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    move-object/from16 v15, p0

    iget-object v0, v15, LX/037O;->A0K:Ljava/io/File;

    move-object/from16 v32, v0

    iget-wide v12, v15, LX/037O;->A0C:J

    iget-wide v10, v15, LX/037O;->A0D:J

    iget v0, v15, LX/037O;->A04:I

    move/from16 v31, v0

    iget v0, v15, LX/037O;->A03:I

    move/from16 v30, v0

    iget-wide v8, v15, LX/037O;->A0E:J

    iget v0, v15, LX/037O;->A02:I

    move/from16 v29, v0

    iget v0, v15, LX/037O;->A0A:I

    move/from16 v28, v0

    iget v0, v15, LX/037O;->A08:I

    move/from16 v27, v0

    iget v0, v15, LX/037O;->A09:I

    move/from16 v26, v0

    iget-wide v6, v15, LX/037O;->A0F:J

    iget v0, v15, LX/037O;->A07:I

    move/from16 v25, v0

    iget-wide v4, v15, LX/037O;->A0G:J

    iget-wide v2, v15, LX/037O;->A00:D

    iget-object v0, v15, LX/037O;->A0H:LX/0DTp;

    move-object/from16 v24, v0

    iget-boolean v0, v15, LX/037O;->A0P:Z

    move/from16 v23, v0

    iget-object v0, v15, LX/037O;->A0J:LX/05nj;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/037O;->A0O:Ljava/util/Map;

    move-object/from16 v21, v0

    iget v0, v15, LX/037O;->A01:I

    move/from16 v20, v0

    iget-wide v0, v15, LX/037O;->A0B:J

    iget-object v14, v15, LX/037O;->A0N:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-boolean v14, v15, LX/037O;->A0Q:Z

    move/from16 v18, v14

    iget v14, v15, LX/037O;->A06:I

    move/from16 v17, v14

    iget v14, v15, LX/037O;->A05:I

    move/from16 v16, v14

    const-string v15, "VideoResizeResult{outputFile="

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v32

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", originalFileSize="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", outputFileSize="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", sourceWidth="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v31

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x764

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v30

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sourceBitRate="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", sourceFrameRate="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v29

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x19e

    invoke-static {v8}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v28

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0xc4

    invoke-static {v8}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v27

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetRotationDegreesClockwise="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v26

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", targetBitRate="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0xeab

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v25

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", videoTime="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", frameDropPercent="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", mediaResizeStatus="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isLastSegment="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x48

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", trackIndexToSegmentDemuxerStatsMap="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", outputIndex="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", framePts="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetCodec="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useHLGHdrTranscode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetColorTransfer="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetColorSpace="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
