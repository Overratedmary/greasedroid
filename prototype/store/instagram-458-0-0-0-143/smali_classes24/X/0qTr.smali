.class public final LX/0qTr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mzt;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0qTr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qTr;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01za;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0qTr;->$t:I

    iput-object p1, p0, LX/0qTr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qTr;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0qTr;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0qTr;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0qTr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qTr;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qTr;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0qTr;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0qTr;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0qTr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qTr;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0qTr;->A00:I

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0qTr;

    invoke-direct/range {v2 .. v7}, LX/0qTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_0
    iget v6, p0, LX/0qTr;->A00:I

    iget-object v4, p0, LX/0qTr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qTr;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzt;

    new-instance v2, LX/0qTr;

    invoke-direct {v2, v0, p2}, LX/0qTr;-><init>(LX/0mzt;LX/0NAF;)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0qTr;->A02:Ljava/lang/Object;

    new-instance v2, LX/0qTr;

    invoke-direct {v2, v1, p2, v0}, LX/0qTr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0qTr;->A01:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v2, LX/0qTr;

    invoke-direct {v2, v1, v0, p2}, LX/0qTr;-><init>(Landroid/content/Context;LX/01za;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0qTr;->$t:I

    const/4 v0, 0x3

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0qTr;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0qTr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzt;

    new-instance v1, LX/0qTr;

    invoke-direct {v1, v0, p2}, LX/0qTr;-><init>(LX/0mzt;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0qTr;->$t:I

    if-eqz v3, :cond_42

    const/4 v0, 0x1

    if-eq v3, v0, :cond_40

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_37

    const/4 v0, 0x4

    if-eq v3, v0, :cond_35

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhC;

    iget-object v0, v0, LX/0HhC;->A03:LX/045Y;

    iget-object v0, v0, LX/045Y;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0qTr;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/graphics/Bitmap;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v6, 0x0

    new-instance v15, LX/0irU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v1, LX/0qTr;->A00:I

    if-ltz v10, :cond_34

    const/16 v0, 0x64

    if-gt v10, v0, :cond_34

    const/4 v5, 0x1

    new-instance v4, LX/0nzQ;

    const/4 v8, 0x2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nzQ;->A09:LX/0kBy;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0nzQ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nzQ;->A0A:Ljava/util/List;

    iput v8, v4, LX/0nzQ;->A00:I

    iput v5, v4, LX/0nzQ;->A02:I

    iput-object v15, v4, LX/0nzQ;->A07:LX/0irU;

    const-string v11, "HeifEncoderThread"

    const/4 v9, -0x2

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v11, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v4, LX/0nzQ;->A06:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0nzQ;->A05:Landroid/os/Handler;

    iget v3, v4, LX/0nzQ;->A00:I

    new-instance v1, LX/0lWb;

    invoke-direct {v1, v4}, LX/0lWb;-><init>(LX/0nzQ;)V

    new-instance v7, LX/0o0H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0O:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0N:Ljava/util/ArrayList;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v7, LX/0o0H;->A0U:[F

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ltz v13, :cond_33

    if-ltz v12, :cond_33

    const/16 v0, 0x200

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sput v0, LX/0o0H;->A0Y:I

    sput v0, LX/0o0H;->A0X:I

    const/16 v23, 0x20

    sput v23, LX/0o0H;->A0W:I

    sput-wide v16, LX/0o0H;->A0V:D

    const/16 v0, 0x129

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "video/hevc"

    const/16 v20, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static/range {v22 .. v22}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    move-object/from16 v14, v22

    invoke-virtual {v0, v14}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0o0H;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v19

    sget v0, LX/0o0H;->A0Y:I

    if-gt v13, v0, :cond_1

    sget v14, LX/0o0H;->A0X:I

    const/4 v0, 0x0

    if-le v12, v14, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    and-int/lit8 v15, v0, 0x1

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v15, v0

    const/16 v17, 0x0

    :goto_0
    iput v3, v7, LX/0o0H;->A07:I

    iput-object v1, v7, LX/0o0H;->A0L:LX/0lWb;

    invoke-virtual/range {v24 .. v24}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v11, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v7, LX/0o0H;->A0F:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0o0H;->A0E:Landroid/os/Handler;

    const/16 v16, 0x0

    const v14, 0x7f420888

    if-ne v3, v8, :cond_4

    const/16 v16, 0x1

    const v14, 0x7f000789

    :cond_4
    if-eqz v15, :cond_5

    if-eqz v17, :cond_6

    :cond_5
    const/4 v11, 0x0

    if-ne v3, v8, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    iput-boolean v11, v7, LX/0o0H;->A0S:Z

    iput v13, v7, LX/0o0H;->A05:I

    iput v12, v7, LX/0o0H;->A04:I

    iput-boolean v15, v7, LX/0o0H;->A0R:Z

    if-eqz v15, :cond_18

    sget v0, LX/0o0H;->A0Y:I

    sget v3, LX/0o0H;->A0X:I

    add-int v1, v12, v3

    add-int/lit8 v2, v1, -0x1

    div-int/2addr v2, v3

    add-int v1, v13, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    :goto_1
    if-eqz v17, :cond_17

    move-object/from16 v9, v22

    invoke-static {v9, v13, v12}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    :goto_2
    if-eqz v15, :cond_8

    const-string v15, "tile-width"

    invoke-virtual {v9, v15, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "tile-height"

    invoke-virtual {v9, v15, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-cols"

    invoke-virtual {v9, v15, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-rows"

    invoke-virtual {v9, v15, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    if-eqz v17, :cond_16

    iput v13, v7, LX/0o0H;->A03:I

    iput v12, v7, LX/0o0H;->A01:I

    const/4 v1, 0x1

    iput v5, v7, LX/0o0H;->A02:I

    const/4 v2, 0x1

    :goto_3
    iput v1, v7, LX/0o0H;->A00:I

    mul-int/2addr v2, v1

    iput v2, v7, LX/0o0H;->A08:I

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    invoke-virtual {v9, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v9, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "operating-rate"

    const/16 v0, 0x1e

    if-le v2, v5, :cond_9

    const/16 v0, 0x78

    :cond_9
    invoke-virtual {v9, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v16, :cond_a

    if-nez v11, :cond_a

    const-string v2, "max-pts-gap-to-encoder"

    const-wide/32 v0, -0xf4240

    invoke-virtual {v9, v2, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v1

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v9, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, v10

    int-to-double v0, v1

    div-double/2addr v0, v14

    add-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x91

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v9, v7, LX/0o0H;->A0D:Landroid/media/MediaFormat;

    iget v2, v7, LX/0o0H;->A03:I

    iget v1, v7, LX/0o0H;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v7, LX/0o0H;->A0A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/0o0H;->A0B:Landroid/graphics/Rect;

    iget-object v2, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    new-instance v1, LX/0X9G;

    invoke-direct {v1, v7}, LX/0X9G;-><init>(LX/0o0H;)V

    iget-object v0, v7, LX/0o0H;->A0E:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget v2, v7, LX/0o0H;->A07:I

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-object v10, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    iget-object v9, v7, LX/0o0H;->A0D:Landroid/media/MediaFormat;

    move-object/from16 v3, v20

    invoke-virtual {v10, v9, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz v11, :cond_13

    iget-object v0, v7, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v9

    iput-object v9, v7, LX/0o0H;->A0G:Landroid/view/Surface;

    iget-boolean v3, v7, LX/0o0H;->A0S:Z

    new-instance v0, LX/0lQ1;

    invoke-direct {v0, v7, v3}, LX/0lQ1;-><init>(LX/0o0H;Z)V

    iput-object v0, v7, LX/0o0H;->A0K:LX/0lQ1;

    if-eqz v3, :cond_12

    new-instance v0, LX/0kU1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v3, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v3, v0, LX/0kU1;->A00:Landroid/opengl/EGLContext;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v3, v0, LX/0kU1;->A02:Landroid/opengl/EGLSurface;

    new-array v3, v5, [Landroid/opengl/EGLConfig;

    iput-object v3, v0, LX/0kU1;->A04:[Landroid/opengl/EGLConfig;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, LX/0kU1;->A03:Landroid/view/Surface;

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v9

    iput-object v9, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v9, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    new-array v9, v8, [I

    iget-object v3, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v9, v6, v9, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v9, 0x8

    const/16 v34, 0x3142

    const/16 v3, 0x3038

    const/16 v24, 0x3024

    const/16 v26, 0x3023

    const/16 v28, 0x3022

    const/16 v30, 0x3021

    const/16 v32, 0x3040

    const/16 v33, 0x4

    move/from16 v27, v9

    move/from16 v29, v9

    move/from16 v31, v6

    move/from16 v35, v5

    move/from16 v36, v3

    move/from16 v25, v9

    filled-new-array/range {v24 .. v36}, [I

    move-result-object v25

    new-array v13, v5, [I

    iget-object v12, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    iget-object v11, v0, LX/0kU1;->A04:[Landroid/opengl/EGLConfig;

    array-length v10, v11

    move-object/from16 v24, v12

    move/from16 v26, v6

    move-object/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v10

    move-object/from16 v30, v13

    invoke-static/range {v24 .. v31}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_2f

    const/16 v10, 0x3098

    filled-new-array {v10, v8, v3}, [I

    move-result-object v13

    iget-object v12, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    aget-object v11, v11, v6

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v12, v11, v10, v13, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v10

    iput-object v10, v0, LX/0kU1;->A00:Landroid/opengl/EGLContext;

    const-string v10, "eglCreateContext"

    invoke-static {v10}, LX/0kU1;->A00(Ljava/lang/String;)V

    iget-object v10, v0, LX/0kU1;->A00:Landroid/opengl/EGLContext;

    if-eqz v10, :cond_2e

    filled-new-array {v3}, [I

    move-result-object v12

    iget-object v11, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, LX/0kU1;->A04:[Landroid/opengl/EGLConfig;

    aget-object v10, v3, v6

    iget-object v3, v0, LX/0kU1;->A03:Landroid/view/Surface;

    invoke-static {v11, v10, v3, v12, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    iput-object v3, v0, LX/0kU1;->A02:Landroid/opengl/EGLSurface;

    const-string v3, "eglCreateWindowSurface"

    invoke-static {v3}, LX/0kU1;->A00(Ljava/lang/String;)V

    iget-object v12, v0, LX/0kU1;->A02:Landroid/opengl/EGLSurface;

    if-eqz v12, :cond_2d

    new-array v11, v5, [I

    iget-object v10, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    const/16 v3, 0x3057

    invoke-static {v10, v12, v3, v11, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-array v12, v5, [I

    iget-object v11, v0, LX/0kU1;->A01:Landroid/opengl/EGLDisplay;

    iget-object v10, v0, LX/0kU1;->A02:Landroid/opengl/EGLSurface;

    const/16 v3, 0x3056

    invoke-static {v11, v10, v3, v12, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iput-object v0, v7, LX/0o0H;->A0J:LX/0kU1;

    invoke-virtual {v0}, LX/0kU1;->A01()V

    sget-object v0, LX/0kGx;->A05:Ljava/nio/FloatBuffer;

    if-eq v2, v8, :cond_b

    const/4 v1, 0x1

    :cond_b
    new-instance v2, LX/0lWq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x197d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_11

    const v0, 0x8d65

    iput v0, v2, LX/0lWq;->A01:I

    const/16 v0, 0x706

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b31

    invoke-static {v0, v3}, LX/0lWq;->A00(ILjava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_d

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/0lWq;->A00(ILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    const-string v3, "Texture2dProgram"

    if-nez v10, :cond_c

    const/16 v0, 0x1a4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v5, [I

    const v0, 0x8b82

    invoke-static {v10, v0, v1, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v6

    if-eq v0, v5, :cond_e

    const/16 v0, 0xf99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_d
    const/4 v10, 0x0

    :cond_e
    iput v10, v2, LX/0lWq;->A00:I

    if-eqz v10, :cond_2c

    const-string v1, "aPosition"

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lWq;->A02:I

    if-ltz v0, :cond_2b

    iget v0, v2, LX/0lWq;->A00:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lWq;->A03:I

    if-ltz v0, :cond_2a

    iget v0, v2, LX/0lWq;->A00:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lWq;->A04:I

    if-ltz v0, :cond_29

    iget v0, v2, LX/0lWq;->A00:I

    const-string v1, "uTexMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lWq;->A05:I

    if-ltz v0, :cond_28

    iget v11, v7, LX/0o0H;->A05:I

    iget v10, v7, LX/0o0H;->A04:I

    new-instance v3, LX/0kGx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v1, v9, [F

    iput-object v1, v3, LX/0kGx;->A04:[F

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0SVR;->A0k([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, v3, LX/0kGx;->A03:Ljava/nio/FloatBuffer;

    iput-object v2, v3, LX/0kGx;->A02:LX/0lWq;

    iput v11, v3, LX/0kGx;->A01:I

    iput v10, v3, LX/0kGx;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0o0H;->A0I:LX/0kGx;

    new-array v1, v5, [I

    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    aget v3, v1, v6

    iget v2, v2, LX/0lWq;->A01:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x1c2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    const/16 v0, 0x2801

    const/high16 v1, 0x46180000    # 9728.0f

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0xde1

    if-eq v2, v0, :cond_f

    const v1, 0x46180400    # 9729.0f

    :cond_f
    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, LX/0C5H;->A0y(I)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lWq;->A01(Ljava/lang/String;)V

    iput v3, v7, LX/0o0H;->A09:I

    iget-object v0, v7, LX/0o0H;->A0J:LX/0kU1;

    invoke-virtual {v0}, LX/0kU1;->A02()V

    :cond_10
    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0nzQ;->A08:LX/0o0H;

    iput v5, v4, LX/0nzQ;->A01:I

    const/4 v2, 0x3

    new-instance v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, v4, LX/0nzQ;->A04:Landroid/media/MediaMuxer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0nzQ;->A0C:Z

    if-ne v0, v6, :cond_27

    iput-boolean v5, v4, LX/0nzQ;->A0C:Z

    iget-object v0, v4, LX/0nzQ;->A08:LX/0o0H;

    iget-object v0, v0, LX/0o0H;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-boolean v0, v4, LX/0nzQ;->A0C:Z

    if-ne v0, v5, :cond_26

    monitor-enter v4

    goto :goto_8

    :cond_11
    const/16 v0, 0xde1

    iput v0, v2, LX/0lWq;->A01:I

    const/16 v0, 0x177b

    goto/16 :goto_5

    :cond_12
    iput-object v9, v7, LX/0o0H;->A0H:Landroid/view/Surface;

    goto :goto_6

    :goto_7
    if-ge v1, v8, :cond_10

    :cond_13
    iget v2, v7, LX/0o0H;->A05:I

    iget v0, v7, LX/0o0H;->A04:I

    mul-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x3

    div-int/2addr v0, v8

    iget-object v2, v7, LX/0o0H;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    const/4 v1, 0x2

    invoke-virtual {v3, v8}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-virtual {v9, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v11

    mul-int/2addr v13, v12

    int-to-double v0, v13

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    sget-wide v2, LX/0o0H;->A0V:D

    mul-double/2addr v0, v2

    int-to-double v2, v10

    mul-double/2addr v0, v2

    div-double/2addr v0, v14

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "bitrate"

    goto/16 :goto_4

    :cond_16
    iput v0, v7, LX/0o0H;->A03:I

    iput v3, v7, LX/0o0H;->A01:I

    iput v2, v7, LX/0o0H;->A02:I

    goto/16 :goto_3

    :cond_17
    move-object/from16 v9, v21

    invoke-static {v9, v0, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    goto/16 :goto_2

    :cond_18
    sget v0, LX/0o0H;->A0W:I

    add-int v1, v13, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v0, v1

    move v3, v12

    const/4 v1, 0x1

    goto/16 :goto_1

    :goto_8
    :try_start_1
    iget-object v7, v4, LX/0nzQ;->A08:LX/0o0H;

    if-eqz v7, :cond_1b

    iget v0, v7, LX/0o0H;->A07:I

    if-ne v0, v8, :cond_1a

    iget-object v11, v7, LX/0o0H;->A0K:LX/0lQ1;

    iget v15, v7, LX/0o0H;->A06:I

    int-to-long v2, v15

    const-wide/32 v16, 0xf4240

    mul-long v2, v2, v16

    iget v14, v7, LX/0o0H;->A08:I

    int-to-long v9, v14

    div-long/2addr v2, v9

    const-wide/16 v12, 0x84

    add-long/2addr v2, v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-int/2addr v15, v14

    add-int/lit8 v0, v15, -0x1

    int-to-long v0, v0

    mul-long v0, v0, v16

    div-long/2addr v0, v9

    add-long/2addr v0, v12

    invoke-virtual {v11, v2, v3, v0, v1}, LX/0lQ1;->A01(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v7, LX/0o0H;->A0J:LX/0kU1;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0kU1;->A01()V

    iget-object v0, v7, LX/0o0H;->A0I:LX/0kGx;

    iget v2, v7, LX/0o0H;->A09:I

    iget-object v0, v0, LX/0kGx;->A02:LX/0lWq;

    iget v1, v0, LX/0lWq;->A01:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v0, v18

    invoke-static {v1, v6, v0, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v7}, LX/0o0H;->A01(LX/0o0H;)V

    iget-object v0, v7, LX/0o0H;->A0J:LX/0kU1;

    invoke-virtual {v0}, LX/0kU1;->A02()V

    :cond_19
    monitor-exit v7

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :try_start_3
    const-string v0, "addBitmap is only allowed in bitmap input mode"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_1b
    :goto_a
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    iget-boolean v0, v4, LX/0nzQ;->A0C:Z

    if-ne v0, v5, :cond_25

    monitor-enter v4

    :try_start_4
    iget-object v3, v4, LX/0nzQ;->A08:LX/0o0H;

    if-eqz v3, :cond_21

    iget v0, v3, LX/0o0H;->A07:I

    if-ne v0, v8, :cond_1e

    iget-object v3, v3, LX/0o0H;->A0K:LX/0lQ1;

    const-wide/16 v6, 0x0

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-boolean v0, v3, LX/0lQ1;->A06:Z

    if-eqz v0, :cond_1d

    iget-wide v1, v3, LX/0lQ1;->A01:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_1c

    iput-wide v6, v3, LX/0lQ1;->A01:J

    :cond_1c
    :goto_b
    invoke-static {v3}, LX/0lQ1;->A00(LX/0lQ1;)V

    goto :goto_f

    :cond_1d
    iget-wide v1, v3, LX/0lQ1;->A00:J

    cmp-long v0, v1, v6

    if-gez v0, :cond_1c

    iput-wide v6, v3, LX/0lQ1;->A00:J

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v3

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1e
    :try_start_7
    iget-object v2, v3, LX/0o0H;->A0O:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_1
    :goto_c
    :try_start_8
    iget-boolean v0, v3, LX/0o0H;->A0T:Z

    if-nez v0, :cond_1f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_20
    :try_start_a
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_d
    monitor-exit v2

    if-eqz v1, :cond_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0o0H;->A0P:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v3, LX/0o0H;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0o4c;

    invoke-direct {v0, v3}, LX/0o4c;-><init>(LX/0o0H;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_e
    monitor-exit v0

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_3
    :try_start_f
    move-exception v1

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_e
    :try_start_10
    throw v1

    :goto_f
    monitor-exit v3

    :cond_21
    :goto_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    iget-object v8, v4, LX/0nzQ;->A09:LX/0kBy;

    const-wide/16 v2, 0x1388

    monitor-enter v8

    const-wide/16 v9, 0x0

    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_11
    iget-boolean v0, v8, LX/0kBy;->A01:Z

    if-nez v0, :cond_23

    cmp-long v0, v2, v9

    if-lez v0, :cond_22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v8, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_2
    :try_start_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sub-long/2addr v2, v0

    goto :goto_11

    :cond_22
    iput-boolean v5, v8, LX/0kBy;->A01:Z

    const-string v1, "timed out waiting for result"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v0, v8, LX/0kBy;->A00:Ljava/lang/Exception;

    :cond_23
    iget-object v0, v8, LX/0kBy;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_24

    goto/16 :goto_17

    :cond_24
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0

    :cond_25
    const-string v0, "Already started"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_6
    :try_start_15
    move-exception v0

    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    throw v0

    :cond_26
    const-string v0, "Already started"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Already started"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0SVR;->A0Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0SVR;->A0Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0SVR;->A0Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0SVR;->A0Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2c
    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v0, 0x153

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2e
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_31
    const/16 v0, 0x15

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Cannot find capable encoder with the current encoder preference: "

    invoke-static {v0, v15}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "invalid encoder inputs"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "Invalid quality: "

    invoke-static {v0, v10}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget v3, v1, LX/0qTr;->A00:I

    iget-object v2, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xGj;

    iget v0, v2, LX/0xGj;->A00:I

    if-ne v3, v0, :cond_44

    iget-object v4, v2, LX/0xGj;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xGl;

    iget v0, v3, LX/0xGl;->A00:I

    rem-int/lit8 v2, v0, 0x2

    iget-object v0, v3, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x3c

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :cond_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0qTr;->A00:I

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_38

    iget-object v7, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_38
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mzt;

    iget-object v0, v6, LX/0mzt;->A01:LX/012K;

    iget-object v4, v0, LX/012K;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_17
    iget-object v2, v0, LX/012K;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUq;

    iget-object v11, v0, LX/0kUq;->A05:Ljava/util/List;

    iget-object v12, v0, LX/0kUq;->A03:Ljava/util/List;

    iget-object v13, v0, LX/0kUq;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0kUq;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0kUq;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/0kUq;->A02:Ljava/lang/String;

    new-instance v7, LX/0kUq;

    invoke-direct/range {v7 .. v14}, LX/0kUq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    monitor-exit v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    :try_start_18
    iget-object v8, v6, LX/0mzt;->A06:LX/0q8D;

    new-instance v2, LX/0RdH;

    invoke-direct {v2, v3, v7}, LX/0RdH;-><init>(LX/0NAF;LX/01vk;)V

    const/16 v0, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v8, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v0, LX/0U9R;

    invoke-direct {v0, v6, v9, v2}, LX/0U9R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v1, LX/0qTr;->A02:Ljava/lang/Object;

    iput v14, v1, LX/0qTr;->A00:I

    invoke-virtual {v4, v0, v1}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :cond_39
    :goto_12
    iget-object v0, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzt;

    iget-object v1, v0, LX/0mzt;->A01:LX/012K;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3a
    invoke-virtual {v1, v3}, LX/012K;->A04(Ljava/lang/String;)V

    goto/16 :goto_18

    :catchall_7
    move-exception v2

    goto :goto_13

    :catchall_8
    move-exception v2

    :goto_13
    iget-object v0, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzt;

    iget-object v1, v0, LX/0mzt;->A01:LX/012K;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3b
    invoke-virtual {v1, v3}, LX/012K;->A04(Ljava/lang/String;)V

    throw v2

    :catchall_9
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0qTr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3d

    goto :goto_14

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    :try_start_19
    iput-object v0, v1, LX/0qTr;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0qTr;->A00:I

    invoke-static {v2, v1}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3e

    return-object v4

    :goto_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    return-object v2

    :cond_40
    iget-object v8, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0qTr;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_43

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Z4q;

    iget-object v4, v5, LX/0Z4q;->A05:Ljava/lang/String;

    if-eqz v4, :cond_44

    iget-object v0, v5, LX/0Z4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR5;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0iR5;->A00:Ljava/lang/String;

    :goto_16
    invoke-static {v5, v4, v0}, LX/0Z4q;->A00(LX/0Z4q;Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    new-instance v2, LX/0pSR;

    invoke-direct {v2, v5, v4, v8, v6}, LX/0pSR;-><init>(LX/0Z4q;Ljava/lang/String;LX/1aA8;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qTr;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0qTr;->A00:I

    invoke-interface {v3, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_44

    return-object v7

    :cond_41
    const/4 v0, 0x0

    goto :goto_16

    :cond_42
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0qTr;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_43

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    iget-object v2, v1, LX/0qTr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0qTr;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iput v4, v1, LX/0qTr;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02(Landroid/content/Context;LX/01za;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    return-object v5

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :goto_17
    monitor-exit v8

    invoke-virtual {v4}, LX/0nzQ;->A01()V

    invoke-virtual {v4}, LX/0nzQ;->A00()V

    :cond_44
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
