.class public final LX/0Cts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:J

.field public A01:LX/04yP;

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public final A05:LX/05k5;

.field public final A06:LX/04y8;

.field public final A07:LX/0Ctt;

.field public final A08:LX/04y8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Cts;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "audio/mp4a-latm"

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ctt;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Ctt;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, p0, LX/0Cts;->A07:LX/0Ctt;

    const/16 v1, 0x800

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Cts;->A08:LX/04y8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Cts;->A00:J

    const/16 v1, 0xa

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Cts;->A06:LX/04y8;

    iget-object v1, v0, LX/04y8;->A02:[B

    new-instance v0, LX/05k5;

    invoke-direct {v0, v1}, LX/05k5;-><init>([B)V

    iput-object v0, p0, LX/0Cts;->A05:LX/05k5;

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
    .locals 5

    iput-object p1, p0, LX/0Cts;->A01:LX/04yP;

    iget-object v4, p0, LX/0Cts;->A07:LX/0Ctt;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, -0x80000000

    new-instance v0, LX/0Oq2;

    invoke-direct {v0, v1, v3, v2}, LX/0Oq2;-><init>(III)V

    invoke-virtual {v4, p1, v0}, LX/0Ctt;->Aed(LX/04yP;LX/0Oq2;)V

    invoke-interface {p1}, LX/04yP;->Ani()V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 12

    iget-object v0, p0, LX/0Cts;->A01:LX/04yP;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v7, p0, LX/0Cts;->A08:LX/04y8;

    iget-object v1, v7, LX/04y8;->A02:[B

    const/16 v0, 0x800

    const/4 v6, 0x0

    invoke-interface {p1, v1, v6, v0}, LX/1AUN;->read([BII)I

    move-result v11

    const/4 v10, -0x1

    const/4 v9, 0x0

    if-ne v11, v10, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0Cts;->A02:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Cts;->A01:LX/04yP;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v5, v0}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v8, p0, LX/0Cts;->A02:Z

    :cond_1
    if-eqz v9, :cond_2

    return v10

    :cond_2
    invoke-virtual {v7, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v7, v11}, LX/04y8;->A0W(I)V

    iget-boolean v0, p0, LX/0Cts;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Cts;->A07:LX/0Ctt;

    iget-wide v0, p0, LX/0Cts;->A03:J

    iput-wide v0, v2, LX/0Ctt;->A09:J

    iput-boolean v8, p0, LX/0Cts;->A04:Z

    :cond_3
    iget-object v0, p0, LX/0Cts;->A07:LX/0Ctt;

    invoke-virtual {v0, v7}, LX/0Ctt;->AWo(LX/04y8;)V

    return v6
.end method

.method public final H6r(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cts;->A04:Z

    iget-object v0, p0, LX/0Cts;->A07:LX/0Ctt;

    invoke-virtual {v0}, LX/0Ctt;->H6p()V

    iput-wide p3, p0, LX/0Cts;->A03:J

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v6, p0, LX/0Cts;->A06:LX/04y8;

    iget-object v1, v6, LX/04y8;->A02:[B

    const/16 v0, 0xa

    invoke-interface {p1, v1, v4, v0}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v6, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v6}, LX/04y8;->A0C()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_4

    invoke-interface {p1}, LX/1AUN;->H26()V

    invoke-interface {p1, v3}, LX/1AUN;->AEJ(I)V

    iget-wide v0, p0, LX/0Cts;->A00:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    int-to-long v0, v3

    iput-wide v0, p0, LX/0Cts;->A00:J

    :cond_0
    move v7, v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v6, LX/04y8;->A02:[B

    const/4 v0, 0x2

    invoke-interface {p1, v1, v4, v0}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v6, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v6}, LX/04y8;->A0F()I

    move-result v1

    const v0, 0xfff6

    and-int/2addr v1, v0

    const v0, 0xfff0

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x4

    if-lt v5, v1, :cond_3

    const/16 v0, 0xbc

    if-le v2, v0, :cond_3

    return v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    invoke-interface {p1}, LX/1AUN;->H26()V

    invoke-interface {p1, v7}, LX/1AUN;->AEJ(I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v4, v1}, LX/1AUN;->GjC([BII)V

    iget-object v1, p0, LX/0Cts;->A05:LX/05k5;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/05k5;->A06(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/05k5;->A03(I)I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x6

    invoke-interface {p1, v0}, LX/1AUN;->AEJ(I)V

    add-int/2addr v2, v1

    :goto_1
    sub-int v1, v7, v3

    const/16 v0, 0x2000

    if-lt v1, v0, :cond_1

    return v4

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v6}, LX/04y8;->A09()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v3, v0

    invoke-interface {p1, v1}, LX/1AUN;->AEJ(I)V

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
