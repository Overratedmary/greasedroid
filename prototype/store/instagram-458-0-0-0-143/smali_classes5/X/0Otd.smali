.class public final LX/0Otd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F3k;


# instance fields
.field public A00:LX/0aFv;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BAA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Otd;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821459000521bfL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0Otd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "all"

    :goto_0
    invoke-static {p1, p2, v3, v0, v2}, LX/0Vgb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x17d2

    goto :goto_1

    :cond_2
    const/16 v0, 0x3af

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otd;->A00:LX/0aFv;

    invoke-interface {v0, p1, p2}, LX/0aFv;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otd;->A00:LX/0aFv;

    invoke-interface {v0, p1, p2}, LX/0aFv;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPS(Z)Z
    .locals 1

    iget-object v0, p0, LX/0Otd;->A00:LX/0aFv;

    invoke-interface {v0, p1}, LX/0aFv;->EPS(Z)Z

    move-result v0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
