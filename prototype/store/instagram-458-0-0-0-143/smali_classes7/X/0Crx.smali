.class public final LX/0Crx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/04yP;

.field public A05:LX/04z0;

.field public A06:LX/0QBf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0Crx;->A01:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0Crx;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/0Crx;->A00:I

    iput-wide v1, p0, LX/0Crx;->A02:J

    return-void
.end method


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 2

    iput-object p1, p0, LX/0Crx;->A04:LX/04yP;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    iput-object v0, p0, LX/0Crx;->A05:LX/04z0;

    invoke-interface {p1}, LX/04yP;->Ani()V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Crx;->A05:LX/04z0;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget v1, v5, LX/0Crx;->A01:I

    const/4 v4, 0x0

    move-object/from16 v3, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-wide v1, v5, LX/0Crx;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v6, v1, v7

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v6

    sub-long/2addr v1, v6

    iget-object v0, v5, LX/0Crx;->A06:LX/0QBf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3, v1, v2}, LX/0QBf;->H54(LX/1AUN;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    return v4

    :cond_2
    invoke-interface {v3}, LX/1AUN;->H26()V

    const/16 v2, 0x8

    new-instance v1, LX/04y8;

    invoke-direct {v1, v2}, LX/04y8;-><init>(I)V

    const v0, 0x64617461

    invoke-static {v1, v3, v0}, LX/0DiS;->A00(LX/04y8;LX/1AUN;I)LX/0DiZ;

    move-result-object v6

    invoke-interface {v3, v2}, LX/1AUN;->HkS(I)V

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0DiZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput v12, v5, LX/0Crx;->A00:I

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v6, v5, LX/0Crx;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    const-wide v1, 0xffffffffL

    cmp-long v0, v10, v1

    if-nez v0, :cond_3

    move-wide v10, v6

    :cond_3
    int-to-long v6, v12

    add-long/2addr v6, v10

    iput-wide v6, v5, LX/0Crx;->A02:J

    invoke-interface {v3}, LX/1AUN;->getLength()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    const-string v0, "Data exceeds input length: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WavExtractor"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v5, LX/0Crx;->A02:J

    :cond_4
    iget-object v3, v5, LX/0Crx;->A06:LX/0QBf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, LX/0Crx;->A00:I

    iget-wide v0, v5, LX/0Crx;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/0QBf;->EEj(IJ)V

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_5
    const/16 v7, 0x8

    new-instance v2, LX/04y8;

    invoke-direct {v2, v7}, LX/04y8;-><init>(I)V

    invoke-static {v2, v3}, LX/0DiZ;->A00(LX/04y8;LX/1AUN;)LX/0DiZ;

    move-result-object v6

    iget v1, v6, LX/0DiZ;->A00:I

    const v0, 0x64733634

    if-eq v1, v0, :cond_6

    invoke-interface {v3}, LX/1AUN;->H26()V

    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, v5, LX/0Crx;->A03:J

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_6
    invoke-interface {v3, v7}, LX/1AUN;->AEJ(I)V

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    iget-object v0, v2, LX/04y8;->A02:[B

    invoke-interface {v3, v0, v4, v7}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v2}, LX/04y8;->A0G()J

    move-result-wide v1

    iget-wide v6, v6, LX/0DiZ;->A01:J

    long-to-int v0, v6

    add-int/lit8 v0, v0, 0x8

    invoke-interface {v3, v0}, LX/1AUN;->HkS(I)V

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    const/4 v2, 0x1

    cmp-long v1, v8, v6

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget v1, v5, LX/0Crx;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-interface {v3, v1}, LX/1AUN;->HkS(I)V

    const/4 v0, 0x4

    iput v0, v5, LX/0Crx;->A01:I

    return v4

    :cond_9
    invoke-static {v3}, LX/0DiS;->A01(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, LX/1AUN;->Cpm()J

    move-result-wide v6

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-interface {v3, v0}, LX/1AUN;->HkS(I)V

    goto/16 :goto_2

    :cond_a
    sget-object v14, Landroidx/media3/common/util/Util;->A07:[B

    :cond_b
    invoke-interface {v3}, LX/1AUN;->Cpm()J

    move-result-wide v0

    invoke-interface {v3}, LX/1AUN;->Cu2()J

    move-result-wide v15

    sub-long/2addr v0, v15

    long-to-int v6, v0

    invoke-interface {v3, v6}, LX/1AUN;->HkS(I)V

    new-instance v6, LX/0OHI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0OHI;->A03:I

    iput v8, v6, LX/0OHI;->A02:I

    iput v13, v6, LX/0OHI;->A01:I

    iput v2, v6, LX/0OHI;->A00:I

    iput-object v14, v6, LX/0OHI;->A04:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    if-ne v7, v0, :cond_c

    iget-object v1, v5, LX/0Crx;->A04:LX/04yP;

    iget-object v0, v5, LX/0Crx;->A05:LX/04z0;

    new-instance v9, LX/0OzD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0OzD;->A04:LX/04yP;

    iput-object v0, v9, LX/0OzD;->A05:LX/04z0;

    iput-object v6, v9, LX/0OzD;->A06:LX/0OHI;

    div-int/lit8 v0, v8, 0xa

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v9, LX/0OzD;->A01:I

    new-instance v0, LX/04y8;

    invoke-direct {v0, v14}, LX/04y8;-><init>([B)V

    invoke-virtual {v0}, LX/04y8;->A08()I

    invoke-virtual {v0}, LX/04y8;->A08()I

    move-result v3

    iput v3, v9, LX/0OzD;->A00:I

    mul-int/lit8 v0, v10, 0x4

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, 0x8

    mul-int/2addr v2, v10

    div-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    if-ne v3, v2, :cond_19

    add-int v0, v6, v3

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v3

    mul-int v0, v13, v1

    new-array v0, v0, [B

    iput-object v0, v9, LX/0OzD;->A07:[B

    mul-int/lit8 v0, v3, 0x2

    mul-int/2addr v0, v10

    mul-int/2addr v1, v0

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, v9, LX/0OzD;->A03:LX/04y8;

    mul-int v0, v8, v13

    mul-int/lit8 v2, v0, 0x8

    div-int/2addr v2, v3

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v0, "audio/raw"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v2, v1, LX/01bT;->A03:I

    iput v2, v1, LX/01bT;->A0G:I

    mul-int/lit8 v0, v6, 0x2

    mul-int/2addr v0, v10

    iput v0, v1, LX/01bT;->A0C:I

    iput v10, v1, LX/01bT;->A04:I

    iput v8, v1, LX/01bT;->A0J:I

    iput v12, v1, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, v9, LX/0OzD;->A02:LX/01bZ;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0Crx;->A06:LX/0QBf;

    const/4 v2, 0x3

    :goto_2
    iput v2, v5, LX/0Crx;->A01:I

    return v4

    :cond_c
    const/4 v0, 0x6

    if-ne v7, v0, :cond_d

    iget-object v2, v5, LX/0Crx;->A04:LX/04yP;

    iget-object v1, v5, LX/0Crx;->A05:LX/04z0;

    const/16 v0, 0xc5

    :goto_3
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, -0x1

    :goto_4
    new-instance v9, LX/0xqR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0xqR;->A02:LX/04yP;

    iput-object v1, v9, LX/0xqR;->A03:LX/04z0;

    iput-object v6, v9, LX/0xqR;->A04:LX/0OHI;

    iget v8, v6, LX/0OHI;->A03:I

    iget v1, v6, LX/0OHI;->A00:I

    mul-int/2addr v1, v8

    div-int/lit8 v3, v1, 0x8

    iget v2, v6, LX/0OHI;->A01:I

    if-ne v2, v3, :cond_17

    iget v7, v6, LX/0OHI;->A02:I

    mul-int v1, v7, v3

    mul-int/lit8 v6, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, LX/0xqR;->A00:I

    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    const-string v1, "audio/wav"

    invoke-virtual {v2, v1}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v6, v2, LX/01bT;->A03:I

    iput v6, v2, LX/01bT;->A0G:I

    iput v3, v2, LX/01bT;->A0C:I

    iput v8, v2, LX/01bT;->A04:I

    iput v7, v2, LX/01bT;->A0J:I

    iput v0, v2, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, v9, LX/0xqR;->A01:LX/01bZ;

    goto :goto_1

    :cond_d
    const/4 v0, 0x7

    if-ne v7, v0, :cond_e

    iget-object v2, v5, LX/0Crx;->A04:LX/04yP;

    iget-object v1, v5, LX/0Crx;->A05:LX/04z0;

    const/16 v0, 0xc6

    goto :goto_3

    :cond_e
    if-eq v7, v11, :cond_11

    const/4 v0, 0x3

    if-eq v7, v0, :cond_10

    const v0, 0xfffe

    if-eq v7, v0, :cond_11

    :cond_f
    const-string v0, "Unsupported WAV format type: "

    goto :goto_6

    :cond_10
    const/16 v0, 0x20

    if-ne v2, v0, :cond_f

    const/4 v0, 0x4

    goto :goto_5

    :cond_11
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Landroidx/media3/common/util/Util;->A07(Ljava/nio/ByteOrder;I)I

    move-result v0

    :goto_5
    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0Crx;->A04:LX/04yP;

    iget-object v1, v5, LX/0Crx;->A05:LX/04z0;

    const-string v10, "audio/raw"

    goto :goto_4

    :cond_12
    const-string v0, "invalid channel mask "

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, LX/04y8;->A07()I

    move-result v7

    shr-int/lit8 v0, v7, 0x12

    if-nez v0, :cond_12

    if-eqz v7, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-eq v6, v10, :cond_14

    const-string v0, "invalid number of channels ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in channel mask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v9}, LX/04y8;->A08()I

    move-result v7

    const/16 v0, 0xe

    new-array v1, v0, [B

    invoke-virtual {v9, v1, v4, v0}, LX/04y8;->A0a([BII)V

    sget-object v0, LX/0DiS;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0DiS;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "invalid wav format extension guid"

    goto :goto_9

    :cond_15
    const/4 v12, 0x2

    const/4 v11, 0x1

    const/16 v9, 0x10

    new-instance v14, LX/04y8;

    invoke-direct {v14, v9}, LX/04y8;-><init>(I)V

    const v0, 0x666d7420

    invoke-static {v14, v3, v0}, LX/0DiS;->A00(LX/04y8;LX/1AUN;I)LX/0DiZ;

    move-result-object v0

    iget-wide v0, v0, LX/0DiZ;->A01:J

    const-wide/16 v7, 0x10

    cmp-long v6, v0, v7

    const/4 v2, 0x0

    if-ltz v6, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    iget-object v2, v14, LX/04y8;->A02:[B

    invoke-interface {v3, v2, v4, v9}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v14, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v14}, LX/04y8;->A08()I

    move-result v7

    invoke-virtual {v14}, LX/04y8;->A08()I

    move-result v10

    invoke-virtual {v14}, LX/04y8;->A07()I

    move-result v8

    invoke-virtual {v14}, LX/04y8;->A07()I

    invoke-virtual {v14}, LX/04y8;->A08()I

    move-result v13

    invoke-virtual {v14}, LX/04y8;->A08()I

    move-result v2

    long-to-int v6, v0

    sub-int/2addr v6, v9

    if-lez v6, :cond_a

    new-array v14, v6, [B

    invoke-interface {v3, v14, v4, v6}, LX/1AUN;->GjC([BII)V

    const v0, 0xfffe

    if-ne v7, v0, :cond_b

    const/16 v0, 0x18

    if-ne v6, v0, :cond_b

    new-instance v9, LX/04y8;

    invoke-direct {v9, v14}, LX/04y8;-><init>([B)V

    invoke-virtual {v9}, LX/04y8;->A08()I

    invoke-virtual {v9}, LX/04y8;->A08()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v2, :cond_13

    const-string/jumbo v0, "validBits ( "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")  != bitsPerSample( "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Expected block size: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_18
    const-string v1, "Unsupported or unrecognized wav file type."

    goto :goto_b

    :cond_19
    const-string v0, "Expected frames per block: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final H6r(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x4

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0Crx;->A01:I

    iget-object v0, p0, LX/0Crx;->A06:LX/0QBf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/0QBf;->H1j(J)V

    :cond_1
    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    invoke-static {p1}, LX/0DiS;->A01(LX/1AUN;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
