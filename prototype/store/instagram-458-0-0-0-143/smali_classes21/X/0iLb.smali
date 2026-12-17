.class public final LX/0iLb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/32 v4, 0x3f480

    const/16 v3, 0x3c

    const/16 v2, 0x12c

    const-wide/32 v0, 0x15180

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0iLb;->A02:J

    iput v3, p0, LX/0iLb;->A00:I

    iput v2, p0, LX/0iLb;->A01:I

    iput-wide v0, p0, LX/0iLb;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0iLb;
    .locals 8

    iget-wide v0, p0, LX/0iLb;->A02:J

    const-wide v2, 0x20c49ba5e353f7L

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/0iLb;->A03:J

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    iget v7, p0, LX/0iLb;->A00:I

    const/4 v6, 0x0

    const/16 v1, 0x12c

    if-ge v7, v6, :cond_3

    const/4 v7, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0iLb;->A01:I

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_1
    new-instance v1, LX/0iLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0iLb;->A02:J

    iput v7, v1, LX/0iLb;->A00:I

    iput v0, v1, LX/0iLb;->A01:I

    iput-wide v2, v1, LX/0iLb;->A03:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-le v0, v1, :cond_1

    const/16 v0, 0x12c

    goto :goto_1

    :cond_3
    if-le v7, v1, :cond_0

    const/16 v7, 0x12c

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iLb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iLb;

    iget-wide v3, p0, LX/0iLb;->A02:J

    iget-wide v1, p1, LX/0iLb;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0iLb;->A00:I

    iget v0, p1, LX/0iLb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0iLb;->A01:I

    iget v0, p1, LX/0iLb;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0iLb;->A03:J

    iget-wide v1, p1, LX/0iLb;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0iLb;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0iLb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iLb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0iLb;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
