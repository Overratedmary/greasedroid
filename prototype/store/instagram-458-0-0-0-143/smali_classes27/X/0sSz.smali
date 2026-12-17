.class public final LX/0sSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tGe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0nhZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0nhZ;->A03:LX/0iy4;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget v1, v3, LX/0iy4;->A00:I

    iget v0, v3, LX/0iy4;->A01:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0sSz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0pYK;->A07:LX/0syq;

    invoke-static {v1, v0, v2}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    iget v0, v3, LX/0iy4;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0iy4;->A00(LX/0iy4;I)V

    return-object p2

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0iy4;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/0iy4;->A00(LX/0iy4;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-object p2

    :cond_2
    const-string v0, "hostingFragment must not be null in navigation event"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "wizardInfo must not be null in navigation event"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
