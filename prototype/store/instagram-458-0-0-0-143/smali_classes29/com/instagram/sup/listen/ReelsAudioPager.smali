.class public final Lcom/instagram/sup/listen/ReelsAudioPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/sup/listen/DiscoverReelsService;

.field public A02:Lcom/instagram/sup/listen/ReelsSearchService;


# direct methods
.method public static final A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/0cfT;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0cfT;

    iget v0, v6, LX/0cfT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0cfT;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cfT;->A03:I

    :goto_0
    iget-object v2, v6, LX/0cfT;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0cfT;->A03:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0cfT;

    invoke-direct {v6, p0, p2, v3}, LX/0cfT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v9, 0x3

    :cond_2
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnS;

    iput-object v8, v6, LX/0cfT;->A06:Ljava/lang/Object;

    iput p3, v6, LX/0cfT;->A00:I

    iput v9, v6, LX/0cfT;->A01:I

    iput v1, v6, LX/0cfT;->A02:I

    iput v7, v6, LX/0cfT;->A03:I

    invoke-static {p0, v0, v6, p3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget v1, v6, LX/0cfT;->A02:I

    iget v9, v6, LX/0cfT;->A01:I

    iget p3, v6, LX/0cfT;->A00:I

    iget-object v8, v6, LX/0cfT;->A06:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/0usO;

    if-eqz v0, :cond_6

    check-cast v2, LX/0usO;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0usO;->A01:Ljava/util/List;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnS;

    invoke-static {v0, v4}, LX/0uWm;->A02(LX/0vnS;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, LX/0usO;->A00:LX/0vnS;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    const-string v0, "sup:ReelsAudioPager"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0usO;

    invoke-direct {v5, v2, v0}, LX/0usO;-><init>(LX/0vnS;Ljava/util/List;)V

    return-object v5

    :cond_5
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnS;

    invoke-static {v0, v2, v3, p3}, LX/0uWm;->A00(LX/0vnS;LX/0vnS;Ljava/util/List;I)LX/0usO;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v5, LX/0usP;->A00:LX/0usP;

    return-object v5
.end method

.method public static final A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0vnS;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    const/16 v11, 0xb

    move-object v10, p2

    instance-of v0, p2, LX/0CXg;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0CXg;

    iget v0, v8, LX/0CXg;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0CXg;->A00:I

    :goto_0
    iget-object v3, v8, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v8, LX/0CXg;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_2

    if-eq v7, v4, :cond_8

    if-eq v7, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0CXg;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0usl;

    if-eqz v0, :cond_4

    iput-object v2, v8, LX/0CXg;->A02:Ljava/lang/Object;

    iput v1, v8, LX/0CXg;->A00:I

    move/from16 v0, p3

    invoke-static {v9, v8, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A02(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0utL;

    invoke-direct {v0, v2, v1}, LX/0utL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0, v3}, LX/0uWm;->A01(LX/0vnS;Ljava/util/List;)LX/0usO;

    move-result-object v5

    return-object v5

    :cond_4
    instance-of v0, p1, LX/0utL;

    if-eqz v0, :cond_5

    iget-object v3, v9, Lcom/instagram/sup/listen/ReelsAudioPager;->A01:Lcom/instagram/sup/listen/DiscoverReelsService;

    iget-object v1, v9, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0utL;

    iget-object v0, p1, LX/0utL;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0CXg;->A02:Ljava/lang/Object;

    iput v4, v8, LX/0CXg;->A00:I

    invoke-virtual {v3, v1, v0, v8}, Lcom/instagram/sup/listen/DiscoverReelsService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_5
    instance-of v0, p1, LX/0utN;

    if-eqz v0, :cond_c

    iget-object v4, v9, Lcom/instagram/sup/listen/ReelsAudioPager;->A02:Lcom/instagram/sup/listen/ReelsSearchService;

    iget-object v3, v9, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    move-object v0, p1

    check-cast v0, LX/0utN;

    iget-object v1, v0, LX/0utN;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0utN;->A00:LX/0sxT;

    iput-object p1, v8, LX/0CXg;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0CXg;->A00:I

    invoke-virtual {v4, v3, v0, v1, v8}, Lcom/instagram/sup/listen/ReelsSearchService;->A01(Lcom/instagram/common/session/UserSession;LX/0sxT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_6
    iget-object p1, v8, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast p1, LX/0vnS;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0sxU;

    iget-boolean v0, v3, LX/0sxU;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0sxU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0tMW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0sxU;->A00:LX/0sxT;

    if-eqz v3, :cond_a

    check-cast p1, LX/0utN;

    iget-object v1, p1, LX/0utN;->A01:Ljava/lang/String;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0utN;

    invoke-direct {v2, v3, v1, v0}, LX/0utN;-><init>(LX/0sxT;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0sxS;

    iget-boolean v0, v3, LX/0sxS;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0sxS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0tMW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v3, LX/0sxS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0utL;

    invoke-direct {v2, v1, v0}, LX/0utL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :cond_a
    :goto_1
    invoke-static {v2, v4}, LX/0uWm;->A01(LX/0vnS;Ljava/util/List;)LX/0usO;

    move-result-object v5

    return-object v5

    :cond_b
    sget-object v5, LX/0usP;->A00:LX/0usP;

    return-object v5

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0NAF;I)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x1c

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0BWb;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0BWb;

    iget v0, v8, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0BWb;->A00:I

    :goto_0
    iget-object v3, v8, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0BWb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0BWb;

    invoke-direct {v8, v5, v4, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03Wu;->A0I:LX/03Wu;

    iput v0, v8, LX/0BWb;->A00:I

    const/4 v5, 0x0

    move/from16 v9, p2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0fg4;->A00(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_34

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/06x7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x61cbb7aa

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0mGJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v7, 0x5fde7c0

    invoke-interface {v5, v7, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x73035521

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v6

    :cond_5
    :goto_3
    check-cast v3, LX/0mIB;

    const v8, 0x697f14b

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    move-object v7, v6

    :cond_6
    :goto_4
    check-cast v7, LX/06Si;

    const v11, 0x5ea54aff

    invoke-interface {v5, v11, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_5
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    if-eqz v6, :cond_29

    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mIJ;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ae418ed

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    :cond_8
    if-eqz v7, :cond_9

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ae418ed

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    :cond_9
    :goto_7
    move v10, v15

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_21

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x55a3f16c

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    :goto_8
    if-eqz v6, :cond_b

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_c

    :cond_b
    if-eqz v3, :cond_20

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x6cbe95fc

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :cond_c
    if-eqz v3, :cond_d

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x78651f41

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_e

    :cond_d
    :goto_9
    if-eqz v7, :cond_1f

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :cond_e
    :goto_a
    const-string v23, ""

    if-nez v22, :cond_f

    move-object/from16 v22, v23

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0mIB;->A09()LX/0mFX;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_10
    if-eqz v7, :cond_11

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_11
    :goto_b
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0mIB;->A09()LX/0mFX;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    :goto_c
    if-eqz v7, :cond_12

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    if-nez v3, :cond_12

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move-object/from16 p1, v0

    if-eqz v7, :cond_14

    :cond_13
    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    if-nez v3, :cond_14

    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_14
    move-object/from16 p2, v0

    if-eqz v3, :cond_1c

    const/4 v8, 0x1

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/0mIJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_15

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_15
    const/4 v7, 0x0

    :goto_d
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/06ko;->A06:LX/06ko;

    const v1, -0x2dcb6bdd

    invoke-interface {v6, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/06ko;->A03:LX/06ko;

    if-eq v3, v1, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v7, :cond_18

    if-nez v8, :cond_17

    sget-object v18, LX/0sIH;->A03:LX/0sIH;

    :goto_e
    new-instance v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    move-object/from16 v17, v1

    move-object/from16 v25, v0

    move-object/from16 p0, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/sup/listen/TrendingReelAudioItem;-><init>(LX/0sIH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    sget-object v18, LX/0sIH;->A04:LX/0sIH;

    goto :goto_e

    :cond_18
    if-nez v8, :cond_19

    sget-object v18, LX/0sIH;->A05:LX/0sIH;

    goto :goto_e

    :cond_19
    sget-object v18, LX/0sIH;->A02:LX/0sIH;

    goto :goto_e

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v1, -0xb53063c

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v7, 0x1

    goto :goto_d

    :cond_1c
    sget-object v18, LX/0sIH;->A02:LX/0sIH;

    goto :goto_e

    :cond_1d
    move-object/from16 v24, v0

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v23, v1

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v22, v0

    goto/16 :goto_a

    :cond_20
    move-object/from16 v19, v0

    goto/16 :goto_9

    :cond_21
    if-eqz v7, :cond_22

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x55a3f16c

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    goto/16 :goto_8

    :cond_22
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0mIJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x2a8375df

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_26

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_24

    move-object v9, v8

    :cond_24
    :goto_f
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v1, 0x1c56f

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    goto/16 :goto_8

    :cond_26
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v9}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    new-instance v1, LX/0mG4;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    move-object v9, v8

    goto :goto_11

    :cond_28
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_11
    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_29
    move-object v6, v0

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v5, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0mIJ;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_13

    :cond_2c
    move-object v6, v1

    :goto_13
    invoke-interface {v5, v4, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    new-instance v6, LX/0mFY;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2e
    move-object v7, v6

    invoke-interface {v11, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_2f
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v0, 0x0

    new-instance v6, LX/0mIB;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    move-object v3, v6

    invoke-interface {v11, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_31
    invoke-interface {v5, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mFq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    invoke-static {v5, v4, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_33
    return-object v2

    :cond_34
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_35

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v0, "top_trends failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup:ReelsAudioPager"

    invoke-static {v0, v1, v2}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
