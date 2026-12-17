.class public final LX/0W7p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0W7p;->$t:I

    iput-object p1, p0, LX/0W7p;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0W7p;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Xoj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x17e1dcc1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X12;

    iget-object v0, v0, LX/0X12;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwP;

    iget-object v0, v0, LX/0QwP;->A00:LX/0R6g;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v0, v0, LX/0Qw9;->A01:LX/0R6h;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0R6h;->A07:LX/08k1;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    iget-object v0, v0, LX/0j1V;->A02:LX/0tHh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0jwe;

    iget-object v0, v0, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v0, p1}, LX/07Hl;->A0H(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0AKY;->A03:LX/0AKY;

    sget-object v0, LX/0Mva;->A00:LX/0ndm;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mva;

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v0, v0, LX/0fEZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0AKY;->A0C(Lcom/instagram/common/session/UserSession;LX/0Mva;)Z

    move-result v4

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v5, LX/08mU;

    iget-object v0, v5, LX/08mU;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mX;

    iget-object v0, v0, LX/08mX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00dM;

    const-string v1, "itas-android"

    const v0, 0x2ac2a012

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/00dG;

    invoke-direct {v3, v0}, LX/00dG;-><init>(LX/08lS;)V

    iget-object v2, v5, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v1, v5, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00dN;

    invoke-direct {v0, v2, v1}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3, v0}, LX/00dM;->A01(LX/00dG;LX/00dN;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwE;

    iget-object v0, v0, LX/0QwE;->A00:LX/0R7B;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6e;

    iget-object v0, v0, LX/0R6e;->A00:LX/08k1;

    :goto_1
    invoke-virtual {v0, p1}, LX/07Hl;->A0H(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iz5;

    iget-object v3, v0, LX/0iz5;->A04:LX/0jxg;

    if-nez v3, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "itas-android"

    const v0, 0x2d691307

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, v3, LX/0jxg;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {p1, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/06Gc;->A00:LX/06Ba;

    invoke-virtual {v1, v0, p1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Gc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0kpE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpE;

    iget-object v0, v0, LX/0kpE;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0XMN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V

    const/4 v0, 0x4

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v2, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/06Sg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ha;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2, v1}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0TZN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "profile_bio"

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/080n;

    invoke-direct {v0, v3, v2, v1}, LX/080n;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0, p1, v1}, LX/0bbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/02gl;

    if-eqz p1, :cond_f

    iget-object v3, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UqJ;

    const-string v1, "itas-android"

    const v0, 0x10da27fd

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Tpe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/0UqJ;->A09:LX/0Tpe;

    invoke-static {v3}, LX/0UqJ;->A0A(LX/0UqJ;)V

    invoke-static {v3}, LX/0UqJ;->A0B(LX/0UqJ;)V

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/02Qb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Qb;->A08:LX/02gl;

    invoke-static {v0}, LX/0kIk;->A00(LX/02gl;)LX/0c05;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X34;

    iget-object v0, v1, LX/0X34;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v3, p1}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03pj;->A5o:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, p1}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, LX/0dye;

    iget-object v4, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eQ4;

    iget-object v0, v4, LX/0eQ4;->A01:LX/0T8R;

    iget-object v5, v0, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v0, LX/0T8R;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "instagram_shopping_product_tagging_feed_cancel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0T:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    iget-object v1, v0, LX/0gst;->A00:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "usage"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source_type"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x653bb041

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "source_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50e5bd1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "source_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2p;->A08:LX/0h2p;

    const v0, 0x34af26ea

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v5, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    :cond_a
    const-string v0, "page_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v4, LX/0eQ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v1

    sget-object v0, LX/0gZw;->A03:LX/0gZw;

    invoke-virtual {v1, v0}, LX/0mzk;->A03(LX/0gZw;)V

    goto/16 :goto_5

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto :goto_3

    :pswitch_12
    check-cast p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQS;

    iget-object v2, v0, LX/0eQS;->A06:LX/0mJH;

    const-string v1, "relevance_tip"

    const-string v0, "route"

    invoke-static {p1, v2, v1, v0}, LX/0mJH;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQS;

    iget-object v0, v1, LX/0eQS;->A05:LX/0NH9;

    invoke-virtual {v0, p1}, LX/0NH9;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0eQS;->A06:LX/0mJH;

    const-string v0, "relevance_tip"

    invoke-static {p1, v1, v0}, LX/0mJH;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_14
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x672f5091

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0eFJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jxj;->A00(LX/0eFJ;Lcom/instagram/common/session/UserSession;)LX/0hf7;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/06Sg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2, v1}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/instagram/model/venue/Venue;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2j;

    iget-object v0, v3, LX/0G2j;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c1001e6ee9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v1, :cond_d

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-nez v0, :cond_e

    iput-object p1, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/model/venue/Venue;

    goto/16 :goto_5

    :cond_e
    invoke-static {p1, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_5

    :pswitch_17
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Afi;->A00:LX/0Afi;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6497472a

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0JBK;

    invoke-direct {v1, v0}, LX/0JBK;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0W7p;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v2, v1}, LX/0Pw4;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/0HTb;->A06(LX/0HTb;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_1b
    check-cast p1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IUX;

    iget-object v4, v5, LX/0IUX;->A06:LX/0HYX;

    iget-object v0, v4, LX/0HYX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mJH;

    const-string v1, "relevance_tip"

    const-string v0, "route"

    invoke-static {p1, v2, v1, v0}, LX/0mJH;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IUX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0IUX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0HYX;->A0X()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    sget-object v0, LX/0gpH;->A03:LX/0gpH;

    invoke-static {v3, v2, v1, p1, v0}, LX/0eIb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0gpH;)V

    goto :goto_5

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUb;

    iget-object v1, v0, LX/0IUb;->A02:LX/0I0N;

    iget-object v0, v0, LX/0IUb;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0I0N;->A00(Landroid/content/Context;)V

    const/16 v0, 0x243

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1d
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    invoke-static {p1}, LX/0Zn7;->A00(LX/02gl;)LX/0TZi;

    move-result-object v4

    iget-object v1, v0, LX/0N3T;->A00:LX/0HTb;

    iget-object v0, v1, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0bbK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
