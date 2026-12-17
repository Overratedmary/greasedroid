.class public abstract LX/0JvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# virtual methods
.method public FFj(LX/0DBm;)V
    .locals 5

    instance-of v0, p0, LX/0ImK;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0ImK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ImK;->A00:LX/0Ilt;

    iget-object v1, v3, LX/0Ilt;->A07:LX/0Ilx;

    if-nez v1, :cond_0

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1, v0}, LX/0Rs5;->A0W(LX/05Pp;)V

    iget-object v2, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0ImK;->A01:LX/0IvK;

    new-instance v0, LX/0Wbn;

    invoke-direct {v0, v3, v1}, LX/0Wbn;-><init>(LX/0Ilt;LX/0IvK;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public FFk()V
    .locals 4

    instance-of v0, p0, LX/0ImK;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0ImK;

    iget-object v3, v1, LX/0ImK;->A00:LX/0Ilt;

    iget-object v0, v3, LX/0Ilt;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ilt;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v2, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0ImK;->A01:LX/0IvK;

    new-instance v0, LX/0LED;

    invoke-direct {v0, v3, v1}, LX/0LED;-><init>(LX/0Ilt;LX/0IvK;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Hg2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Hg2;

    iget-object v0, v1, LX/0Hg2;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hg2;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    return-void
.end method

.method public FFl(LX/08GB;)V
    .locals 4

    instance-of v0, p0, LX/0ImK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ImK;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ImK;->A00:LX/0Ilt;

    iget-object v0, v2, LX/0Ilt;->A07:LX/0Ilx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/08GB;->A02:Z

    if-eqz v0, :cond_1

    iput v3, v2, LX/0Ilt;->A00:I

    :cond_1
    return-void
.end method

.method public FFm(LX/08Gw;)V
    .locals 10

    instance-of v0, p0, LX/0IvR;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0IvR;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0IvR;->A00:LX/0IvJ;

    iget-object v2, v3, LX/0IvJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0IvJ;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/08FK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v3, LX/0IvJ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/08Gl;->A05(LX/04Ic;Lcom/instagram/search/common/analytics/SearchContext;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0Hg2;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0Hg2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Hg2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6400004bdaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0BxT;->A00:LX/0EHR;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "ad"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-string v4, "\",\""

    const-string v3, "[\""

    const-string v2, "\"]"

    const/16 v1, 0x20

    new-instance v0, LX/0235;

    invoke-direct {v0, v1}, LX/0235;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v7, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C3t;

    invoke-direct {v0, v5, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0xb4f6a5d

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    iput-object v2, v5, LX/0Hg2;->A00:LX/02IZ;

    return-void

    :cond_4
    iget-object v2, v3, LX/0IvJ;->A03:LX/07gZ;

    iget-object v5, v4, LX/0IvR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v4

    iget-boolean v7, p1, LX/08Gw;->A0G:Z

    iget-object v3, v3, LX/0IvJ;->A00:LX/07JW;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v9}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    return-void
.end method
