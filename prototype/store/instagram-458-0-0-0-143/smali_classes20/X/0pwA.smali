.class public final LX/0pwA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0YXg;LX/0YYr;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pwA;->$t:I

    iput-object p2, p0, LX/0pwA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwA;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0pwA;->A05:Z

    iput-boolean p7, p0, LX/0pwA;->A04:Z

    iput-object p4, p0, LX/0pwA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pwA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pwA;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0pwA;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pwA;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pwA;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0pwA;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0pwA;->A04:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pwA;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pwA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v4, p0, LX/0pwA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YYr;

    iget-boolean v7, p0, LX/0pwA;->A05:Z

    iget-boolean v8, p0, LX/0pwA;->A04:Z

    iget-object v5, p0, LX/0pwA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0pwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    new-instance v1, LX/0pwA;

    invoke-direct/range {v1 .. v8}, LX/0pwA;-><init>(LX/0RU1;LX/0YXg;LX/0YYr;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v1

    :cond_0
    iget-boolean v7, p0, LX/0pwA;->A05:Z

    iget-object v4, p0, LX/0pwA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v3, p0, LX/0pwA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lWw;

    iget-object v5, p0, LX/0pwA;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0pwA;->A04:Z

    new-instance v1, LX/0pwA;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0pwA;-><init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v1, LX/0pwA;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0pwA;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pwA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gf0;

    iget-object v0, p0, LX/0pwA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v3, v0, LX/0YYr;->A0N:LX/0E3M;

    iget-boolean v7, p0, LX/0pwA;->A05:Z

    iget-boolean v8, p0, LX/0pwA;->A04:Z

    instance-of v0, v2, LX/0c1y;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0c1y;

    if-eqz v0, :cond_2

    sget-object v1, LX/0gTM;->A00:LX/0gTM;

    iget-object v0, v0, LX/0c1y;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, LX/0gTM;->A02(Ljava/util/List;)LX/0cgE;

    move-result-object v5

    :goto_0
    instance-of v0, v2, LX/0nMz;

    if-eqz v0, :cond_0

    check-cast v2, LX/0nMz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0nMz;->A00:LX/0cLU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v4

    :cond_0
    iget-object v6, p0, LX/0pwA;->A03:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0E3M;->A0K(LX/0fNy;LX/0cgE;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v4

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0pwA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Fsx;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pwA;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p40;

    iget-object v1, v0, LX/0p40;->A02:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v9, p0, LX/0pwA;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, p0, LX/0pwA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lWw;

    iget-boolean v12, p0, LX/0pwA;->A04:Z

    iget-object v10, p0, LX/0pwA;->A03:Ljava/lang/String;

    const/16 v11, 0xa

    new-instance v7, LX/0qpd;

    invoke-direct/range {v7 .. v12}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v9, v7}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v9, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04:LX/0T8R;

    iget-object v2, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p40;

    invoke-virtual {v2}, LX/0p40;->A0A()LX/0teL;

    move-result-object v0

    iget-object v5, v0, LX/0teL;->A06:LX/0dye;

    iget-boolean v7, v2, LX/0p40;->A03:Z

    iget-object v0, v2, LX/0p40;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A04:LX/0h0g;

    if-ne v1, v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mTW;->A02:LX/0mUV;

    iget-object v2, v0, LX/0mUV;->A03:LX/0nK9;

    if-eqz v2, :cond_7

    const v1, -0x72e91f9f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4966fcc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pwA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iput-boolean v1, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0D:Z

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v6, LX/0T8R;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_shopping_product_tagging_feed_load_success"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0T:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    iget-object v1, v0, LX/0gst;->A00:Ljava/lang/String;

    :cond_9
    const-string/jumbo v0, "usage"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x653bb041

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50e5bd1

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_name"

    invoke-static {v3, v0, v1, v12}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_more_results"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x1f08af8c

    invoke-interface {v5, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x2239f2f2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0T8R;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0h2p;->A08:LX/0h2p;

    const v0, 0x34af26ea

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    :cond_b
    const-string v0, "page_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    if-eqz v12, :cond_1

    iget-object v0, v9, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v1

    invoke-virtual {v2}, LX/0p40;->A0A()LX/0teL;

    move-result-object v0

    iget-object v0, v0, LX/0teL;->A06:LX/0dye;

    invoke-virtual {v0}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/0mzk;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "feed"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "feed"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
