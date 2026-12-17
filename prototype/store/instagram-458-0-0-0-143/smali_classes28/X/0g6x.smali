.class public final LX/0g6x;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/11ny;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0g6x;->A00:LX/11ny;

    new-instance v0, LX/0fRc;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0fRc;->A00:LX/11ny;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0fRc;

    iget-object v1, p0, LX/0g6x;->A00:LX/11ny;

    iget-object v0, p1, LX/0fRc;->A00:LX/11ny;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/11ny;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v1, p1, LX/0fRc;->A00:LX/11ny;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g6x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g6x;

    iget-object v1, p0, LX/0g6x;->A00:LX/11ny;

    iget-object v0, p1, LX/0g6x;->A00:LX/11ny;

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

    iget-object v0, p0, LX/0g6x;->A00:LX/11ny;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0g6x;->A00:LX/11ny;

    const-string v0, "SharedTransitionScopeRootModifierElement(sharedTransitionScope="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
