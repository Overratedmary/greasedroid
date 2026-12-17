.class public final LX/05Rb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/0LlA;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/07oy;

.field public final A06:LX/06zc;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/05Ra;

.field public final A0E:LX/0LlA;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kag;

    invoke-direct {v0}, LX/0Kag;-><init>()V

    sput-object v0, LX/05Rb;->A0I:LX/0LlA;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v15, 0x0

    .line 268435457
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435458
    .line 268435459
    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435463
    .line 268435464
    invoke-direct {v8, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435468
    .line 268435469
    invoke-direct {v9, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    const/4 v3, 0x0

    .line 268435475
    const/16 v10, 0x3e8

    .line 268435476
    .line 268435477
    const/4 v12, -0x1

    .line 268435478
    const/16 v13, 0x3a98

    .line 268435479
    .line 268435480
    const/16 v14, 0x7530

    .line 268435481
    .line 268435482
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 268435483
    .line 268435484
    sget-object v1, LX/05Ra;->A05:LX/05Ra;

    .line 268435485
    .line 268435486
    sget-object v2, LX/05Rb;->A0I:LX/0LlA;

    .line 268435487
    .line 268435488
    move-object/from16 v0, p0

    .line 268435489
    .line 268435490
    move-object v4, v3

    .line 268435491
    move v11, v10

    .line 268435492
    move/from16 v16, v15

    .line 268435493
    .line 268435494
    move/from16 v17, v15

    .line 268435495
    .line 268435496
    move/from16 v18, v15

    .line 268435497
    .line 268435498
    invoke-direct/range {v0 .. v18}, LX/05Rb;-><init>(LX/05Ra;LX/0LlA;LX/07oy;LX/06zc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZ)V

    .line 268435499
    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(LX/05Ra;LX/0LlA;LX/07oy;LX/06zc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p15

    iput-boolean v0, p0, LX/05Rb;->A0B:Z

    iput-object p4, p0, LX/05Rb;->A06:LX/06zc;

    iput-object p7, p0, LX/05Rb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/05Rb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/05Rb;->A0C:Z

    int-to-long v0, p10

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rb;->A03:J

    int-to-long v0, p11

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rb;->A02:J

    move/from16 v0, p12

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rb;->A04:J

    move/from16 v0, p13

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rb;->A01:J

    move/from16 v0, p14

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rb;->A00:J

    iput-object p5, p0, LX/05Rb;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/05Rb;->A05:LX/07oy;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/05Rb;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/05Rb;->A0G:Z

    iput-object p6, p0, LX/05Rb;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, LX/05Rb;->A0D:LX/05Ra;

    iput-object p2, p0, LX/05Rb;->A0E:LX/0LlA;

    return-void
.end method

.method public static A00(LX/05Rb;JZZ)J
    .locals 3

    iget-boolean v0, p0, LX/05Rb;->A0B:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-boolean v0, p0, LX/05Rb;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    iget-object v0, p0, LX/05Rb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Rb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/05Rb;->A0D:LX/05Ra;

    iget-boolean v0, p0, LX/05Ra;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/05Ra;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    if-eqz p3, :cond_2

    iget v1, p0, LX/05Ra;->A01:I

    :goto_1
    if-lez v1, :cond_0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    return-wide p1

    :cond_2
    iget v1, p0, LX/05Ra;->A00:I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/05Ra;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(JZ)J
    .locals 8

    iget-object v3, p0, LX/05Rb;->A06:LX/06zc;

    if-eqz v3, :cond_8

    iget-boolean v0, p0, LX/05Rb;->A0B:Z

    if-nez v0, :cond_8

    :try_start_0
    const-string v1, "getIntentBasedLowWatermarkUs"

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p3, :cond_1

    iget-object v1, p0, LX/05Rb;->A05:LX/07oy;

    iget v4, v3, LX/06zc;->A06:I

    iget-boolean v0, p0, LX/05Rb;->A0G:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/07oy;->A00(LX/07oy;I)I

    move-result v7

    goto :goto_1

    :cond_1
    iget v4, v3, LX/06zc;->A09:I

    iget-boolean v0, p0, LX/05Rb;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05Rb;->A05:LX/07oy;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/07oy;->A00(LX/07oy;I)I

    move-result v7

    :goto_0
    iget v2, v3, LX/06zc;->A03:F

    goto :goto_2

    :cond_2
    iget v7, v3, LX/06zc;->A08:I

    goto :goto_0

    :cond_3
    iget v7, v3, LX/06zc;->A05:I

    :goto_1
    iget v2, v3, LX/06zc;->A00:F

    :goto_2
    iget-object v0, p0, LX/05Rb;->A0E:LX/0LlA;

    invoke-interface {v0}, LX/0LlA;->Ccl()I

    move-result v0

    if-lez v0, :cond_4

    move v4, v0

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/05Rb;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v6, v3, LX/06zc;->A02:F

    :cond_5
    :goto_3
    int-to-long v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    long-to-float v3, v0

    long-to-float v0, p1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    int-to-long v1, v7

    mul-long/2addr v1, v4

    long-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    float-to-long v1, v6

    goto :goto_4

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v6, v3, LX/06zc;->A01:F

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_9

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-wide v1

    :catchall_0
    move-exception v1

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_7

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    const-wide/16 v1, 0x0

    :cond_9
    return-wide v1
.end method

.method public final A02(JZ)J
    .locals 8

    iget-object v3, p0, LX/05Rb;->A05:LX/07oy;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/07oy;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/07oy;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    iget-object v2, p0, LX/05Rb;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, v3, LX/07oy;->A0A:[I

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    int-to-long v4, v1

    mul-long/2addr v4, p1

    const-wide/16 v0, 0x64

    div-long/2addr v4, v0

    iget v0, v3, LX/07oy;->A03:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, v3, LX/07oy;->A09:[I

    goto :goto_0

    :cond_3
    return-wide v4
.end method
