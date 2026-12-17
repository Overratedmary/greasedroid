.class public final LX/0SeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngf;


# instance fields
.field public A00:LX/0Rrq;


# virtual methods
.method public final Gq1()Z
    .locals 2

    iget-object v0, p0, LX/0SeM;->A00:LX/0Rrq;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x173e0cd8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final GqF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "view"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SeM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SeM;

    iget-object v1, p0, LX/0SeM;->A00:LX/0Rrq;

    iget-object v0, p1, LX/0SeM;->A00:LX/0Rrq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0SeM;->A00:LX/0Rrq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
