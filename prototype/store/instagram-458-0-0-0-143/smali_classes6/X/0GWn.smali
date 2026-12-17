.class public final LX/0GWn;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

.field public final A02:LX/07Bc;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object v0, p0, LX/0GWn;->A02:LX/07Bc;

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;
    .locals 2

    iget-object v0, p0, LX/0GWn;->A00:Lcom/instagram/common/session/UserSession;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0GWn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hHP;->A08:LX/0hHP;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v0, p1, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0hHP;)V

    iput-object v0, p0, LX/0GWn;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    :cond_0
    iget-object v0, p0, LX/0GWn;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1B(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/ReelCTAIntf;

    :goto_0
    invoke-static {v3}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/06ot;->A9a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/06ot;->A9T:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p2}, LX/0lFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v3, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    invoke-virtual {v2, v0, v1}, LX/0lFi;->A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p2}, LX/0GWn;->A1A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v0, p0, LX/0GWn;->A02:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0LEw;

    invoke-direct {v0, v6, v4, v7, v1}, LX/0LEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_8
    return-void
.end method
