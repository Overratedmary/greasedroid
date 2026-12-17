.class public final Lcom/instagram/mediakit/repository/MediaKitRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pdC;

.field public A02:Lcom/instagram/mediakit/api/MediaKitApi;

.field public A03:LX/0tfS;

.field public A04:Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

.field public A05:LX/01BV;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0pdC;)Lcom/instagram/mediakit/repository/MediaKitRepository;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/1Lbz;

    invoke-direct {v1, p1, p0, v0}, LX/1Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    return-object v0
.end method

.method public static final A01(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v0, p0}, Lcom/instagram/mediakit/api/MediaKitApi;->A09(LX/0weO;)LX/0q8D;

    move-result-object v3

    invoke-static {p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0FFW;

    invoke-direct {v0, v1, p1, v2}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05:LX/01BV;

    invoke-interface {v0, p0, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final A03(Lcom/instagram/mediakit/repository/MediaKitRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v1, LX/0tfS;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wcQ;

    iput-object v3, v1, LX/0tfS;->A01:LX/0wcQ;

    if-eqz v3, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0oLM;

    invoke-direct {v0, v3, v1, v2}, LX/0oLM;-><init>(LX/0wcQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v0, p1}, Lcom/instagram/mediakit/api/MediaKitApi;->A05(Ljava/lang/String;)LX/0cdE;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0FFW;

    invoke-direct {v0, v1, p0, v2}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, p2}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A04(Lcom/instagram/mediakit/repository/MediaKitRepository;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xoj;

    if-eqz p0, :cond_0

    const v1, -0x6cd734dd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0drV;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0drV;->A09()LX/0d8u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;)V
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    iget-object v1, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A01:LX/0pdC;

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0pdC;->A02:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iput-object p0, v6, LX/0tfS;->A00:LX/0weO;

    iput-object v3, v6, LX/0tfS;->A01:LX/0wcQ;

    sget-object v7, LX/018G;->A00:LX/018G;

    iput-object v7, v6, LX/0tfS;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    iput-object v0, v6, LX/0tfS;->A01:LX/0wcQ;

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0tfS;->A00(LX/0wcQ;)Ljava/util/List;

    iget-object v5, v6, LX/0tfS;->A05:Ljava/util/HashMap;

    const v1, -0x2641844

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v7, v4, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0m9y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0uQZ;->A00(LX/0m9y;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-interface {p0}, LX/0weO;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-interface {v5, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A:LX/021X;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0tfS;->A00(LX/0wcQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0weO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0baH;

    invoke-direct {v2, p0, v3}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0baH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    return-void
.end method

.method public static final A07(Lcom/instagram/mediakit/repository/MediaKitRepository;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_0

    const v1, -0x78384571

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d9z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6eb9585a

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0d9w;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v4, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final A09(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x43

    instance-of v0, p2, LX/0U8t;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0U8t;

    iget v0, v2, LX/0U8t;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0U8t;->A00:I

    :goto_0
    iget-object v5, v2, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0U8t;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    if-eq v3, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Qyi;

    iget-object v3, v0, LX/0Qyi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    if-eqz v5, :cond_4

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, p1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    const/4 v10, 0x0

    iput v7, v2, LX/0U8t;->A00:I

    const/16 v11, 0x12

    const/16 v12, 0x2a

    new-instance v7, LX/0RcV;

    invoke-direct/range {v7 .. v12}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v6, 0x0

    iput v4, v2, LX/0U8t;->A00:I

    iget-object v5, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v5, LX/0tfS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qyi;

    iget-object v0, v0, LX/0Qyi;->A02:LX/06oj;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v6, v6, v6, v4}, LX/0tfS;->A01(LX/0HX7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0weO;

    invoke-static {v0, p0, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A01(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0A(LX/0h0G;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x2b

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0W7C;

    iget v0, v2, LX/0W7C;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v2, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0W7C;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0W7C;

    invoke-direct {v2, p0, p2, v4}, LX/0W7C;-><init>(Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06:LX/01BV;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0W7C;->A00:I

    invoke-interface {v4, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object p1, v2, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0h0G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    if-eqz v4, :cond_3

    const v1, -0x561f2ec2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dFD;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6eb9585a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0W7C;->A00:I

    invoke-virtual {v1, p1, v4, v2}, Lcom/instagram/mediakit/api/MediaKitApi;->A07(LX/0h0G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    invoke-static {v7, v5}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0dEg;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06:LX/01BV;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HX7;

    iget-object v1, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v0, v0}, LX/0tfS;->A01(LX/0HX7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    iget-object v4, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06:LX/01BV;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_2
    iput v0, v2, LX/0W7C;->A00:I

    invoke-interface {v4, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0os4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0os4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0W7C;->A00:I

    invoke-static {v1, p0, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06:LX/01BV;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final A0B(LX/0Xkb;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v0, v5, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p2, v3}, LX/0W7C;-><init>(Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0mKT;->A02:LX/0mKT;

    invoke-interface {p1}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v1

    sget-object v0, LX/0J5A;->A06:LX/0J5A;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0mKT;->A01:Z

    new-instance v1, LX/0os2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0os2;->A00:LX/0mKT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0W7C;->A00:I

    invoke-static {v1, p0, v5}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0W7C;

    iget v0, v5, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W7C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p1, v3}, LX/0W7C;-><init>(Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    iput-object v2, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0W7C;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/mediakit/api/MediaKitApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tfS;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0tfS;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0D(LX/0Xkb;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v4, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le v2, v1, :cond_0

    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A06(Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    return-void
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    const/4 v8, 0x0

    iget-object v2, v0, LX/0tfS;->A00:LX/0weO;

    if-eqz v2, :cond_0

    const v1, 0x439968ff

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d9q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x38805e2e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    xor-int/lit8 v0, v8, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0d9o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method
