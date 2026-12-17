.class public final LX/04F9;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/049u;

.field public A01:LX/0hVz;

.field public A02:LX/0RU1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget-object v3, p0, LX/04F9;->A01:LX/0hVz;

    iget-object v1, p0, LX/04F9;->A02:LX/0RU1;

    iget-object v0, p0, LX/04F9;->A00:LX/049u;

    new-instance v2, LX/04T1;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v3, v2, LX/04T1;->A04:LX/0hVz;

    iput-object v1, v2, LX/04T1;->A05:LX/0RU1;

    iput-object v0, v2, LX/04T1;->A03:LX/049u;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04T1;->A02:J

    iput-wide v0, v2, LX/04T1;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04T1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04T1;->A08:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/049n;->A00:J

    iput-wide v0, v2, LX/04T1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/04T1;

    iget-object v0, p0, LX/04F9;->A01:LX/0hVz;

    iput-object v0, p1, LX/04T1;->A04:LX/0hVz;

    iget-object v0, p0, LX/04F9;->A02:LX/0RU1;

    iput-object v0, p1, LX/04T1;->A05:LX/0RU1;

    iget-object v0, p0, LX/04F9;->A00:LX/049u;

    iput-object v0, p1, LX/04T1;->A03:LX/049u;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04F9;

    if-eqz v0, :cond_0

    check-cast p1, LX/04F9;

    iget-object v1, p1, LX/04F9;->A01:LX/0hVz;

    iget-object v0, p0, LX/04F9;->A01:LX/0hVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04F9;->A02:LX/0RU1;

    iget-object v0, p0, LX/04F9;->A02:LX/0RU1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04F9;->A00:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04F9;->A01:LX/0hVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04F9;->A02:LX/0RU1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
