.class public final LX/0loE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAE;


# instance fields
.field public A00:LX/0Mtl;


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0loE;->A00:LX/0Mtl;

    iget-object v0, p2, LX/0doR;->A06:LX/0Jpi;

    invoke-interface {v1, v0, v2}, LX/0Mtl;->ExP(LX/0Jpi;Ljava/lang/String;)V

    return v3

    :cond_0
    return v4
.end method
