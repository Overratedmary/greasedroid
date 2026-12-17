.class public final LX/0iLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Cda;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Cda;Ljava/lang/Integer;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iLK;->A01:LX/0Cda;

    iput-wide p3, p0, LX/0iLK;->A00:J

    iput-object p2, p0, LX/0iLK;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iLK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iLK;

    iget-object v1, p0, LX/0iLK;->A01:LX/0Cda;

    iget-object v0, p1, LX/0iLK;->A01:LX/0Cda;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0iLK;->A00:J

    iget-wide v1, p1, LX/0iLK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iLK;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iLK;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iLK;->A01:LX/0Cda;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0iLK;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0iLK;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DELIVERED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CACHED"

    goto :goto_0

    :cond_1
    const-string v0, "PENDING"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0iLK;->A01:LX/0Cda;

    iget-wide v3, p0, LX/0iLK;->A00:J

    iget-object v1, p0, LX/0iLK;->A02:Ljava/lang/Integer;

    const-string v0, "CachedAd(content="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", deliveredTimestampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-static {v1, v0, v2}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DELIVERED"

    :goto_0
    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CACHED"

    goto :goto_0

    :cond_1
    const-string v0, "PENDING"

    goto :goto_0
.end method
