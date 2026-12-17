.class public final LX/0Whf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Whf;->A01:Ljava/lang/String;

    const-string v0, "ALL_MEDIA_AUTO_COLLECTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Whf;->A00:Ljava/lang/Integer;

    const-string v0, "feed/saved/clips/"

    invoke-static {p1}, LX/0AsH;->A0F(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "count"

    invoke-virtual {v1, v2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0GZI;->A02:LX/0GZI;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0GZI;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Whf;->A01:Ljava/lang/String;

    const-string v0, "ALL_MEDIA_AUTO_COLLECTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0GZI;->A02:LX/0GZI;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Whf;->A00:Ljava/lang/Integer;

    const-string v0, "feed/saved/clips/"

    invoke-static {p1}, LX/0AsH;->A0F(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, v2, p2}, LX/0GZI;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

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
