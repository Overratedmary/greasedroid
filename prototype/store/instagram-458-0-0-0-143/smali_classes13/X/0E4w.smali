.class public final LX/0E4w;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0E4w;->$t:I

    iput-object p1, p0, LX/0E4w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0E4w;->$t:I

    iget-object v2, p0, LX/0E4w;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/0E4w;

    invoke-direct {v0, v2, p1, v1}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0E4w;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0E4w;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/0E4w;

    invoke-direct {v1, v2, p1, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E4w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0E4w;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rhx;

    iget-object v0, v2, LX/0Rhx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/0Rhx;->A0J:Ljava/lang/Long;

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtN;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0TtN;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0TtN;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0Rhx;->A0K:Ljava/lang/String;

    iget-object v5, v2, LX/0Rhx;->A0A:LX/021X;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0TtN;->A01:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RJd;

    iget-object v1, v3, LX/0RJd;->A01:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_f

    iget-object v3, v3, LX/0RJd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput v4, p0, LX/0E4w;->A00:I

    sget-object v0, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00:Lcom/instagram/appreciation/gifting/LiveStarsBalance;

    invoke-virtual {v0, v3, v1, p0}, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0E4w;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0E4w;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v0, p0, LX/0E4w;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0E4w;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0E4w;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    const/16 v1, 0x2a

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, p0, LX/0E4w;->A00:I

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v1, p0, LX/0E4w;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTD;

    iget-object v1, v0, LX/0HTD;->A01:LX/0UCI;

    iget-object v0, v0, LX/0HTD;->A02:Ljava/lang/String;

    iput v2, p0, LX/0E4w;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0UCI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTD;

    iget-object v1, v0, LX/0HTD;->A01:LX/0UCI;

    iget-object v0, v0, LX/0HTD;->A02:Ljava/lang/String;

    iput v2, p0, LX/0E4w;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0UCI;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v5, :cond_6

    return-object v0

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    iget-object v1, v0, LX/0Rhx;->A02:LX/067Z;

    iput v2, p0, LX/0E4w;->A00:I

    const/16 v0, 0xa

    invoke-virtual {v1, v3, p0, v0}, LX/067Z;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    :cond_6
    return-object v5

    :cond_7
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HymoRepository"

    const-string v0, "Failed to fetch Hype Moment reels: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0E4w;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0E4w;->A00:I

    const/4 v3, 0x1

    instance-of v0, v6, LX/01to;

    if-eqz v1, :cond_9

    if-nez v0, :cond_c

    goto/16 :goto_5

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x30010

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iput v3, p0, LX/0E4w;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    iput v1, p0, LX/0E4w;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    iput v1, p0, LX/0E4w;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0E4w;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E4w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rhx;

    iget-object v4, v6, LX/0Rhx;->A08:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BK9;

    invoke-direct {v0, v1}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Rhx;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v1, v6, LX/0Rhx;->A02:LX/067Z;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0a04;->A00:LX/0a04;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v0, 0x0

    const-string v9, "HymoQuery"

    const/16 v3, 0x19e3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v3, v1, LX/067Z;->A00:LX/0aHi;

    invoke-static {v3, v8}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v9

    const/16 v8, 0x32

    new-instance v3, LX/0BYF;

    invoke-direct {v3, v1, v0, v8}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v8, LX/09Lu;

    invoke-direct {v8, v3, v9, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v8, v1, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0E4w;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v2

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method
