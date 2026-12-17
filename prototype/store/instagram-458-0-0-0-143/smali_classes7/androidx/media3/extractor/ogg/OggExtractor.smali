.class public final Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:LX/04yP;

.field public A01:LX/0Ol0;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/1AUN;)Z
    .locals 8

    new-instance v2, LX/0vub;

    invoke-direct {v2}, LX/0vub;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, LX/0vub;->A01(LX/1AUN;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0vub;->A03:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    iget v1, v2, LX/0vub;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v7, LX/04y8;

    invoke-direct {v7, v1}, LX/04y8;-><init>(I)V

    iget-object v0, v7, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v6, v1}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v7, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A04()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, LX/04y8;->A0A()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v3

    const-wide/32 v1, 0x464c4143

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/0h9U;

    invoke-direct {v0}, LX/0Ol0;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0Ol0;

    return v5

    :cond_0
    invoke-virtual {v7, v6}, LX/04y8;->A0X(I)V

    :try_start_0
    invoke-static {v7, v5, v5}, LX/0m0V;->A05(LX/04y8;IZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0Z67;

    invoke-direct {v0}, LX/0Ol0;-><init>()V

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v7, v6}, LX/04y8;->A0X(I)V

    sget-object v0, LX/0Z6G;->A01:[B

    invoke-static {v7, v0}, LX/0Z6G;->A00(LX/04y8;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Z6G;

    invoke-direct {v0}, LX/0Ol0;-><init>()V

    goto :goto_0

    :cond_2
    return v6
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
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/04yP;

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/04yP;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0Ol0;

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-direct {v4, v9}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/1AUN;->H26()V

    :cond_0
    iget-boolean v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/04yP;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v2

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    iget-object v1, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0Ol0;

    iget-object v0, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A00:LX/04yP;

    iput-object v0, v1, LX/0Ol0;->A06:LX/04yP;

    iput-object v2, v1, LX/0Ol0;->A07:LX/04z0;

    invoke-virtual {v1, v3}, LX/0Ol0;->A03(Z)V

    iput-boolean v3, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A02:Z

    :cond_1
    iget-object v4, v4, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0Ol0;

    iget-object v0, v4, LX/0Ol0;->A07:LX/04z0;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget v1, v4, LX/0Ol0;->A01:I

    if-eqz v1, :cond_8

    const/4 v15, 0x1

    const/4 v3, 0x2

    if-eq v1, v15, :cond_2

    if-ne v1, v3, :cond_12

    iget-object v0, v4, LX/0Ol0;->A08:LX/0QBd;

    invoke-interface {v0, v9}, LX/0QBd;->Gpc(LX/1AUN;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    move-object/from16 v0, p2

    iput-wide v7, v0, LX/04z8;->A00:J

    return v15

    :cond_2
    iget-wide v1, v4, LX/0Ol0;->A04:J

    long-to-int v0, v1

    invoke-interface {v9, v0}, LX/1AUN;->HkS(I)V

    iput v3, v4, LX/0Ol0;->A01:I

    goto :goto_0

    :cond_3
    const-wide/16 v2, -0x1

    cmp-long v0, v7, v2

    if-gez v0, :cond_4

    const-wide/16 v0, 0x2

    add-long/2addr v7, v0

    neg-long v0, v7

    invoke-virtual {v4, v0, v1}, LX/0Ol0;->A01(J)V

    :cond_4
    iget-boolean v0, v4, LX/0Ol0;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Ol0;->A08:LX/0QBd;

    invoke-interface {v0}, LX/0QBd;->AeB()LX/0QBc;

    move-result-object v1

    invoke-static {v1}, LX/02dJ;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ol0;->A06:LX/04yP;

    invoke-interface {v0, v1}, LX/04yP;->H6u(LX/0QBc;)V

    iget-object v7, v4, LX/0Ol0;->A07:LX/04z0;

    invoke-interface {v1}, LX/0QBc;->Bkk()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/04z0;->AlM(J)V

    iput-boolean v15, v4, LX/0Ol0;->A0B:Z

    :cond_5
    iget-wide v0, v4, LX/0Ol0;->A03:J

    cmp-long v7, v0, v5

    if-gtz v7, :cond_6

    iget-object v0, v4, LX/0Ol0;->A0C:LX/0Oi4;

    invoke-virtual {v0, v9}, LX/0Oi4;->A00(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    iput-wide v5, v4, LX/0Ol0;->A03:J

    iget-object v0, v4, LX/0Ol0;->A0C:LX/0Oi4;

    iget-object v7, v0, LX/0Oi4;->A02:LX/04y8;

    invoke-virtual {v4, v7}, LX/0Ol0;->A02(LX/04y8;)J

    move-result-wide v11

    cmp-long v0, v11, v5

    if-ltz v0, :cond_7

    iget-wide v0, v4, LX/0Ol0;->A02:J

    add-long v9, v0, v11

    iget-wide v5, v4, LX/0Ol0;->A05:J

    cmp-long v8, v9, v5

    if-ltz v8, :cond_7

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    iget v5, v4, LX/0Ol0;->A00:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    iget-object v6, v4, LX/0Ol0;->A07:LX/04z0;

    iget v5, v7, LX/04y8;->A00:I

    invoke-interface {v6, v7, v5}, LX/04z0;->H52(LX/04y8;I)V

    iget-object v13, v4, LX/0Ol0;->A07:LX/04z0;

    iget v5, v7, LX/04y8;->A00:I

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-wide/from16 v18, v0

    move/from16 v16, v5

    invoke-interface/range {v13 .. v19}, LX/04z0;->H56(LX/05i7;IIIJ)V

    iput-wide v2, v4, LX/0Ol0;->A05:J

    :cond_7
    iget-wide v0, v4, LX/0Ol0;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0Ol0;->A02:J

    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_8
    :goto_1
    iget-object v5, v4, LX/0Ol0;->A0C:LX/0Oi4;

    invoke-virtual {v5, v9}, LX/0Oi4;->A00(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/1AUN;->Cu2()J

    move-result-wide v0

    iget-wide v2, v4, LX/0Ol0;->A04:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/0Ol0;->A03:J

    iget-object v1, v5, LX/0Oi4;->A02:LX/04y8;

    iget-object v0, v4, LX/0Ol0;->A09:LX/0vMi;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0Ol0;->A04(LX/04y8;LX/0vMi;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/1AUN;->Cu2()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ol0;->A04:J

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/0Ol0;->A09:LX/0vMi;

    iget-object v2, v0, LX/0vMi;->A00:LX/01bZ;

    iget v0, v2, LX/01bZ;->A0L:I

    iput v0, v4, LX/0Ol0;->A00:I

    iget-boolean v0, v4, LX/0Ol0;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Ol0;->A07:LX/04z0;

    invoke-interface {v0, v2}, LX/04z0;->AvK(LX/01bZ;)V

    iput-boolean v1, v4, LX/0Ol0;->A0A:Z

    :cond_a
    iget-object v0, v4, LX/0Ol0;->A09:LX/0vMi;

    iget-object v0, v0, LX/0vMi;->A01:LX/0QBd;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0Ol0;->A08:LX/0QBd;

    :goto_2
    const/4 v0, 0x2

    iput v0, v4, LX/0Ol0;->A01:I

    iget-object v0, v4, LX/0Ol0;->A0C:LX/0Oi4;

    iget-object v4, v0, LX/0Oi4;->A02:LX/04y8;

    iget-object v2, v4, LX/04y8;->A02:[B

    array-length v0, v2

    const v1, 0xfe01

    if-eq v0, v1, :cond_13

    iget v0, v4, LX/04y8;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v0, v4, LX/04y8;->A00:I

    invoke-virtual {v4, v1, v0}, LX/04y8;->A0Z([BI)V

    return v3

    :cond_b
    invoke-interface {v9}, LX/1AUN;->getLength()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_c

    new-instance v11, LX/0xpR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v11, v4, LX/0Ol0;->A08:LX/0QBd;

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/0Ol0;->A0C:LX/0Oi4;

    iget-object v2, v0, LX/0Oi4;->A03:LX/0vub;

    iget v0, v2, LX/0vub;->A03:I

    and-int/lit8 v0, v0, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    :cond_d
    iget-wide v9, v4, LX/0Ol0;->A04:J

    iget v1, v2, LX/0vub;->A01:I

    iget v0, v2, LX/0vub;->A00:I

    add-int/2addr v1, v0

    int-to-long v5, v1

    iget-wide v1, v2, LX/0vub;->A04:J

    new-instance v11, LX/0xpQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-ltz v0, :cond_e

    cmp-long v12, v7, v9

    const/4 v0, 0x1

    if-gtz v12, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iput-object v4, v11, LX/0xpQ;->A0A:LX/0Ol0;

    iput-wide v9, v11, LX/0xpQ;->A04:J

    iput-wide v7, v11, LX/0xpQ;->A03:J

    sub-long/2addr v7, v9

    cmp-long v0, v5, v7

    if-eqz v0, :cond_10

    if-nez v14, :cond_10

    iput v3, v11, LX/0xpQ;->A00:I

    :goto_4
    new-instance v0, LX/0vub;

    invoke-direct {v0}, LX/0vub;-><init>()V

    iput-object v0, v11, LX/0xpQ;->A09:LX/0vub;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_10
    iput-wide v1, v11, LX/0xpQ;->A08:J

    const/4 v0, 0x4

    iput v0, v11, LX/0xpQ;->A00:I

    goto :goto_4

    :cond_11
    const/4 v0, 0x3

    iput v0, v4, LX/0Ol0;->A01:I

    :cond_12
    const/4 v3, -0x1

    :cond_13
    return v3

    :cond_14
    const-string v1, "Failed to determine bitstream type"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final H6r(JJ)V
    .locals 6

    iget-object v4, p0, Landroidx/media3/extractor/ogg/OggExtractor;->A01:LX/0Ol0;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0Ol0;->A0C:LX/0Oi4;

    iget-object v0, v5, LX/0Oi4;->A03:LX/0vub;

    const/4 v3, 0x0

    iput v3, v0, LX/0vub;->A03:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0vub;->A04:J

    iput v3, v0, LX/0vub;->A02:I

    iput v3, v0, LX/0vub;->A01:I

    iput v3, v0, LX/0vub;->A00:I

    iget-object v0, v5, LX/0Oi4;->A02:LX/04y8;

    invoke-virtual {v0, v3}, LX/04y8;->A0V(I)V

    const/4 v0, -0x1

    iput v0, v5, LX/0Oi4;->A00:I

    iput-boolean v3, v5, LX/0Oi4;->A01:Z

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0Ol0;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0Ol0;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/0Ol0;->A01:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/0Ol0;->A00:I

    int-to-long v2, v0

    mul-long/2addr v2, p3

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0Ol0;->A05:J

    iget-object v0, v4, LX/0Ol0;->A08:LX/0QBd;

    invoke-interface {v0, v2, v3}, LX/0QBd;->Hn2(J)V

    const/4 v0, 0x2

    iput v0, v4, LX/0Ol0;->A01:I

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->A00(LX/1AUN;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
