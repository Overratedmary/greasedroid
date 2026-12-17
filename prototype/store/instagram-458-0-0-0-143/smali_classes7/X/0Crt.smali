.class public final LX/0Crt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/04yP;

.field public A07:LX/0h93;

.field public A08:LX/0h8v;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/04y8;

.field public final A0C:LX/04y8;

.field public final A0D:LX/0Cru;

.field public final A0E:LX/04y8;

.field public final A0F:LX/04y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Crt;->A0E:LX/04y8;

    const/16 v1, 0x9

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Crt;->A0B:LX/04y8;

    const/16 v1, 0xb

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Crt;->A0C:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0}, LX/04y8;-><init>()V

    iput-object v0, p0, LX/0Crt;->A0F:LX/04y8;

    new-instance v0, LX/0Cru;

    invoke-direct {v0}, LX/0Cru;-><init>()V

    iput-object v0, p0, LX/0Crt;->A0D:LX/0Cru;

    const/4 v0, 0x1

    iput v0, p0, LX/0Crt;->A01:I

    return-void
.end method

.method private A00(LX/1AUN;)LX/04y8;
    .locals 4

    iget v1, p0, LX/0Crt;->A02:I

    iget-object v3, p0, LX/0Crt;->A0F:LX/04y8;

    iget-object v0, v3, LX/04y8;->A02:[B

    array-length v0, v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v3, v0, v2}, LX/04y8;->A0Z([BI)V

    :goto_0
    iget v0, p0, LX/0Crt;->A02:I

    invoke-virtual {v3, v0}, LX/04y8;->A0W(I)V

    iget-object v1, v3, LX/04y8;->A02:[B

    iget v0, p0, LX/0Crt;->A02:I

    invoke-interface {p1, v1, v2, v0}, LX/1AUN;->readFully([BII)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    goto :goto_0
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

    iput-object p1, p0, LX/0Crt;->A06:LX/04yP;

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 11

    iget-object v0, p0, LX/0Crt;->A06:LX/04yP;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, p0, LX/0Crt;->A01:I

    const/4 v7, 0x1

    const/4 v4, -0x1

    if-eq v1, v7, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v8, 0x4

    iget-boolean v0, p0, LX/0Crt;->A09:Z

    if-eqz v0, :cond_c

    iget-wide v3, p0, LX/0Crt;->A04:J

    iget-wide v0, p0, LX/0Crt;->A05:J

    add-long/2addr v3, v0

    :goto_1
    iget v5, p0, LX/0Crt;->A03:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v0, 0x8

    if-eq v5, v0, :cond_6

    const/16 v0, 0x9

    if-eq v5, v0, :cond_8

    const/16 v0, 0x12

    if-ne v5, v0, :cond_b

    iget-boolean v0, p0, LX/0Crt;->A0A:Z

    if-nez v0, :cond_b

    iget-object v5, p0, LX/0Crt;->A0D:LX/0Cru;

    invoke-direct {p0, p1}, LX/0Crt;->A00(LX/1AUN;)LX/04y8;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, LX/0OLl;->A03(LX/04y8;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-wide v3, v5, LX/0Cru;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0Crt;->A06:LX/04yP;

    iget-object v6, v5, LX/0Cru;->A01:[J

    iget-object v5, v5, LX/0Cru;->A02:[J

    new-instance v0, LX/0xpC;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0xpC;-><init>([J[JJ)V

    invoke-interface {v9, v0}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v7, p0, LX/0Crt;->A0A:Z

    :cond_2
    :goto_2
    const/4 v5, 0x1

    :goto_3
    iget-boolean v0, p0, LX/0Crt;->A09:Z

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    iput-boolean v7, p0, LX/0Crt;->A09:Z

    iget-object v0, p0, LX/0Crt;->A0D:LX/0Cru;

    iget-wide v3, v0, LX/0Cru;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v2, p0, LX/0Crt;->A05:J

    neg-long v0, v2

    :goto_4
    iput-wide v0, p0, LX/0Crt;->A04:J

    :cond_3
    iput v8, p0, LX/0Crt;->A00:I

    const/4 v0, 0x2

    iput v0, p0, LX/0Crt;->A01:I

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :cond_4
    return v4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0Crt;->A07:LX/0h93;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0Crt;->A0A:Z

    if-nez v0, :cond_7

    iget-object v9, p0, LX/0Crt;->A06:LX/04yP;

    const-wide/16 v5, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v9, v0}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v7, p0, LX/0Crt;->A0A:Z

    :cond_7
    iget-object v6, p0, LX/0Crt;->A07:LX/0h93;

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0Crt;->A08:LX/0h8v;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0Crt;->A0A:Z

    if-nez v0, :cond_9

    iget-object v9, p0, LX/0Crt;->A06:LX/04yP;

    const-wide/16 v5, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {v9, v0}, LX/04yP;->H6u(LX/0QBc;)V

    iput-boolean v7, p0, LX/0Crt;->A0A:Z

    :cond_9
    iget-object v6, p0, LX/0Crt;->A08:LX/0h8v;

    :goto_5
    invoke-direct {p0, p1}, LX/0Crt;->A00(LX/1AUN;)LX/04y8;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0OLl;->A02(LX/04y8;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v5, v3, v4}, LX/0OLl;->A03(LX/04y8;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    iget v0, p0, LX/0Crt;->A02:I

    invoke-interface {p1, v0}, LX/1AUN;->HkS(I)V

    const/4 v10, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0Crt;->A0D:LX/0Cru;

    iget-wide v1, v0, LX/0Cru;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_d
    iget-wide v3, p0, LX/0Crt;->A05:J

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x3

    iget-object v6, p0, LX/0Crt;->A0C:LX/04y8;

    iget-object v2, v6, LX/04y8;->A02:[B

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {p1, v2, v1, v0, v7}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, LX/04y8;->A0X(I)V

    invoke-virtual {v6}, LX/04y8;->A0A()I

    move-result v0

    iput v0, p0, LX/0Crt;->A03:I

    invoke-virtual {v6}, LX/04y8;->A0C()I

    move-result v0

    iput v0, p0, LX/0Crt;->A02:I

    invoke-virtual {v6}, LX/04y8;->A0C()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, LX/0Crt;->A05:J

    invoke-virtual {v6}, LX/04y8;->A0A()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v2, v0

    or-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0Crt;->A05:J

    invoke-virtual {v6, v8}, LX/04y8;->A0Y(I)V

    const/4 v4, 0x4

    goto/16 :goto_6

    :cond_f
    iget-object v3, p0, LX/0Crt;->A0B:LX/04y8;

    iget-object v0, v3, LX/04y8;->A02:[B

    const/4 v6, 0x0

    const/16 v2, 0x9

    invoke-interface {p1, v0, v6, v2, v7}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, LX/04y8;->A0X(I)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, LX/04y8;->A0Y(I)V

    invoke-virtual {v3}, LX/04y8;->A0A()I

    move-result v4

    and-int/lit8 v0, v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Crt;->A07:LX/0h93;

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0Crt;->A06:LX/04yP;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v7}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    new-instance v1, LX/0h93;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OLl;->A00:LX/04z0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Crt;->A07:LX/0h93;

    :cond_12
    const/4 v4, 0x2

    if-eqz v6, :cond_13

    iget-object v0, p0, LX/0Crt;->A08:LX/0h8v;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0Crt;->A06:LX/04yP;

    invoke-interface {v0, v2, v4}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    new-instance v2, LX/0h8v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OLl;->A00:LX/04z0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04y9;->A01:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, v2, LX/0h8v;->A01:LX/04y8;

    new-instance v0, LX/04y8;

    invoke-direct {v0, v5}, LX/04y8;-><init>(I)V

    iput-object v0, v2, LX/0h8v;->A00:LX/04y8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Crt;->A08:LX/0h8v;

    :cond_13
    iget-object v0, p0, LX/0Crt;->A06:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, LX/0Crt;->A00:I

    goto :goto_6

    :cond_14
    iget v0, p0, LX/0Crt;->A00:I

    invoke-interface {p1, v0}, LX/1AUN;->HkS(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Crt;->A00:I

    const/4 v4, 0x3

    :goto_6
    iput v4, p0, LX/0Crt;->A01:I

    goto/16 :goto_0
.end method

.method public final H6r(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0Crt;->A01:I

    iput-boolean v1, p0, LX/0Crt;->A09:Z

    :goto_0
    iput v1, p0, LX/0Crt;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/0Crt;->A01:I

    goto :goto_0
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 4

    iget-object v3, p0, LX/0Crt;->A0E:LX/04y8;

    iget-object v1, v3, LX/04y8;->A02:[B

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A0C()I

    move-result v1

    const v0, 0x464c56

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/04y8;->A02:[B

    const/4 v0, 0x2

    invoke-interface {p1, v1, v2, v0}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A0F()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04y8;->A02:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v0

    invoke-interface {p1}, LX/1AUN;->H26()V

    invoke-interface {p1, v0}, LX/1AUN;->AEJ(I)V

    iget-object v0, v3, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v2, v1}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v3, v2}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
