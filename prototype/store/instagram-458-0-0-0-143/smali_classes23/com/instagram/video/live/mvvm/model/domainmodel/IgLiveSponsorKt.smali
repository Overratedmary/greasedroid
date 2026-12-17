.class public abstract Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0riU;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0riU;

    iget v0, v7, LX/0riU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0riU;->A00:I

    :goto_0
    iget-object v2, v7, LX/0riU;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0riU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0riU;

    invoke-direct {v7, v3, p2}, LX/0riU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v9, v7, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p0, v7, LX/0riU;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v7, LX/0riU;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    :cond_5
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iE6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0iE6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iE6;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, v8, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    iput-object p1, v7, LX/0riU;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v7, v7, LX/0riU;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0riU;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02Li;

    invoke-direct {v3, v0}, LX/02Li;-><init>(LX/0NAF;)V

    sget-object v2, LX/01rU;->A02:LX/01rU;

    const/4 v1, 0x7

    new-instance v0, LX/0Tzy;

    invoke-direct {v0, v8, v3, v1}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, v4}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    :cond_7
    return-object v6
.end method
