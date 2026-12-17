.class public final LX/0HXd;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HU6;

.field public A02:LX/0VUU;

.field public A03:LX/0q8D;

.field public A04:LX/021X;

.field public A05:Z


# direct methods
.method public static final A00(LX/0BVa;LX/0HXd;)V
    .locals 6

    iget-object v3, p1, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0355;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/0M37;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x5f35f2f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FV5;

    invoke-direct {v0, v1}, LX/0FV5;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0HXd;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    iget-object v0, v0, LX/0P4s;->A04:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4s;

    iget-object v4, v0, LX/0P4s;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/0P4s;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0P4s;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object p1, v0, LX/0P4s;->A03:Ljava/util/List;

    new-instance v2, LX/0P4s;

    invoke-direct/range {v2 .. v7}, LX/0P4s;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0B:LX/0P2t;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0HXd;->A01:LX/0HU6;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v4

    :goto_0
    iget-object v3, v4, LX/0BVa;->A0B:LX/0P2t;

    const/4 v0, 0x0

    new-instance v2, LX/0P2t;

    invoke-direct {v2, v0, v0, v0}, LX/0P2t;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v0, v3

    if-nez v3, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2t;

    if-nez v5, :cond_3

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v4, v1}, LX/0BVa;->A0M(LX/0BVa;LX/0P2t;)LX/0BVa;

    move-result-object v3

    iget-object v2, p0, LX/0HXd;->A01:LX/0HU6;

    const/4 v1, 0x1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
