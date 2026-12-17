.class public final LX/0xHd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:J

.field public final A0A:LX/05j8;

.field public final A0B:LX/0stD;


# direct methods
.method public constructor <init>(LX/05j8;LX/0stD;IIIIIIIJ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/0xHd;->A05:I

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0xHd;->A03:I

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0xHd;->A06:I

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0xHd;->A04:I

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0xHd;->A07:I

    .line 268435468
    .line 268435469
    invoke-static {p7}, LX/0xHd;->A01(I)I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    iput v0, p0, LX/0xHd;->A08:I

    .line 268435474
    .line 268435475
    iput p8, p0, LX/0xHd;->A02:I

    .line 268435476
    .line 268435477
    iput p9, p0, LX/0xHd;->A00:I

    .line 268435478
    .line 268435479
    invoke-static {p9}, LX/0xHd;->A00(I)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    iput v0, p0, LX/0xHd;->A01:I

    .line 268435484
    .line 268435485
    iput-wide p10, p0, LX/0xHd;->A09:J

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/0xHd;->A0B:LX/0stD;

    .line 268435488
    .line 268435489
    iput-object p1, p0, LX/0xHd;->A0A:LX/05j8;

    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05k5;

    invoke-direct {v2, p1}, LX/05k5;-><init>([B)V

    mul-int/lit8 v0, p2, 0x8

    invoke-virtual {v2, v0}, LX/05k5;->A06(I)V

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A05:I

    invoke-virtual {v2, v1}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A03:I

    const/16 v1, 0x18

    invoke-virtual {v2, v1}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A06:I

    invoke-virtual {v2, v1}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A04:I

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A07:I

    invoke-static {v0}, LX/0xHd;->A01(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A08:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/05k5;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xHd;->A02:I

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/05k5;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xHd;->A00:I

    invoke-static {v0}, LX/0xHd;->A00(I)I

    move-result v0

    iput v0, p0, LX/0xHd;->A01:I

    const/16 v6, 0x20

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/05k5;->A03(I)I

    move-result v1

    invoke-virtual {v2, v6}, LX/05k5;->A03(I)I

    move-result v0

    int-to-long v4, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    shl-long/2addr v4, v6

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    iput-wide v0, p0, LX/0xHd;->A09:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xHd;->A0B:LX/0stD;

    iput-object v0, p0, LX/0xHd;->A0A:LX/05j8;

    return-void
.end method

.method public static A00(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x7

    return v0

    :cond_1
    const/4 v0, 0x6

    return v0

    :cond_2
    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x4

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x4

    return p0

    :sswitch_1
    const/4 p0, 0x5

    return p0

    :sswitch_2
    const/4 p0, 0x6

    return p0

    :sswitch_3
    const/4 p0, 0x7

    return p0

    :sswitch_4
    const/16 p0, 0x8

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0xa

    return p0

    :sswitch_7
    const/4 p0, 0x1

    return p0

    :sswitch_8
    const/16 p0, 0xb

    return p0

    :sswitch_9
    const/4 p0, 0x2

    return p0

    :sswitch_a
    const/4 p0, 0x3

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_0
        0x3e80 -> :sswitch_1
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_3
        0x7d00 -> :sswitch_4
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_6
        0x15888 -> :sswitch_7
        0x17700 -> :sswitch_8
        0x2b110 -> :sswitch_9
        0x2ee00 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final A02()J
    .locals 6

    iget-wide v2, p0, LX/0xHd;->A09:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v2

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, p0, LX/0xHd;->A07:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final A03(LX/05j8;[B)LX/01bZ;
    .locals 4

    const/4 v1, 0x4

    const/16 v0, -0x80

    aput-byte v0, p2, v1

    iget v3, p0, LX/0xHd;->A04:I

    if-gtz v3, :cond_0

    const/4 v3, -0x1

    :cond_0
    iget-object v1, p0, LX/0xHd;->A0A:LX/05j8;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_1
    :goto_0
    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    const-string v0, "audio/flac"

    invoke-virtual {v2, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v3, v2, LX/01bT;->A0C:I

    iget v0, p0, LX/0xHd;->A02:I

    iput v0, v2, LX/01bT;->A04:I

    iget v0, p0, LX/0xHd;->A07:I

    iput v0, v2, LX/01bT;->A0J:I

    iget v1, p0, LX/0xHd;->A00:I

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A07(Ljava/nio/ByteOrder;I)I

    move-result v0

    iput v0, v2, LX/01bT;->A0F:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/01bT;->A0a:Ljava/util/List;

    iput-object p1, v2, LX/01bT;->A0S:LX/05j8;

    invoke-static {v2}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/05j8;->A01:[LX/05j7;

    invoke-virtual {v1, v0}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object p1

    goto :goto_0
.end method

.method public final A04(LX/0stD;)LX/0xHd;
    .locals 12

    iget v3, p0, LX/0xHd;->A05:I

    iget v4, p0, LX/0xHd;->A03:I

    iget v5, p0, LX/0xHd;->A06:I

    iget v6, p0, LX/0xHd;->A04:I

    iget v7, p0, LX/0xHd;->A07:I

    iget v8, p0, LX/0xHd;->A02:I

    iget v9, p0, LX/0xHd;->A00:I

    iget-wide v10, p0, LX/0xHd;->A09:J

    iget-object v1, p0, LX/0xHd;->A0A:LX/05j8;

    new-instance v0, LX/0xHd;

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, LX/0xHd;-><init>(LX/05j8;LX/0stD;IIIIIIIJ)V

    return-object v0
.end method
