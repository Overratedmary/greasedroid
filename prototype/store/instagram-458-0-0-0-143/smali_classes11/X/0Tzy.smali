.class public final LX/0Tzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tzy;->$t:I

    iput-object p2, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 3

    iget v1, p0, LX/0Tzy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const v1, 0x7f13435f

    const-string v0, "network_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 9

    iget v0, p0, LX/0Tzy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHH;

    iget-object v0, v0, LX/0GHH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    iget-object v0, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewf;

    invoke-virtual {v1, v0, p1}, LX/0C7y;->A0h(LX/0Ewf;LX/02gl;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x71d29cef

    invoke-static {p1, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iIo;

    iget-object v0, v2, LX/0iIo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d50723d

    invoke-static {v4, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    iget-boolean v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iget-object v1, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vbh;

    invoke-direct {v0, v2, v3}, LX/0Vbh;-><init>(LX/0iIo;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v2, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/020Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/020Q;->A00:LX/02gl;

    iput-object v2, v0, LX/020Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JPn;

    iget-object v7, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x255a8c4d

    invoke-virtual {p1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0BEv;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0GNI;

    invoke-direct {v5}, LX/0GNI;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x54

    const/16 v1, 0x8

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0AqD;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0DIS;

    invoke-direct {v0, v7, v6, v8}, LX/0DIS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0BEv;LX/0JPn;)V

    iput-object v0, v5, LX/0GNI;->A00:LX/0DIS;

    iget-object v0, v8, LX/0JPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creator/agent/settings/deeplink/CreatorAICanonicalThreadUrlHandlerActivity;

    iget-object v2, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creator/agent/settings/deeplink/CreatorAICanonicalThreadUrlHandlerActivity;->A00:LX/0Rjz;

    const-string v0, "creator_ai_create_canonical_thread"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {p1, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;

    iget-object v0, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1}, Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;LX/02gl;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;

    iget-object v0, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1}, Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directthreadinternal/DirectThreadInternalUrlHandlerActivity;LX/02gl;)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GWK;

    iput-object p1, v3, LX/0GWK;->A00:LX/02gl;

    iget-object v1, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e71

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v3, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, -0x1ee49df5

    const/4 v1, 0x0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f139788

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v0, v3, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4X:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v2, v3, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    return-void

    :cond_2
    const v0, 0x3f5306d5

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tzy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-object p1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    iget-object v1, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
