.class public final LX/0BmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public A00:I

.field public A01:LX/0BmD;


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BmE;->A01:LX/0BmD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v3, p0, LX/0BmE;->A00:I

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v2

    iget v1, v2, LX/01dO;->A04:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v2, LX/01dO;->A04:I

    iput v3, v2, LX/01dO;->A05:I

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic Bvc()LX/0Lhq;
    .locals 1

    iget-object v0, p0, LX/0BmE;->A01:LX/0BmD;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BmE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BmE;

    iget-object v1, p0, LX/0BmE;->A01:LX/0BmD;

    iget-object v0, p1, LX/0BmE;->A01:LX/0BmD;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BmE;->A00:I

    iget v0, p1, LX/0BmE;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0BmE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BmE;->A01:LX/0BmD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BmE;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0BmE;->A01:LX/0BmD;

    iget v2, p0, LX/0BmE;->A00:I

    const-string v0, "IntStyleItem(field="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
