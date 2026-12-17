.class public final LX/095I;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/092N;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/095I;->A00:LX/092N;

    iget-object v3, p0, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/097u;

    invoke-direct {v0, v4, v3, v2, v1}, LX/097u;-><init>(LX/092N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/097u;

    iget-object v2, p0, LX/095I;->A00:LX/092N;

    iget-object v1, p1, LX/097u;->A00:LX/092N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/092N;->A00:LX/097u;

    iput-object v2, p1, LX/097u;->A00:LX/092N;

    iput-object p1, v2, LX/092N;->A00:LX/097u;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/092N;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/097u;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/097u;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/097u;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/095I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/095I;->A00:LX/092N;

    check-cast p1, LX/095I;

    iget-object v0, p1, LX/095I;->A00:LX/092N;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/095I;->A00:LX/092N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/095I;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/095I;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/095I;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
