.class public final Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0SY2;

    invoke-direct {v1, p0, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p3

    move/from16 v5, p8

    const/4 v3, 0x4

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0oAH;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oAH;

    iget v1, v0, LX/0oAH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0oAH;

    iget v2, v6, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oAH;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oAH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0oAH;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oAH;

    invoke-direct {v6, p0, v4, v3}, LX/0oAH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    invoke-static/range {v7 .. v13}, LX/0eGi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v12, v6, LX/0oAH;->A02:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0oAH;->A04:Z

    iput v2, v6, LX/0oAH;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v5, v6, LX/0oAH;->A04:Z

    iget-object v0, v6, LX/0oAH;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_11

    check-cast v1, LX/03si;

    iget-object v7, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dd9;

    if-eqz v5, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v3

    monitor-enter v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x66

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v3, v12, v0}, LX/0gJL;->A00(LX/0gJL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x35bb7023

    const-string v6, "itas-android"

    invoke-static {v7, v6, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0WuE;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7}, LX/0dd9;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dZo;

    invoke-static {v1}, LX/0Xqq;->A00(LX/0dZo;)LX/0fd3;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/021X;

    invoke-interface {v7}, LX/0dd9;->BPg()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x78d558d2

    invoke-static {v1, v6, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bZ2;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/021X;

    invoke-interface {v7}, LX/0dd9;->BPu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/021X;

    invoke-interface {v7}, LX/0dd9;->BPs()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/021X;

    invoke-interface {v7}, LX/0dd9;->DsY()Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0dd9;->DsY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/021X;

    invoke-interface {v7}, LX/0dd9;->Dsi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v12, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/021X;

    invoke-interface {v7}, LX/0dd9;->Dsi()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v7}, LX/0dd9;->BPf()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v7}, LX/0dd9;->BPh()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v7}, LX/0dd9;->BPi()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v7}, LX/0dd9;->EKV()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7}, LX/0dd9;->EYJ()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7}, LX/0dd9;->D5J()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0dkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dkE;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0dkE;->A03:Ljava/lang/Double;

    iput-object v6, v1, LX/0dkE;->A04:Ljava/lang/Double;

    iput-object v5, v1, LX/0dkE;->A05:Ljava/lang/Double;

    iput-object v4, v1, LX/0dkE;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0dkE;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0dkE;->A06:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/021X;

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x23eee70a

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v3

    :cond_a
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x46cb1a53

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v9

    :cond_b
    invoke-static {v8, v9}, LX/021X;->A05(LX/021X;Z)V

    invoke-interface {v7}, LX/0dd9;->BPw()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v6, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/021X;

    invoke-static {}, LX/0bvz;->values()[LX/0bvz;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_e

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0bvz;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v3, LX/0Wu7;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    sget-object v1, LX/0bvz;->A04:LX/0bvz;

    :cond_f
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/021X;

    invoke-interface {v7}, LX/0dd9;->Cfh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fd3;

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bvz;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0ge3;->A01(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;)LX/0fd3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_13
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    move/from16 v2, p6

    const/4 v5, 0x2

    instance-of v0, p4, LX/0nyc;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0nyc;

    iget v0, v4, LX/0nyc;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0nyc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0nyc;->A01:I

    :goto_0
    iget-object v1, v4, LX/0nyc;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0nyc;->A01:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0nyc;

    invoke-direct {v4, p0, p4, v5}, LX/0nyc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A02:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p3, p2, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    iput-object p2, v4, LX/0nyc;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/0nyc;->A05:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A00:I

    iput v3, v4, LX/0nyc;->A01:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget v2, v4, LX/0nyc;->A00:I

    iget-object p5, v4, LX/0nyc;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0nyc;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {p0, p2}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x9a

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa2

    if-ne v2, v0, :cond_5

    :cond_4
    iget-object v9, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkE;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v7, v0, LX/0dkE;->A03:Ljava/lang/Double;

    iget-object v6, v0, LX/0dkE;->A04:Ljava/lang/Double;

    iget-object v5, v0, LX/0dkE;->A05:Ljava/lang/Double;

    iget-object v4, v0, LX/0dkE;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0dkE;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0dkE;->A06:Ljava/lang/Integer;

    new-instance v1, LX/0dkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dkE;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0dkE;->A03:Ljava/lang/Double;

    iput-object v6, v1, LX/0dkE;->A04:Ljava/lang/Double;

    iput-object v5, v1, LX/0dkE;->A05:Ljava/lang/Double;

    iput-object v4, v1, LX/0dkE;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0dkE;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0dkE;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, p5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x31

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0SQT;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0SQT;

    iget v0, v13, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0SQT;->A00:I

    :goto_0
    iget-object v4, v13, LX/0SQT;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0SQT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v13, LX/0SQT;

    invoke-direct {v13, v6, v4, v3, v0}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06()V

    :cond_2
    iget-object v0, v6, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v6, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    move-object/from16 v12, p6

    move/from16 v14, p9

    if-eqz p9, :cond_4

    sget-object v0, LX/0brU;->A05:LX/0brU;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    if-eqz p3, :cond_a

    const-string v0, "collaborative_stacks"

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_8

    iget-object v3, v6, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v13

    invoke-virtual {v13, v9}, LX/0gJL;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fRL;

    iget-object v1, v0, LX/0fRL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez p6, :cond_5

    sget-object v0, LX/0brU;->A02:LX/0brU;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0brU;->A03:LX/0brU;

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRL;

    iget-object v0, v0, LX/0fRL;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const/16 v18, 0x4

    new-instance v12, LX/0qnJ;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v6, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v12, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    iput v2, v13, LX/0SQT;->A00:I

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v14}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/16 v9, 0x17

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0oaH;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0oaH;

    iget v0, v6, LX/0oaH;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oaH;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oaH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0oaH;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0oaH;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06()V

    if-eqz p5, :cond_3

    iget-object v2, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/021X;

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/delete_recurring_roll_call/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, p1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v2, v6, LX/0oaH;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0oaH;->A00:I

    :goto_1
    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_3
    if-eqz p2, :cond_6

    iget-object v2, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/021X;

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p3

    invoke-static {v0, p1, p2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oaH;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0oaH;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0oaH;->A00:I

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/0oaH;->A04:Ljava/lang/Object;

    :goto_2
    check-cast v2, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/021X;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/021X;

    sget-object v0, LX/0bvz;->A04:LX/0bvz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    iget-object v0, v1, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p2}, LX/0ge3;->A01(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;)LX/0fd3;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/021X;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fd3;

    iget-boolean v0, v0, LX/0fd3;->A0D:Z

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06()V

    return-void
.end method
