.class public final LX/0pwg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pwg;->$t:I

    iput-object p2, p0, LX/0pwg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pwg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RlR;

    new-instance v0, LX/0XpK;

    invoke-direct {v0, v1}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0pwg;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TLx;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wvy;

    iget-object v1, v6, LX/0Wvy;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0Wvy;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v6, LX/0Wvy;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wvy;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0e0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0e0i;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0e0i;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0e0i;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0e0i;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0e0i;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/0TLx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GWg;

    iget-object v0, p0, LX/0pwg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZyB;

    iget-wide v3, v0, LX/0ZyB;->A01:J

    iget-object v6, v5, LX/0GWg;->A03:LX/0VLj;

    if-eqz v6, :cond_1e

    iget-wide v1, v6, LX/0VLj;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v4, v6, LX/0VLj;->A01:LX/0fe8;

    iget-object v0, v5, LX/0GWg;->A02:LX/0XNM;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0fe8;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v0, LX/0XNM;->A01:LX/0XlR;

    invoke-virtual {v0, v1}, LX/0XlR;->A07(Ljava/lang/String;)V

    if-nez v4, :cond_4

    iput-object v2, v5, LX/0GWg;->A03:LX/0VLj;

    iget-object v6, v5, LX/0GWg;->A09:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XeI;

    iget-object v0, v4, LX/0XeI;->A01:LX/02bQ;

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0XeI;->A02:LX/02bQ;

    iget-object v1, v4, LX/0XeI;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0XeI;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_12

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0fe8;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0fe8;->A00:Ljava/lang/String;

    new-instance v0, LX/0fe8;

    invoke-direct {v0, v2, v3, v1}, LX/0fe8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0GWg;->A00(LX/0fe8;LX/0GWg;)V

    goto/16 :goto_12

    :cond_5
    iget-object v5, p0, LX/0pwg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BVD;

    iget-object v0, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00005654aL    # 3.0385295712999233E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v4

    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xoy;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    invoke-static {v5, v0}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v5, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xoy;

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5, v3}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast p1, LX/0BVD;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pwg;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00008654dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v4

    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpK;

    if-eqz v0, :cond_c

    if-eq v7, v1, :cond_e

    const/16 v1, 0x13d

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0pwg;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_8

    :cond_e
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0pwg;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_8
    invoke-static {v4, v3}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    invoke-static {p1, v0}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, p1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpK;

    if-eqz v0, :cond_11

    if-eq v3, v1, :cond_13

    const/16 v1, 0x13c

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0pwg;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_c

    :cond_13
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0pwg;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_c
    invoke-static {p1, v4}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_15
    check-cast p1, LX/0BVD;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pwg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RlR;

    iget-object v0, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00008654dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v4

    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpK;

    if-eqz v0, :cond_17

    if-eq v5, v1, :cond_18

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XpK;

    iget-object v0, v1, LX/0XpK;->A00:LX/0RlR;

    iget-object v0, v0, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v0, LX/0RjQ;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v0, LX/0RjQ;

    if-eqz v0, :cond_16

    :goto_e
    invoke-static {p1, v4}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, LX/0XpK;

    invoke-direct {v0, v3}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_18
    new-instance v0, LX/0XpK;

    invoke-direct {v0, v3}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_f
    invoke-static {v4, v2}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v4

    goto :goto_e

    :cond_19
    iget-object v0, p1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XpK;

    if-eqz v0, :cond_1a

    if-eq v4, v1, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XpK;

    iget-object v0, v1, LX/0XpK;->A00:LX/0RlR;

    iget-object v0, v0, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v0, LX/0RjQ;

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v0, LX/0RjQ;

    if-eqz v0, :cond_1b

    return-object p1

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1b
    new-instance v0, LX/0XpK;

    invoke-direct {v0, v3}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    new-instance v0, LX/0XpK;

    invoke-direct {v0, v3}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_11
    invoke-static {p1, v2}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast p1, LX/05MK;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0pwg;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/05MK;->A05:LX/05MK;

    if-eq p1, v0, :cond_1f

    iget-object v2, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02UJ;->A04:LX/02UJ;

    invoke-static {v1, v0}, LX/0bQl;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0eZM;->A00:LX/02UJ;

    invoke-static {v11, v12}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f130c08

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130bf2

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130bf0

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v8

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f130bf1

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    const/4 v9, 0x0

    const v13, 0x7f0805ae

    invoke-static/range {v6 .. v13}, LX/0avL;->A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V

    :cond_1e
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v7, p0, LX/0pwg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YK6;

    iget-object v6, v7, LX/0YK6;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v4, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZk;

    iget-object v0, v0, LX/0dZk;->A00:LX/05MK;

    if-eq p1, v0, :cond_21

    iget-object v0, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZk;

    iget-object v0, v0, LX/0dZk;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZ1;

    iget-object v9, v0, LX/0dZ1;->A01:LX/05MK;

    invoke-static {v9, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0dZ1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dZ1;->A01:LX/05MK;

    iput-object v2, v1, LX/0dZ1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0dZ1;->A00:Landroid/graphics/Typeface;

    iput-boolean v3, v1, LX/0dZ1;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dZk;

    iget-object v0, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/05MK;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v1, LX/0dZk;->A02:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dZk;->A01:LX/02bQ;

    iput-object p1, v1, LX/0dZk;->A00:LX/05MK;

    iput-boolean v2, v1, LX/0dZk;->A03:Z

    iput-boolean v0, v1, LX/0dZk;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v7, LX/0YK6;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v4, v7, LX/0YK6;->A01:LX/1aXn;

    if-eqz v4, :cond_1e

    iget-object v3, p1, LX/05MK;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZk;

    iget-object v0, v0, LX/0dZk;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dZ1;

    iget-object v0, v0, LX/0dZ1;->A01:LX/05MK;

    if-eq v0, p1, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_23
    const/4 v1, -0x1

    :cond_24
    invoke-static {v3, v4, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_12
.end method
