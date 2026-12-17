.class public final LX/0kUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0kUR;->A00:I

    iput-object p1, p0, LX/0kUR;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0kUR;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0kUR;->A01:J

    iput-wide p7, p0, LX/0kUR;->A02:J

    iput-object p3, p0, LX/0kUR;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kUR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kUR;

    iget v1, p0, LX/0kUR;->A00:I

    iget v0, p1, LX/0kUR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kUR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0kUR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kUR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0kUR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0kUR;->A01:J

    iget-wide v1, p1, LX/0kUR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0kUR;->A02:J

    iget-wide v1, p1, LX/0kUR;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kUR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0kUR;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0kUR;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kUR;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0kUR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0kUR;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0kUR;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0kUR;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
