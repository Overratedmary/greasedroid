.class public final LX/0Oz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/05k5;

.field public A05:LX/0Csj;

.field public A06:LX/0QHa;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private A00(LX/04y8;[BI)Z
    .locals 4

    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v1

    iget v3, p0, LX/0Oz9;->A00:I

    sub-int v0, p3, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, LX/04y8;->A0Y(I)V

    :goto_0
    iget v0, p0, LX/0Oz9;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0Oz9;->A00:I

    if-eq v0, p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2, v3, v2}, LX/04y8;->A0a([BII)V

    goto :goto_0
.end method


# virtual methods
.method public final AWp(LX/04y8;I)V
    .locals 13

    iget-object v0, p0, LX/0Oz9;->A05:LX/0Csj;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    and-int/lit8 v0, p2, 0x1

    const/4 v7, -0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Oz9;->A03:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const-string v2, "PesReader"

    if-eq v1, v12, :cond_d

    iget v1, p0, LX/0Oz9;->A02:I

    if-eq v1, v7, :cond_0

    const-string v0, "Unexpected start indicator: expected "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " more bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, LX/04y8;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v0, p0, LX/0Oz9;->A06:LX/0QHa;

    invoke-interface {v0, v1}, LX/0QHa;->Gi6(Z)V

    :cond_1
    :goto_0
    iput v5, p0, LX/0Oz9;->A03:I

    :goto_1
    iput v6, p0, LX/0Oz9;->A00:I

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v2

    if-lez v2, :cond_e

    iget v1, p0, LX/0Oz9;->A03:I

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_8

    if-eq v1, v12, :cond_4

    iget v0, p0, LX/0Oz9;->A02:I

    if-eq v0, v7, :cond_3

    sub-int v0, v2, v0

    if-lez v0, :cond_3

    sub-int/2addr v2, v0

    iget v0, p1, LX/04y8;->A01:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, LX/04y8;->A0W(I)V

    :cond_3
    iget-object v1, p0, LX/0Oz9;->A06:LX/0QHa;

    invoke-interface {v1, p1}, LX/0QHa;->AWo(LX/04y8;)V

    iget v0, p0, LX/0Oz9;->A02:I

    if-eq v0, v7, :cond_2

    sub-int/2addr v0, v2

    iput v0, p0, LX/0Oz9;->A02:I

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/0QHa;->Gi6(Z)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    iget v0, p0, LX/0Oz9;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p0, LX/0Oz9;->A04:LX/05k5;

    iget-object v0, v4, LX/05k5;->A03:[B

    invoke-direct {p0, p1, v0, v1}, LX/0Oz9;->A00(LX/04y8;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget v0, p0, LX/0Oz9;->A01:I

    invoke-direct {p0, p1, v1, v0}, LX/0Oz9;->A00(LX/04y8;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, LX/05k5;->A06(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v2, p0, LX/0Oz9;->A09:Z

    if-eqz v2, :cond_6

    const/4 v9, 0x4

    invoke-virtual {v4, v9}, LX/05k5;->A07(I)V

    invoke-virtual {v4, v11}, LX/05k5;->A03(I)I

    move-result v0

    int-to-long v2, v0

    const/16 v10, 0x1e

    shl-long/2addr v2, v10

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    const/16 v8, 0xf

    invoke-virtual {v4, v8}, LX/05k5;->A03(I)I

    move-result v0

    shl-int/2addr v0, v8

    int-to-long v0, v0

    or-long/2addr v2, v0

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    invoke-virtual {v4, v8}, LX/05k5;->A03(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v2, v0

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    iget-boolean v0, p0, LX/0Oz9;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Oz9;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v9}, LX/05k5;->A07(I)V

    invoke-virtual {v4, v11}, LX/05k5;->A03(I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v10

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    invoke-virtual {v4, v8}, LX/05k5;->A03(I)I

    move-result v9

    shl-int/2addr v9, v8

    int-to-long v9, v9

    or-long/2addr v0, v9

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    invoke-virtual {v4, v8}, LX/05k5;->A03(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v0, v8

    invoke-virtual {v4, v5}, LX/05k5;->A07(I)V

    iget-object v4, p0, LX/0Oz9;->A05:LX/0Csj;

    invoke-virtual {v4, v0, v1}, LX/0Csj;->A03(J)J

    iput-boolean v5, p0, LX/0Oz9;->A0A:Z

    :cond_5
    iget-object v0, p0, LX/0Oz9;->A05:LX/0Csj;

    invoke-virtual {v0, v2, v3}, LX/0Csj;->A03(J)J

    move-result-wide v0

    :cond_6
    iget-boolean v3, p0, LX/0Oz9;->A07:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    const/4 v2, 0x4

    :cond_7
    or-int/2addr p2, v2

    iget-object v2, p0, LX/0Oz9;->A06:LX/0QHa;

    invoke-interface {v2, v0, v1, p2}, LX/0QHa;->Gi7(JI)V

    iput v11, p0, LX/0Oz9;->A03:I

    goto/16 :goto_1

    :cond_8
    iget-object v3, p0, LX/0Oz9;->A04:LX/05k5;

    iget-object v1, v3, LX/05k5;->A03:[B

    const/16 v0, 0x9

    invoke-direct {p0, p1, v1, v0}, LX/0Oz9;->A00(LX/04y8;[BI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, LX/05k5;->A06(I)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, LX/05k5;->A03(I)I

    move-result v1

    const-string v2, "PesReader"

    if-eq v1, v5, :cond_9

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, LX/0Oz9;->A02:I

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/0Oz9;->A03:I

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LX/05k5;->A07(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/05k5;->A03(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    iput-boolean v0, p0, LX/0Oz9;->A07:Z

    invoke-virtual {v3, v12}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    iput-boolean v0, p0, LX/0Oz9;->A09:Z

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    iput-boolean v0, p0, LX/0Oz9;->A08:Z

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v3, v1}, LX/05k5;->A03(I)I

    move-result v0

    iput v0, p0, LX/0Oz9;->A01:I

    if-eqz v4, :cond_a

    add-int/lit8 v1, v4, -0x3

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Oz9;->A02:I

    if-gez v1, :cond_b

    const-string v0, "Found negative packet payload size: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput v7, p0, LX/0Oz9;->A02:I

    :cond_b
    const/4 v0, 0x2

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v2}, LX/04y8;->A0Y(I)V

    goto/16 :goto_2

    :cond_d
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final EEl(LX/0Csj;LX/04yP;LX/0Oq2;)V
    .locals 1

    iput-object p1, p0, LX/0Oz9;->A05:LX/0Csj;

    iget-object v0, p0, LX/0Oz9;->A06:LX/0QHa;

    invoke-interface {v0, p2, p3}, LX/0QHa;->Aed(LX/04yP;LX/0Oq2;)V

    return-void
.end method

.method public final H6p()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Oz9;->A03:I

    iput v0, p0, LX/0Oz9;->A00:I

    iput-boolean v0, p0, LX/0Oz9;->A0A:Z

    iget-object v0, p0, LX/0Oz9;->A06:LX/0QHa;

    invoke-interface {v0}, LX/0QHa;->H6p()V

    return-void
.end method
