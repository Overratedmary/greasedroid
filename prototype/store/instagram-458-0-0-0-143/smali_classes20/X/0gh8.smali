.class public final LX/0gh8;
.super LX/0ldO;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06oj;

.field public A02:LX/0Mar;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A02(LX/0lcC;)V
    .locals 9

    invoke-super {p0, p1}, LX/0ldO;->A02(LX/0lcC;)V

    iget-object v7, p0, LX/0gh8;->A01:LX/06oj;

    invoke-static {v7}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x7372247a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0eg8;

    invoke-direct {v5, v0}, LX/0eg8;-><init>(LX/08lS;)V

    :goto_0
    const v0, 0x4c002

    new-instance v4, LX/03AF;

    invoke-direct {v4, v0}, LX/03AF;-><init>(I)V

    iget-object v6, p0, LX/0gh8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/06C5;->A02(LX/0eg8;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, LX/03AF;->Dtr()Ljava/lang/Object;

    invoke-static {v7}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/click_to_direct_watch_and_message_thread_landing_exposure/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_thread_landing_mode"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x43442443

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_0
    invoke-static {v5, v6}, LX/06C5;->A00(LX/0eg8;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/03AF;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0luv;

    invoke-static {v7}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/0lcC;->A05:LX/0saF;

    invoke-interface {v0}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p1, LX/0lcC;->A00:Landroid/content/Context;

    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01x7;

    iget-object v8, p0, LX/0gh8;->A02:LX/0Mar;

    invoke-virtual/range {v3 .. v8}, LX/01x7;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
