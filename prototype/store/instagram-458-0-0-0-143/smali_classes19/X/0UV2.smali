.class public final LX/0UV2;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0cCT;

.field public A01:LX/0GBN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0gJy;

.field public A04:LX/02Qx;

.field public A05:LX/0qqU;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0UV2;)LX/0cDc;
    .locals 2

    iget-object p0, p0, LX/0UV2;->A0G:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A00:LX/0dj4;

    if-eqz v0, :cond_0

    sget-object v0, LX/0cDc;->A03:LX/0cDc;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cDc;->A05:LX/0cDc;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v1

    sget-object v0, LX/0bwj;->A03:LX/0bwj;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0cDc;->A02:LX/0cDc;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v1

    sget-object v0, LX/0bwj;->A04:LX/0bwj;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0cDc;->A04:LX/0cDc;

    return-object v0

    :cond_3
    sget-object v0, LX/0cDc;->A06:LX/0cDc;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0UV2;)LX/0fSp;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, LX/0UV2;->A0E(LX/0UV2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    iget-object p1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, LX/0fSp;

    invoke-direct/range {v0 .. v5}, LX/0fSp;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0UV2;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S49;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0S49;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/following/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_recipient_list_page"

    invoke-static {v2, v1, v0}, LX/0QiW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v4, v5, LX/0S49;->A00:I

    const v0, 0x10e6d4db

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    iget-object v0, v0, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x427d53f0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v0, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XRE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6a68e08

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x231b74fd

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UV2;->A0E(LX/0UV2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5f342bf4

    invoke-static {v2, v0}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v6, LX/0fSp;

    invoke-direct/range {v6 .. v11}, LX/0fSp;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XR4;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    return-object v3

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "[EventInvitePeopleViewModel] Failed to fetch following/search results"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0UV2;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x2

    instance-of v0, p1, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oAE;

    iget v1, v0, LX/0oAE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0oAE;

    iget v2, v6, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oAE;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oAE;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oAE;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0oAE;

    invoke-direct {v6, p0, p1, v8, v0}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0S27;

    invoke-direct {v0, p0, v7, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0oAE;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to read inbox threads for suggestions"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_1
    iput-object v5, v6, LX/0oAE;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0oAE;->A00:I

    invoke-static {p0, v6}, LX/0UV2;->A02(LX/0UV2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_e

    move-object v6, v5

    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v6, v6, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    return-object v7

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSp;

    iget-object v0, v0, LX/0fSp;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v5, :cond_a

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fSp;

    iget-object v0, v0, LX/0fSp;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fSp;

    iget-object v8, v5, LX/0fSp;->A03:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v5, LX/0fSp;->A04:Ljava/lang/String;

    iget-object p0, v5, LX/0fSp;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0fSp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v5, LX/0fSp;

    invoke-direct/range {v5 .. v10}, LX/0fSp;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v9
.end method

.method public static final A04(Ljava/lang/String;LX/02bQ;)LX/02bQ;
    .locals 5

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dj4;

    iget-object v1, v0, LX/0dj4;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;LX/02bQ;)LX/02bQ;
    .locals 6

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0fSp;

    iget-object v0, v2, LX/0fSp;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0fSp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p4, LX/0UV2;->A03:LX/0gJy;

    iget-object v8, p4, LX/0UV2;->A01:LX/0GBN;

    iget-object v4, p4, LX/0UV2;->A08:Ljava/lang/String;

    iget-object v3, p4, LX/0UV2;->A00:LX/0cCT;

    iget-object v2, p4, LX/0UV2;->A07:Ljava/lang/Long;

    iget-object v1, p4, LX/0UV2;->A06:Ljava/lang/Long;

    iget-object v5, p4, LX/0UV2;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v0

    const-string v7, "igd_hangouts_invite_people_interaction"

    iget-object v6, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v6, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x416

    invoke-static {v6, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "user_role"

    invoke-virtual {v0, v8, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v6, "invite_people_interaction_type"

    invoke-virtual {v0, p1, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v1, "invite_session_id"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3, v0}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    :cond_3
    if-eqz p0, :cond_4

    const/16 v1, 0xca5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "recipient_source"

    invoke-virtual {v0, p2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const/16 v1, 0x5d

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-static/range {p7 .. p7}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "selected_total"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz p9, :cond_9

    invoke-static/range {p9 .. p9}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x45

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-eqz p10, :cond_a

    invoke-static/range {p10 .. p10}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x138

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz p5, :cond_b

    const-string v1, "has_results"

    invoke-virtual {v0, v1, p5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    if-eqz p6, :cond_c

    const/16 v1, 0x30

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    if-eqz v2, :cond_d

    const-string v1, "event_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_e
    return-void
.end method

.method public static final A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object p1, p3

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    move-object p2, v2

    move-object p3, v2

    invoke-static/range {v0 .. v10}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A08(LX/0c8M;LX/0UV2;Ljava/lang/String;I)V
    .locals 11

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0cEc;->A08:LX/0cEc;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, v3

    move-object v7, v3

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v1 .. v11}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0qqU;LX/0UV2;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gZq;

    iget-object v1, v4, LX/0gZq;->A01:LX/0bwj;

    sget-object v0, LX/0bwj;->A05:LX/0bwj;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0gZq;->A00:LX/0dj4;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqR;

    iget-object v0, v0, LX/0eqR;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UV2;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0UV2;)LX/0fSp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fSp;

    iget-object v0, v0, LX/0fSp;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gZq;

    iget-object v8, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v10, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v11, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v5, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v12, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v13, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v14, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v15, v0, LX/0gZq;->A0A:Z

    invoke-static/range {v5 .. v15}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0UV2;->A0I:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UV2;->A0I:Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/0UV2;->A0G:LX/021X;

    invoke-static {v0}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v0

    iget-object v0, v0, LX/0bwj;->A00:LX/0c8M;

    invoke-static {v0, v2, v1, v3}, LX/0UV2;->A08(LX/0c8M;LX/0UV2;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A0A(LX/0UV2;)V
    .locals 5

    iget-object v2, p0, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A00:LX/0dj4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dj4;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0UV2;->A0B(LX/0UV2;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v1

    sget-object v0, LX/0bwj;->A03:LX/0bwj;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v3, p0, LX/0UV2;->A0G:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gZq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gZq;->A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0S27;

    invoke-direct {v0, p0, v4, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    return-void

    :cond_2
    invoke-static {v2}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v1

    sget-object v0, LX/0bwj;->A04:LX/0bwj;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v3, p0, LX/0UV2;->A0G:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gZq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gZq;->A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v1, v0, LX/0gZq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0UV2;->A0D(LX/0UV2;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0UV2;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v3, p0, LX/0UV2;->A0G:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gZq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gZq;->A00(LX/0gZq;Ljava/lang/Integer;)LX/0gZq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0oef;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    return-void
.end method

.method public static final A0C(LX/0UV2;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/0UV2;->A0D:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    move-object v4, p1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UV2;->A0G:LX/021X;

    invoke-static {v0}, LX/0gZq;->A02(LX/021X;)LX/0bwj;

    move-result-object v0

    iget-object v2, v0, LX/0bwj;->A00:LX/0c8M;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p1, 0x8

    new-instance v1, LX/0omd;

    move p0, p2

    invoke-direct/range {v1 .. v7}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0UV2;->A0D:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0UV2;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x5

    new-instance v1, LX/0olh;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0UV2;->A0C:LX/01uh;

    return-void
.end method

.method public static final A0E(LX/0UV2;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UV2;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0UV2;->A05:LX/0qqU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    invoke-interface {v1}, LX/0qqU;->FUt()V

    return-void
.end method

.method public final A1A()V
    .locals 14

    iget-object v0, p0, LX/0UV2;->A0C:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0UV2;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0UV2;->A0G:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gZq;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    iget-object v8, v0, LX/0gZq;->A04:LX/02bQ;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, ""

    iget-object v4, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v13, v0, LX/0gZq;->A0A:Z

    move-object v9, v8

    move-object v10, v7

    invoke-static/range {v3 .. v13}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
