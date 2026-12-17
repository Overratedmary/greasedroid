.class public final LX/0YlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public A02:LX/0XRk;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YlW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YlW;

    iget-object v1, p0, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v0, p1, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YlW;->A00:I

    iget v0, p1, LX/0YlW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YlW;->A02:LX/0XRk;

    iget-object v0, p1, LX/0YlW;->A02:LX/0XRk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YlW;->A05:Z

    iget-boolean v0, p1, LX/0YlW;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YlW;->A04:Z

    iget-boolean v0, p1, LX/0YlW;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YlW;->A03:Z

    iget-boolean v0, p1, LX/0YlW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0YlW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YlW;->A02:LX/0XRk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-boolean v0, p0, LX/0YlW;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YlW;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YlW;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
