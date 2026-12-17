.class public final LX/04N3;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/049v;

.field public A01:LX/04E3;

.field public A02:LX/0Pc0;

.field public A03:LX/04J0;

.field public A04:LX/0hVz;

.field public A05:LX/0hVz;

.field public A06:LX/0hVz;

.field public A07:LX/049s;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 10

    iget-object v9, p0, LX/04N3;->A07:LX/049s;

    iget-object v8, p0, LX/04N3;->A05:LX/0hVz;

    iget-object v7, p0, LX/04N3;->A04:LX/0hVz;

    iget-object v6, p0, LX/04N3;->A06:LX/0hVz;

    iget-object v5, p0, LX/04N3;->A00:LX/049v;

    iget-object v4, p0, LX/04N3;->A01:LX/04E3;

    iget-object v3, p0, LX/04N3;->A03:LX/04J0;

    iget-object v1, p0, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04N3;->A02:LX/0Pc0;

    new-instance v2, LX/04U1;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v9, v2, LX/04U1;->A08:LX/049s;

    iput-object v8, v2, LX/04U1;->A06:LX/0hVz;

    iput-object v7, v2, LX/04U1;->A05:LX/0hVz;

    iput-object v6, v2, LX/04U1;->A07:LX/0hVz;

    iput-object v5, v2, LX/04U1;->A01:LX/049v;

    iput-object v4, v2, LX/04U1;->A02:LX/04E3;

    iput-object v3, v2, LX/04U1;->A04:LX/04J0;

    iput-object v1, v2, LX/04U1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/04U1;->A03:LX/0Pc0;

    sget-wide v0, LX/04U3;->A00:J

    iput-wide v0, v2, LX/04U1;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04U1;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04U1;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/04U1;

    iget-object v0, p0, LX/04N3;->A07:LX/049s;

    iput-object v0, p1, LX/04U1;->A08:LX/049s;

    iget-object v0, p0, LX/04N3;->A05:LX/0hVz;

    iput-object v0, p1, LX/04U1;->A06:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A04:LX/0hVz;

    iput-object v0, p1, LX/04U1;->A05:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A06:LX/0hVz;

    iput-object v0, p1, LX/04U1;->A07:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A00:LX/049v;

    iput-object v0, p1, LX/04U1;->A01:LX/049v;

    iget-object v0, p0, LX/04N3;->A01:LX/04E3;

    iput-object v0, p1, LX/04U1;->A02:LX/04E3;

    iget-object v0, p0, LX/04N3;->A03:LX/04J0;

    iput-object v0, p1, LX/04U1;->A04:LX/04J0;

    iget-object v0, p0, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/04U1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04N3;->A02:LX/0Pc0;

    iput-object v0, p1, LX/04U1;->A03:LX/0Pc0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04N3;

    if-eqz v0, :cond_0

    check-cast p1, LX/04N3;

    iget-object v1, p1, LX/04N3;->A07:LX/049s;

    iget-object v0, p0, LX/04N3;->A07:LX/049s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A05:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A05:LX/0hVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A04:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A04:LX/0hVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A06:LX/0hVz;

    iget-object v0, p0, LX/04N3;->A06:LX/0hVz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A00:LX/049v;

    iget-object v0, p0, LX/04N3;->A00:LX/049v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A01:LX/04E3;

    iget-object v0, p0, LX/04N3;->A01:LX/04E3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A03:LX/04J0;

    iget-object v0, p0, LX/04N3;->A03:LX/04J0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/04N3;->A02:LX/0Pc0;

    iget-object v0, p0, LX/04N3;->A02:LX/0Pc0;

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
    .locals 3

    iget-object v0, p0, LX/04N3;->A07:LX/049s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04N3;->A05:LX/0hVz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A04:LX/0hVz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A06:LX/0hVz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A00:LX/049v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A01:LX/04E3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04N3;->A02:LX/0Pc0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/04N3;->A03:LX/04J0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
