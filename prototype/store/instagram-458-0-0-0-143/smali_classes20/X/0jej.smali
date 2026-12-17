.class public final LX/0jej;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0hVP;

.field public A02:LX/0hLK;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0jej;->A03:LX/0wpU;

    invoke-interface {v2}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-object v0, v0, LX/057u;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jej;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0wpU;->G3N(J)V

    iget-object v4, p0, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0jej;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0jej;->A01:LX/0hVP;

    iget-object v0, p0, LX/0jej;->A02:LX/0hLK;

    invoke-static {v3, v1, v0, v4, v2}, LX/0ma4;->A06(Landroidx/fragment/app/Fragment;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0jej;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0jej;

    iget-object v0, p1, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jej;->A03:LX/0wpU;

    iget-object v0, p1, LX/0jej;->A03:LX/0wpU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jej;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0jej;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jej;->A02:LX/0hLK;

    iget-object v0, p1, LX/0jej;->A02:LX/0hLK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jej;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0jej;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jej;->A01:LX/0hVP;

    iget-object v0, p1, LX/0jej;->A01:LX/0hVP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0jej;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0jej;->A02:LX/0hLK;

    iget-object v1, p0, LX/0jej;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/0jej;->A01:LX/0hVP;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
