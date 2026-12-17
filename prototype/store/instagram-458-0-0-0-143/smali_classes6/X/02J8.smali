.class public final LX/02J8;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V
    .locals 0

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p2, p0, LX/02J8;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/02J8;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/02J8;->A01:J

    iput-object p4, p0, LX/02J8;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/02J8;->A04:Ljava/lang/String;

    iput p6, p0, LX/02J8;->A00:I

    iput-boolean p11, p0, LX/02J8;->A08:Z

    iput-boolean p12, p0, LX/02J8;->A09:Z

    iput-wide p9, p0, LX/02J8;->A02:J

    iput-object p1, p0, LX/02J8;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/02J8;Ljava/lang/Integer;)LX/02J8;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/02J8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/02J8;->A07:Ljava/lang/String;

    iget-wide v7, p0, LX/02J8;->A01:J

    iget-object v4, p0, LX/02J8;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/02J8;->A04:Ljava/lang/String;

    iget v6, p0, LX/02J8;->A00:I

    iget-boolean v11, p0, LX/02J8;->A08:Z

    iget-boolean v12, p0, LX/02J8;->A09:Z

    iget-wide v9, p0, LX/02J8;->A02:J

    new-instance v0, LX/02J8;

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, LX/02J8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02J8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02J8;

    iget-object v1, p0, LX/02J8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/02J8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02J8;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/02J8;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/02J8;->A01:J

    iget-wide v1, p1, LX/02J8;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02J8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/02J8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02J8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02J8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02J8;->A00:I

    iget v0, p1, LX/02J8;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02J8;->A08:Z

    iget-boolean v0, p1, LX/02J8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02J8;->A09:Z

    iget-boolean v0, p1, LX/02J8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/02J8;->A02:J

    iget-wide v1, p1, LX/02J8;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02J8;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/02J8;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/02J8;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02J8;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02J8;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/02J8;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02J8;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02J8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02J8;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02J8;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02J8;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/02J8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
