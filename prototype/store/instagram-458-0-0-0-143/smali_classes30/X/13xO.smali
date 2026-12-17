.class public final LX/13xO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ago;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/04y3;

.field public A0A:LX/0xGA;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:LX/0ago;

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;


# direct methods
.method private final A00([FI)Ljava/nio/ByteBuffer;
    .locals 5

    iget v0, p0, LX/13xO;->A00:I

    div-int v1, p2, v0

    iget v0, p0, LX/13xO;->A02:I

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget v1, p0, LX/13xO;->A01:I

    const/4 v0, 0x4

    aget v2, p1, v3

    if-ne v1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/019l;->A04(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x47000000    # 32768.0f

    mul-float/2addr v2, v0

    const/high16 v1, -0x39000000    # -32768.0f

    const v0, 0x46fffe00    # 32767.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v4
.end method

.method private final A01()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/13xO;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/13xO;->A0G:Ljava/nio/ByteBuffer;

    iput-wide v1, p0, LX/13xO;->A04:J

    iput-object v0, p0, LX/13xO;->A0B:Ljava/nio/ByteBuffer;

    iput-wide v1, p0, LX/13xO;->A08:J

    iput-object v0, p0, LX/13xO;->A0H:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/13xO;->A0A:LX/0xGA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xGA;->A04()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWF(LX/01bZ;[I)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v2, p1, LX/01bZ;->A0H:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    :cond_0
    iget v3, p1, LX/01bZ;->A0L:I

    if-lez v3, :cond_1

    iget v1, p1, LX/01bZ;->A06:I

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_2
    iput v3, p0, LX/13xO;->A03:I

    iget-boolean v1, p0, LX/13xO;->A0E:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/13xO;->A09:LX/04y3;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0wvN;->A00(LX/04y3;)V

    :goto_0
    iget v0, p1, LX/01bZ;->A0H:I

    iget v1, p1, LX/01bZ;->A06:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v0

    mul-int/2addr v0, v1

    :cond_3
    :goto_1
    iput v0, p0, LX/13xO;->A02:I

    iget v0, p1, LX/01bZ;->A0H:I

    iput v0, p0, LX/13xO;->A01:I

    iget v5, p1, LX/01bZ;->A06:I

    iput v5, p0, LX/13xO;->A00:I

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/13xO;->A0D:Z

    if-eqz v0, :cond_4

    iget v6, p1, LX/01bZ;->A0L:I

    new-instance v4, LX/0xGA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0xGA;->A01:I

    const-wide/16 v0, 0x9c4

    int-to-long v2, v6

    mul-long/2addr v0, v2

    const-wide/32 v10, 0xf4240

    div-long/2addr v0, v10

    long-to-int v8, v0

    iput v8, v4, LX/0xGA;->A0A:I

    const-wide/16 v0, 0x4e20

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v9, v0

    iput v9, v4, LX/0xGA;->A08:I

    const-wide/32 v0, 0xc350

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v8, v0

    iput v8, v4, LX/0xGA;->A05:I

    iput v9, v4, LX/0xGA;->A07:I

    const-wide/32 v0, 0xea60

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v9, v0

    iput v9, v4, LX/0xGA;->A04:I

    const-wide/16 v0, 0x1388

    mul-long/2addr v0, v2

    div-long/2addr v0, v10

    long-to-int v2, v0

    iput v2, v4, LX/0xGA;->A09:I

    div-int/lit16 v1, v6, 0x1f40

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0xGA;->A03:I

    mul-int v0, v8, v5

    new-array v0, v0, [F

    iput-object v0, v4, LX/0xGA;->A0F:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0xGA;->A0G:[F

    new-array v0, v5, [F

    iput-object v0, v4, LX/0xGA;->A0E:[F

    iput v8, v4, LX/0xGA;->A0C:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v4, p0, LX/13xO;->A0A:LX/0xGA;

    invoke-direct {p0}, LX/13xO;->A01()V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1, p2}, LX/0adl;->AWF(LX/01bZ;[I)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0wvN;->A01(LX/04y3;)V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_3

    goto :goto_0
.end method

.method public final AiT()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->AiT()V

    return-void
.end method

.method public final AmY()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->AmY()V

    return-void
.end method

.method public final Apj()V
    .locals 1

    invoke-direct {p0}, LX/13xO;->A01()V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0ago;->Apj()V

    return-void
.end method

.method public final B7W()J
    .locals 2

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->B7W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bam(Z)J
    .locals 2

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->Bam(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bz1(LX/01bZ;)LX/0kSs;
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->Bz1(LX/01bZ;)LX/0kSs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bz2(LX/01bZ;)I
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->Bz2(LX/01bZ;)I

    move-result v0

    return v0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E2w(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-wide/from16 v16, p3

    const/16 v24, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget v0, v10, LX/13xO;->A03:I

    const/4 v8, 0x1

    if-lez v0, :cond_23

    iget-object v0, v10, LX/13xO;->A0G:Ljava/nio/ByteBuffer;

    if-eq v9, v0, :cond_23

    move-wide/from16 v6, v16

    iget-wide v0, v10, LX/13xO;->A06:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long v0, v0, p3

    iget-wide v4, v10, LX/13xO;->A05:J

    cmp-long v11, v0, v4

    if-lez v11, :cond_1

    iput-wide v2, v10, LX/13xO;->A06:J

    iget-object v0, v10, LX/13xO;->A0A:LX/0xGA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xGA;->A04()V

    :cond_0
    :goto_0
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v2

    if-eqz v0, :cond_20

    iput-object v9, v10, LX/13xO;->A0G:Ljava/nio/ByteBuffer;

    iput-wide v6, v10, LX/13xO;->A04:J

    iget-boolean v0, v10, LX/13xO;->A0E:Z

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/13xO;->A06:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    iget-object v4, v10, LX/13xO;->A09:LX/04y3;

    if-eqz v4, :cond_6

    iget-wide v0, v10, LX/13xO;->A07:J

    sub-long v2, v6, v0

    const-string v13, "leading silence not for this timeline: it ends at "

    const-string v14, "leading "

    sget-object v11, LX/0wvN;->A01:Ljava/util/WeakHashMap;

    monitor-enter v11

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x1388

    cmp-long v4, v0, v11

    if-ltz v4, :cond_0

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget v4, v10, LX/13xO;->A02:I

    div-int/2addr v6, v4

    iget v4, v10, LX/13xO;->A03:I

    int-to-long v4, v4

    mul-long/2addr v0, v4

    const-wide/32 v11, 0xf4240

    div-long/2addr v0, v11

    int-to-long v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    if-ne v4, v6, :cond_2

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return v8

    :cond_2
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, v10, LX/13xO;->A02:I

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    int-to-long v0, v4

    mul-long/2addr v0, v11

    iget v4, v10, LX/13xO;->A03:I

    int-to-long v4, v4

    div-long/2addr v0, v4

    add-long v6, p3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vIk;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0vIk;->A00:LX/0tDT;

    if-eqz v12, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vIk;->A00:LX/0tDT;

    sget-object v0, LX/0wvN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v22

    iget-wide v0, v12, LX/0tDT;->A02:J

    sub-long v22, v22, v0

    const-wide/16 v20, 0x1388

    cmp-long v0, v22, v20

    if-lez v0, :cond_3

    const-string v2, "MoqAudioGapFill"

    iget-wide v0, v12, LX/0tDT;->A01:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms of silence expired untaken"

    invoke-static {v0, v2, v1}, LX/0U5V;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    iget-wide v0, v12, LX/0tDT;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v22

    const-wide/32 v20, 0xc350

    cmp-long v14, v22, v20

    if-lez v14, :cond_4

    const-string v12, "MoqAudioGapFill"

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    div-long/2addr v2, v14

    invoke-static {v13, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, the audio starts at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v12, v1}, LX/0U5V;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_4
    iget-wide v4, v12, LX/0tDT;->A01:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_5
    :goto_2
    monitor-exit v11

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    iget v0, v10, LX/13xO;->A03:I

    int-to-long v2, v0

    mul-long v0, v2, v4

    const-wide/32 v13, 0xf4240

    div-long/2addr v0, v13

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-lez v4, :cond_6

    mul-long v4, v0, v13

    div-long/2addr v4, v2

    sub-long v2, v6, v4

    iput-wide v2, v10, LX/13xO;->A08:J

    iget v2, v10, LX/13xO;->A02:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, LX/13xO;->A0B:Ljava/nio/ByteBuffer;

    :cond_6
    iget-wide v3, v10, LX/13xO;->A06:J

    cmp-long v0, v3, v18

    if-eqz v0, :cond_19

    sub-long v11, v6, v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v11, v1

    if-ltz v0, :cond_16

    iget-wide v0, v10, LX/13xO;->A05:J

    cmp-long v2, v11, v0

    if-gtz v2, :cond_16

    iget v0, v10, LX/13xO;->A03:I

    int-to-long v0, v0

    mul-long/2addr v0, v11

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_19

    iput-wide v3, v10, LX/13xO;->A08:J

    iget-object v4, v10, LX/13xO;->A0A:LX/0xGA;

    if-eqz v4, :cond_18

    long-to-int v3, v1

    iget v0, v4, LX/0xGA;->A0A:I

    move/from16 v23, v0

    if-lt v0, v8, :cond_17

    iget v12, v4, LX/0xGA;->A08:I

    mul-int/lit8 v13, v12, 0x2

    iget v11, v4, LX/0xGA;->A03:I

    add-int/2addr v13, v11

    iget v0, v4, LX/0xGA;->A0B:I

    if-lez v0, :cond_9

    iget v0, v4, LX/0xGA;->A0C:I

    if-ge v0, v13, :cond_9

    iget v1, v4, LX/0xGA;->A00:I

    iget v0, v4, LX/0xGA;->A02:I

    add-int/2addr v1, v0

    iget v14, v4, LX/0xGA;->A07:I

    iget v13, v4, LX/0xGA;->A04:I

    add-int v12, v14, v13

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v4, LX/0xGA;->A00:I

    iget v11, v4, LX/0xGA;->A01:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_13

    iget-object v0, v4, LX/0xGA;->A0E:[F

    move-object/from16 v22, v0

    iget-object v1, v4, LX/0xGA;->A0F:[F

    iget v0, v4, LX/0xGA;->A06:I

    sub-int/2addr v0, v8

    mul-int/2addr v0, v11

    add-int/2addr v0, v2

    aget v21, v1, v0

    sub-int v15, v5, v8

    const/high16 v20, 0x3f800000    # 1.0f

    if-lt v15, v14, :cond_7

    if-lt v15, v12, :cond_8

    const/16 v20, 0x0

    :cond_7
    :goto_4
    invoke-static {v4, v15, v2}, LX/0xGA;->A01(LX/0xGA;II)F

    move-result v0

    mul-float v20, v20, v0

    sub-float v21, v21, v20

    aput v21, v22, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    sub-int v0, v15, v14

    int-to-float v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    sub-float v20, v20, v1

    goto :goto_4

    :cond_9
    iget v5, v4, LX/0xGA;->A06:I

    if-lt v5, v13, :cond_17

    add-int v1, v12, v12

    add-int/2addr v1, v11

    new-array v13, v1, [F

    sub-int v22, v5, v1

    const/4 v15, 0x0

    :goto_5
    const/16 v21, 0x0

    if-ge v15, v1, :cond_b

    iget v14, v4, LX/0xGA;->A01:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v14, :cond_a

    iget-object v0, v4, LX/0xGA;->A0F:[F

    move-object/from16 v20, v0

    add-int v0, v22, v15

    mul-int/2addr v0, v14

    add-int/2addr v0, v2

    aget v0, v20, v0

    add-float v21, v21, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    int-to-float v0, v14

    div-float v21, v21, v0

    aput v21, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    div-int/2addr v1, v11

    new-array v14, v1, [F

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_d

    const/4 v0, 0x0

    const/16 v20, 0x0

    :goto_8
    if-ge v0, v11, :cond_c

    mul-int v15, v11, v2

    add-int/2addr v15, v0

    aget v15, v13, v15

    add-float v20, v20, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    int-to-float v0, v11

    div-float v20, v20, v0

    aput v20, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    move v2, v12

    div-int v0, v23, v11

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int v0, v12, v11

    const/high16 v22, -0x40800000    # -1.0f

    if-gt v1, v0, :cond_f

    const/high16 v21, -0x40800000    # -1.0f

    :goto_9
    invoke-static {v14, v0, v1}, LX/0xGA;->A02([FII)F

    move-result v20

    cmpl-float v15, v20, v21

    if-lez v15, :cond_e

    mul-int v2, v11, v1

    move/from16 v21, v20

    :cond_e
    if-eq v1, v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    move/from16 v0, v23

    invoke-static {v2, v11, v0}, LX/0Rv3;->A0G(III)I

    move-result v1

    add-int/2addr v11, v2

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v1, v0, :cond_12

    :goto_a
    invoke-static {v13, v12, v1}, LX/0xGA;->A02([FII)F

    move-result v14

    cmpl-float v11, v14, v22

    if-lez v11, :cond_10

    move v2, v1

    move/from16 v22, v14

    :cond_10
    if-eq v1, v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v22, v0

    if-ltz v0, :cond_12

    move v12, v2

    :cond_12
    iput v12, v4, LX/0xGA;->A0B:I

    mul-int/lit8 v13, v12, 0x2

    iget-object v1, v4, LX/0xGA;->A0F:[F

    sub-int v0, v5, v13

    iget v11, v4, LX/0xGA;->A01:I

    mul-int/2addr v0, v11

    mul-int/2addr v5, v11

    invoke-static {v1, v0, v5}, LX/017v;->A0u([FII)[F

    move-result-object v2

    iput-object v2, v4, LX/0xGA;->A0G:[F

    move/from16 v0, v24

    iput v0, v4, LX/0xGA;->A00:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v11, :cond_13

    iget-object v1, v4, LX/0xGA;->A0E:[F

    add-int/lit8 v0, v13, -0x1

    mul-int/2addr v0, v11

    add-int/2addr v0, v5

    aget v12, v2, v0

    iget v0, v4, LX/0xGA;->A0B:I

    sub-int/2addr v0, v8

    mul-int/2addr v0, v11

    add-int/2addr v0, v5

    aget v0, v2, v0

    sub-float/2addr v12, v0

    aput v12, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    mul-int v2, v11, v3

    new-array v1, v2, [F

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_15

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v11, :cond_14

    mul-int v13, v11, v5

    add-int/2addr v13, v0

    invoke-static {v4, v5, v0}, LX/0xGA;->A00(LX/0xGA;II)F

    move-result v12

    aput v12, v1, v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    iput v3, v4, LX/0xGA;->A02:I

    iput-boolean v8, v4, LX/0xGA;->A0D:Z

    move/from16 v0, v24

    iput v0, v4, LX/0xGA;->A0C:I

    invoke-static {v4, v1, v3}, LX/0xGA;->A03(LX/0xGA;[FI)V

    invoke-direct {v10, v1, v2}, LX/13xO;->A00([FI)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_e

    :cond_16
    iget-wide v0, v10, LX/13xO;->A05:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_19

    iget-object v0, v10, LX/13xO;->A0A:LX/0xGA;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0xGA;->A04()V

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, LX/0xGA;->A04()V

    :cond_18
    iget v0, v10, LX/13xO;->A02:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_e
    iput-object v0, v10, LX/13xO;->A0B:Ljava/nio/ByteBuffer;

    :cond_19
    :goto_f
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, v10, LX/13xO;->A02:I

    div-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, v10, LX/13xO;->A03:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v6, v2

    iget-wide v0, v10, LX/13xO;->A06:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1a

    cmp-long v2, v6, v0

    if-lez v2, :cond_1b

    :cond_1a
    iput-wide v6, v10, LX/13xO;->A06:J

    :cond_1b
    iget-object v6, v10, LX/13xO;->A0A:LX/0xGA;

    if-eqz v6, :cond_23

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget v0, v10, LX/13xO;->A02:I

    div-int/2addr v5, v0

    iget v4, v10, LX/13xO;->A00:I

    mul-int/2addr v4, v5

    iget-object v0, v10, LX/13xO;->A0F:[F

    array-length v0, v0

    if-ge v0, v4, :cond_1c

    new-array v0, v4, [F

    iput-object v0, v10, LX/13xO;->A0F:[F

    :cond_1c
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_1e

    iget-object v2, v10, LX/13xO;->A0F:[F

    iget v1, v10, LX/13xO;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v0, v11

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :goto_11
    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v11

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x47000000    # 32768.0f

    div-float/2addr v1, v0

    goto :goto_11

    :cond_1e
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, v10, LX/13xO;->A0F:[F

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_29

    iget-boolean v7, v6, LX/0xGA;->A0D:Z

    if-eqz v7, :cond_21

    iget v0, v6, LX/0xGA;->A09:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v13, :cond_21

    int-to-float v11, v12

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v11, v11, v19

    int-to-float v0, v13

    add-float v0, v0, v19

    div-float/2addr v11, v0

    iget v2, v6, LX/0xGA;->A01:I

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_1f

    mul-int v18, v2, v12

    add-int v18, v18, v1

    aget v15, v3, v18

    mul-float/2addr v15, v11

    sub-float v14, v19, v11

    iget v0, v6, LX/0xGA;->A02:I

    add-int/2addr v0, v12

    invoke-static {v6, v0, v1}, LX/0xGA;->A00(LX/0xGA;II)F

    move-result v0

    mul-float/2addr v14, v0

    add-float/2addr v15, v14

    aput v15, v3, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_20
    return v8

    :cond_21
    move/from16 v0, v24

    iput-boolean v0, v6, LX/0xGA;->A0D:Z

    iget v1, v6, LX/0xGA;->A0C:I

    iget v0, v6, LX/0xGA;->A05:I

    if-ge v1, v0, :cond_22

    add-int/2addr v1, v5

    iput v1, v6, LX/0xGA;->A0C:I

    :cond_22
    invoke-static {v6, v3, v5}, LX/0xGA;->A03(LX/0xGA;[FI)V

    if-eqz v7, :cond_29

    iget-object v0, v10, LX/13xO;->A0F:[F

    invoke-direct {v10, v0, v4}, LX/13xO;->A00([FI)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_14
    iput-object v0, v10, LX/13xO;->A0H:Ljava/nio/ByteBuffer;

    :cond_23
    iget-object v3, v10, LX/13xO;->A0B:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    iget-object v2, v10, LX/13xO;->A0C:LX/0ago;

    iget-wide v0, v10, LX/13xO;->A08:J

    invoke-interface {v2, v3, v8, v0, v1}, LX/0adl;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object v4, v10, LX/13xO;->A0B:Ljava/nio/ByteBuffer;

    :cond_24
    iget-object v5, v10, LX/13xO;->A0H:Ljava/nio/ByteBuffer;

    iget-object v0, v10, LX/13xO;->A0G:Ljava/nio/ByteBuffer;

    if-ne v9, v0, :cond_25

    iget-wide v0, v10, LX/13xO;->A04:J

    move-wide/from16 v16, v0

    :cond_25
    iget-object v3, v10, LX/13xO;->A0C:LX/0ago;

    move-object v2, v5

    if-nez v5, :cond_26

    move-object v2, v9

    :cond_26
    move/from16 v6, p2

    move-wide/from16 v0, v16

    invoke-interface {v3, v2, v6, v0, v1}, LX/0adl;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v24

    if-eqz v24, :cond_28

    if-eqz v5, :cond_27

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v4, v10, LX/13xO;->A0H:Ljava/nio/ByteBuffer;

    :cond_27
    iput-object v4, v10, LX/13xO;->A0G:Ljava/nio/ByteBuffer;

    :cond_28
    return v24

    :cond_29
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public final E3h()V
    .locals 1

    invoke-direct {p0}, LX/13xO;->A01()V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return-void
.end method

.method public final EB5()Z
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EB5()Z

    move-result v0

    return v0
.end method

.method public final EOB()Z
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EOB()Z

    move-result v0

    return v0
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gjv()V

    return-void
.end method

.method public final Gk6()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gk6()V

    return-void
.end method

.method public final HAH(LX/05Pc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HAH(LX/05Pc;)V

    return-void
.end method

.method public final HAS(I)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HAS(I)V

    return-void
.end method

.method public final HAX(LX/05Pe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HAX(LX/05Pe;)V

    return-void
.end method

.method public final HCn(LX/07pu;)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HCn(LX/07pu;)V

    return-void
.end method

.method public final HNH(LX/1ALN;)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HNH(LX/1ALN;)V

    return-void
.end method

.method public final HQq(II)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1, p2}, LX/0adl;->HQq(II)V

    return-void
.end method

.method public final HQr()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->HQr()V

    return-void
.end method

.method public final HSL(J)V
    .locals 1

    iput-wide p1, p0, LX/13xO;->A07:J

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1, p2}, LX/0adl;->HSL(J)V

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HTE(LX/05Ic;)V

    return-void
.end method

.method public final HTO(LX/04y3;)V
    .locals 1

    iget-boolean v0, p0, LX/13xO;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13xO;->A09:LX/04y3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wvN;->A01(LX/04y3;)V

    :cond_0
    iput-object p1, p0, LX/13xO;->A09:LX/04y3;

    invoke-static {p1}, LX/0wvN;->A00(LX/04y3;)V

    :cond_1
    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HTO(LX/04y3;)V

    return-void
.end method

.method public final HTg(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HTg(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final HYx(Z)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HYx(Z)V

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HdY(F)V

    return-void
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    return v0
.end method

.method public final HpT(II)Z
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0, p1, p2}, LX/0ago;->HpT(II)Z

    move-result v0

    return v0
.end method

.method public final flush()V
    .locals 1

    invoke-direct {p0}, LX/13xO;->A01()V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->flush()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/13xO;->A09:LX/04y3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wvN;->A01(LX/04y3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13xO;->A09:LX/04y3;

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->release()V

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-direct {p0}, LX/13xO;->A01()V

    iget-object v0, p0, LX/13xO;->A0C:LX/0ago;

    invoke-interface {v0}, LX/0adl;->reset()V

    return-void
.end method
