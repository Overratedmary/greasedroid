.class public final LX/08bO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p2, p0, LX/08bO;->$t:I

    iput-object p1, p0, LX/08bO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apx(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/05A2;->A04:I

    return v0
.end method

.method public final bridge synthetic Aq1(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/05A2;->A01:I

    return v0
.end method

.method public final bridge synthetic Aq2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v1, :cond_2

    :cond_0
    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aq5(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, -0x3d4d1c25

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x21ecac5f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aq7()Ljava/util/Collection;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic AqK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AqN(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04P0;->A00:LX/04P1;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cf21826

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09ic;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/03An;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, 0x644e281f

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mj;->A09()LX/09da;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    return-object v3
.end method

.method public final bridge synthetic AqO(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sC;->A00:LX/07sC;

    invoke-virtual {v0, p1}, LX/07sC;->A01(LX/05nx;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final bridge synthetic AqP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sC;->A00(LX/05nx;)LX/09ii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final bridge synthetic AqW(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    iget-object v0, v0, LX/07pk;->A1C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic AqZ(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 8

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3edc1f97

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3f9d1f71

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_3
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, 0x659ea50c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09dA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x28c4e617

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_b

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09cz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x3f9d1f71

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqa(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Aqc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqq(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 5

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/05nx;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, p0, LX/08bO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v4}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x1a63e2f7

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x43788a1d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aqs(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x2f3a3eb9

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    :goto_0
    const v0, 0x4f591b0a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x63c55cd1

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ar0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/05nx;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, p0, LX/08bO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, v3}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    iget-object v0, v0, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "id"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "n/a"

    return-object v0
.end method

.method public final bridge synthetic Ar6(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A01()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar7(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A02()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar8(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A08()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ar9(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A09()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic ArB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArC(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/05A2;->A05:I

    return v0
.end method

.method public final bridge synthetic ArD(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ArE(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x5a998407

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    :goto_0
    const v0, 0x19798fe5

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x52d24e2e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArG(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    check-cast p1, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05A2;->A0f:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic ArP(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 7

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x204bf91c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09if;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36f04bf4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/09id;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/03An;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, -0x505f22e9

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mo;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mo;->A09()LX/09dl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36f04bf4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final bridge synthetic ArQ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06P5;->A00(LX/05nx;)LX/05eX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x201e5f1b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v5

    :cond_2
    check-cast v3, LX/0Maq;

    if-eqz v3, :cond_7

    const v1, -0x201e5f1b

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    check-cast p1, LX/03An;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const-string v1, "itas-android"

    const v0, -0xab2048b

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mp;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v2, v5

    :cond_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    :goto_2
    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final bridge synthetic ArU(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0e:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ArV(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ard(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    :cond_1
    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Arg(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/08bO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic Arh(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 4

    iget v0, p0, LX/08bO;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x36297a14    # -1757373.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09mr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mr;->A09()LX/09dn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
