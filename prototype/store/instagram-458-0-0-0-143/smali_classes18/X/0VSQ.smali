.class public final LX/0VSQ;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Z

.field public final A04:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-boolean p6, p0, LX/0VSQ;->A03:Z

    iput p3, p0, LX/0VSQ;->A04:I

    iput-object p1, p0, LX/0VSQ;->A01:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0VSQ;->A02:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/0VSQ;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VSQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VSQ;

    iget-boolean v1, p0, LX/0VSQ;->A03:Z

    iget-boolean v0, p1, LX/0VSQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VSQ;->A04:I

    iget v0, p1, LX/0VSQ;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VSQ;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0VSQ;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VSQ;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0VSQ;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0VSQ;->A00:J

    iget-wide v1, p1, LX/0VSQ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0VSQ;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0VSQ;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VSQ;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VSQ;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0VSQ;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
