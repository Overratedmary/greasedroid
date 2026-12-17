.class public abstract LX/0k2N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05nx;LX/0m0d;)V
    .locals 7

    iget-object v6, p1, LX/0m0d;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v4, :cond_2

    iget-object v5, p1, LX/0m0d;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    sget-object v3, LX/0gJB;->A02:LX/0gJB;

    iget-object v2, v4, LX/05CB;->A03:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0J84;

    invoke-direct {v0, v3, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05CB;->A00(LX/05CB;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/05CB;->A02:Ljava/util/List;

    :cond_0
    sget-object v2, LX/0mrY;->A00:LX/0mrY;

    const/4 v1, 0x0

    iget-object v0, v4, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0mrY;->A02(LX/05nx;LX/0m0d;Ljava/lang/String;Z)V

    sget-object v0, LX/096C;->A01:LX/096C;

    invoke-virtual {v0, v4}, LX/096C;->A05(LX/05CB;)V

    iget-boolean v0, v6, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iget-object v0, v4, LX/05CB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-ge v1, v2, :cond_2

    iget-object v0, p1, LX/0m0d;->A0C:LX/0tyo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0tyo;->GPw(LX/05nx;)V

    :cond_2
    return-void
.end method
