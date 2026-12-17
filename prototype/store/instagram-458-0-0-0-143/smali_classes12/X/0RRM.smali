.class public final LX/0RRM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03ZE;LX/0BpD;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0RRM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RRM;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RRM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RRM;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0RRM;->$t:I

    iput-object p4, p0, LX/0RRM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RRM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0RRM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RRM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RRM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0RRM;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BpD;

    iget-object v1, p0, LX/0RRM;->A03:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    iget-object v0, p0, LX/0RRM;->A05:Ljava/lang/String;

    new-instance v3, LX/0RRM;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0RRM;-><init>(LX/03ZE;LX/0BpD;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0RRM;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RRM;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0RRM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RRM;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RRM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RRM;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0RRM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RRM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RRM;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0RRM;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RRM;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RRM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RRM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RRM;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/0RRM;

    invoke-direct/range {v3 .. v10}, LX/0RRM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RRM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RRM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0RRM;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RRM;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0RRM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0RRM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BpD;

    sget-object v3, LX/0gc9;->A00:LX/0gc9;

    iget-object v2, v6, LX/0BpD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0Sjx;

    invoke-direct {v0, v6, v1}, LX/0Sjx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0gc9;->A04(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BpD;

    iget-object v1, v0, LX/0BpD;->A02:LX/021X;

    sget-object v0, LX/0IWX;->A00:LX/0IWX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BpD;

    iget-object v2, v3, LX/0BpD;->A02:LX/021X;

    sget-object v0, LX/0IWe;->A00:LX/0IWe;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RRM;->A03:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0RRM;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v3, LX/0BpD;->A01:LX/0JSC;

    iput-object v4, p0, LX/0RRM;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0RRM;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0RRM;->A00:I

    const/16 v0, 0x67

    new-instance v3, LX/06uq;

    invoke-direct {v3, v4, v5, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {v3, v2}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Rjv;->A00:LX/0Rjv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectThreadDetailsMemberListBanUserMutation"

    const-string v9, "ig_direct_ban_users"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v6, LX/0JSC;->A00:LX/0aHi;

    invoke-static {v0, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RRM;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v8, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v6, p0, LX/0RRM;->A05:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0caS;

    instance-of v0, v2, LX/0QuG;

    if-eqz v0, :cond_7

    check-cast v2, LX/0QuG;

    iget-object v0, v2, LX/0QuG;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v3, :cond_6

    invoke-virtual {v5, v3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0RRM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    iput v7, p0, LX/0RRM;->A00:I

    invoke-interface {v0, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v3, p0, LX/0RRM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0RRM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wrz;

    iget-object v0, p0, LX/0RRM;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v5, p0, LX/0RRM;->A00:I

    invoke-static {v4, v2, v3, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RRM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v7, 0x14012

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jha;

    iget-object v10, p0, LX/0RRM;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const-string v0, "TrialsDraftsMegaphone"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iget-object v12, p0, LX/0RRM;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v10, v12}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v11

    iget-object v6, p0, LX/0RRM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v5, v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f080ba9

    invoke-static {v2, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/0mbW;->A02:LX/0mbW;

    sget-object v0, LX/0md4;->A04:LX/0md4;

    invoke-virtual {v5, v3, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0mbW;LX/0md4;)V

    const v0, 0x7f13946b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f139469

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    const v0, 0x7f13946a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/0RRM;->A03:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v8, LX/0PW8;

    invoke-direct/range {v8 .. v13}, LX/0PW8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v8}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/0RRM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const/16 v2, 0x26

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v3, v11, v2}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x76f40168

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const-string v3, "client"

    const/16 v0, 0xa3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v11, v3, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, v10}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v0

    iput v4, p0, LX/0RRM;->A00:I

    invoke-virtual {v0, p0}, LX/0V5r;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RRM;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RRM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oSn;

    iget-object v0, v0, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v6, v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/0rla;

    iget-object v5, p0, LX/0RRM;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0RRM;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0RMc;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0RMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0RRM;->A00:I

    invoke-interface {v6, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1
.end method
