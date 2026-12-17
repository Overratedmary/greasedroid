.class public final LX/0Cty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/01bZ;

.field public A05:LX/04z0;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/05k5;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/04y8;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-instance v0, LX/05k5;

    invoke-direct {v0, v1}, LX/05k5;-><init>([B)V

    iput-object v0, p0, LX/0Cty;->A0A:LX/05k5;

    iget-object v1, v0, LX/05k5;->A03:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    iput-object v0, p0, LX/0Cty;->A0D:LX/04y8;

    const/4 v0, 0x0

    iput v0, p0, LX/0Cty;->A08:I

    iput v0, p0, LX/0Cty;->A00:I

    iput-boolean v0, p0, LX/0Cty;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Cty;->A03:J

    iput-object p1, p0, LX/0Cty;->A0C:Ljava/lang/String;

    iput p2, p0, LX/0Cty;->A09:I

    iput-object p3, p0, LX/0Cty;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWo(LX/04y8;)V
    .locals 11

    iget-object v0, p0, LX/0Cty;->A05:LX/04z0;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v7

    if-lez v7, :cond_b

    iget v1, p0, LX/0Cty;->A08:I

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    iget v1, p0, LX/0Cty;->A01:I

    iget v0, p0, LX/0Cty;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0Cty;->A05:LX/04z0;

    invoke-interface {v0, p1, v1}, LX/04z0;->H52(LX/04y8;I)V

    iget v0, p0, LX/0Cty;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0Cty;->A00:I

    iget v7, p0, LX/0Cty;->A01:I

    if-ne v0, v7, :cond_0

    iget-wide v9, p0, LX/0Cty;->A03:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    iget-object v4, p0, LX/0Cty;->A05:LX/04z0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v4 .. v10}, LX/04z0;->H56(LX/05i7;IIIJ)V

    iget-wide v2, p0, LX/0Cty;->A03:J

    iget-wide v0, p0, LX/0Cty;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Cty;->A03:J

    iput v8, p0, LX/0Cty;->A08:I

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Cty;->A0D:LX/04y8;

    iget-object v3, v6, LX/04y8;->A02:[B

    const/16 v5, 0x10

    iget v2, p0, LX/0Cty;->A00:I

    sub-int v0, v5, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v3, v2, v1}, LX/04y8;->A0a([BII)V

    iget v0, p0, LX/0Cty;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0Cty;->A00:I

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0Cty;->A0A:LX/05k5;

    invoke-virtual {v0, v8}, LX/05k5;->A06(I)V

    invoke-static {v0}, LX/0xOn;->A02(LX/05k5;)LX/0tIv;

    move-result-object v2

    iget-object v3, p0, LX/0Cty;->A04:LX/01bZ;

    const-string v7, "audio/ac4"

    if-eqz v3, :cond_3

    iget v1, v2, LX/0tIv;->A00:I

    iget v0, v3, LX/01bZ;->A06:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0tIv;->A03:I

    iget v0, v3, LX/01bZ;->A0L:I

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v3, LX/01bT;

    invoke-direct {v3}, LX/01bT;-><init>()V

    iget-object v0, p0, LX/0Cty;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/01bT;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0Cty;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/01bT;->A02(Ljava/lang/String;)V

    iget v0, v2, LX/0tIv;->A00:I

    iput v0, v3, LX/01bT;->A04:I

    iget v0, v2, LX/0tIv;->A03:I

    iput v0, v3, LX/01bT;->A0J:I

    iget-object v0, p0, LX/0Cty;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/01bT;->A0Y:Ljava/lang/String;

    iget v0, p0, LX/0Cty;->A09:I

    iput v0, v3, LX/01bT;->A0H:I

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v3}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v1, p0, LX/0Cty;->A04:LX/01bZ;

    iget-object v0, p0, LX/0Cty;->A05:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    :cond_4
    iget v0, v2, LX/0tIv;->A01:I

    iput v0, p0, LX/0Cty;->A01:I

    iget v0, v2, LX/0tIv;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/0Cty;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0Cty;->A02:J

    invoke-virtual {v6, v8}, LX/04y8;->A0X(I)V

    iget-object v0, p0, LX/0Cty;->A05:LX/04z0;

    invoke-interface {v0, v6, v5}, LX/04z0;->H52(LX/04y8;I)V

    iput v4, p0, LX/0Cty;->A08:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0Cty;->A07:Z

    const/16 v3, 0xac

    invoke-virtual {p1}, LX/04y8;->A0A()I

    move-result v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    iput-boolean v5, p0, LX/0Cty;->A07:Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    if-ne v1, v3, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/0Cty;->A07:Z

    const/16 v0, 0x40

    if-eq v1, v0, :cond_9

    const/16 v0, 0x41

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_9
    iput v2, p0, LX/0Cty;->A08:I

    iget-object v0, p0, LX/0Cty;->A0D:LX/04y8;

    iget-object v1, v0, LX/04y8;->A02:[B

    const/16 v0, -0x54

    aput-byte v0, v1, v8

    const/16 v0, 0x40

    if-eqz v5, :cond_a

    const/16 v0, 0x41

    :cond_a
    int-to-byte v0, v0

    aput-byte v0, v1, v2

    iput v4, p0, LX/0Cty;->A00:I

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final Aed(LX/04yP;LX/0Oq2;)V
    .locals 2

    invoke-virtual {p2}, LX/0Oq2;->A01()V

    invoke-static {p2}, LX/0Oq2;->A00(LX/0Oq2;)V

    iget-object v0, p2, LX/0Oq2;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Cty;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/0Oq2;->A00(LX/0Oq2;)V

    iget v1, p2, LX/0Oq2;->A00:I

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    iput-object v0, p0, LX/0Cty;->A05:LX/04z0;

    return-void
.end method

.method public final Gi6(Z)V
    .locals 0

    return-void
.end method

.method public final Gi7(JI)V
    .locals 0

    iput-wide p1, p0, LX/0Cty;->A03:J

    return-void
.end method

.method public final H6p()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0Cty;->A08:I

    iput v0, p0, LX/0Cty;->A00:I

    iput-boolean v0, p0, LX/0Cty;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Cty;->A03:J

    return-void
.end method
