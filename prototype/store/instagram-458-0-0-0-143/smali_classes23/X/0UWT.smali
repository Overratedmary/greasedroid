.class public final LX/0UWT;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0Mzv;


# static fields
.field public static A0V:Z


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oYE;

.field public A04:LX/0CUH;

.field public A05:LX/0UVV;

.field public A06:LX/0CUI;

.field public A07:LX/0f0X;

.field public A08:LX/06yK;

.field public A09:LX/0U9v;

.field public A0A:LX/0BOa;

.field public A0B:LX/0FyU;

.field public A0C:LX/08lH;

.field public A0D:LX/07Cz;

.field public A0E:LX/0PVP;

.field public A0F:LX/082E;

.field public A0G:LX/0Nav;

.field public A0H:LX/0C8H;

.field public A0I:LX/0BPE;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashSet;

.field public A0L:Ljava/util/HashSet;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Ljava/lang/String;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0UWT;Ljava/util/List;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0UWT;->A01(LX/0UWT;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v4

    check-cast v6, LX/0tky;

    instance-of v0, v6, LX/0oXC;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, p1, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019p;->A0K(LX/1aKm;I)LX/1aKm;

    move-result-object v5

    const/16 v1, 0x26

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v7

    check-cast v6, LX/0oXC;

    iget-object v1, v6, LX/0oXC;->A00:LX/0V3w;

    iget-object v6, v1, LX/0V3w;->A03:Ljava/lang/String;

    const-string v0, "follow_requests"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0CUf;

    invoke-direct {v5, v7}, LX/0CUf;-><init>(LX/0CUg;)V

    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {v5}, LX/0CUf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0CUf;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0V4t;

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/0V3w;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/0CUf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0CUf;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V49;

    if-nez v0, :cond_4

    const-string v0, "suggested_users"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0oXt;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v4, p0, LX/0UWT;->A0M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, LX/0UWT;->A0U:Z

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    iput-boolean v0, p0, LX/0UWT;->A0U:Z

    iget-object v0, p0, LX/0UWT;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tky;

    instance-of v0, v6, LX/0V49;

    if-eqz v0, :cond_a

    check-cast v6, LX/0V49;

    iget-object v0, v6, LX/0V49;->A00:LX/0SEQ;

    iget-object v0, v0, LX/0SEQ;->A09:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v8, v5, :cond_c

    iget-object v0, p0, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "itas-android"

    const v0, 0x1edd016f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d5i;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0oYE;

    invoke-direct {v1, v0, v6}, LX/0oYE;-><init>(LX/0d5i;Ljava/util/List;)V

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0UWT;->A03:LX/0oYE;

    if-eqz v2, :cond_e

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    iget-object v0, v2, LX/0oYE;->A00:LX/0d5i;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e08cb6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0LCH;

    invoke-direct {v0, v1}, LX/0LCH;-><init>(LX/08lS;)V

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tky;

    instance-of v0, v1, LX/0V49;

    if-eqz v0, :cond_10

    check-cast v1, LX/0V49;

    iget-object v0, v1, LX/0V49;->A00:LX/0SEQ;

    iget-object v0, v0, LX/0SEQ;->A09:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v6, v5, :cond_e

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-static {p0, v9}, LX/0UWT;->A01(LX/0UWT;Z)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oYB;

    if-eqz v0, :cond_f

    if-ltz v2, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v5, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_16

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_13

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tky;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tky;

    invoke-static {v1, v0}, LX/0UWT;->A03(LX/0tky;LX/0tky;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oYE;

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oYB;

    if-eqz v0, :cond_1f

    if-gez v6, :cond_15

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :cond_15
    if-lt v6, v2, :cond_16

    iget-object v1, p0, LX/0UWT;->A0M:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v0, p0, LX/0UWT;->A0M:Ljava/util/List;

    invoke-static {v0, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v0, p0, LX/0UWT;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UWT;->A0M:Ljava/util/List;

    invoke-static {v0, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v1, v0

    if-eq v1, v3, :cond_20

    if-eqz v1, :cond_20

    :cond_16
    iget-boolean v0, p0, LX/0UWT;->A0S:Z

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0UWT;->A02(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/0UWT;->A0M:Ljava/util/List;

    iget-object v6, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0UWT;->A02(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x27

    new-instance v3, LX/0T4X;

    invoke-direct {v3, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0x33

    new-instance v5, LX/0St5;

    invoke-direct {v5, p0, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09MC;

    invoke-direct {v1, v7, v9}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09MC;

    invoke-direct {v0, v6, v9}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qzS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0qzS;->A00:LX/1aKm;

    iput-object v0, v2, LX/0qzS;->A01:LX/1aKm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0izk;

    invoke-direct {v0, v3, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    move-result v8

    new-instance v0, LX/03c6;

    invoke-direct {v0, v7}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v4, LX/09MC;

    invoke-direct {v4, v0, v9}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03c6;

    invoke-direct {v1, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v0, LX/09MC;

    invoke-direct {v0, v1, v9}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qzS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0qzS;->A00:LX/1aKm;

    iput-object v0, v2, LX/0qzS;->A01:LX/1aKm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v2, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0izk;

    invoke-direct {v0, v3, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5, v9}, LX/0tzo;->A00(Ljava/util/List;Ljava/util/List;LX/1aXn;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    sub-int/2addr v2, v4

    if-lez v0, :cond_18

    new-instance v1, LX/0oWz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0oWz;->A01:I

    iput v0, v1, LX/0oWz;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-lez v2, :cond_19

    new-instance v1, LX/0oWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0oWx;->A01:I

    iput v2, v1, LX/0oWx;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v7, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v1, v5, v0}, LX/0tzo;->A00(Ljava/util/List;Ljava/util/List;LX/1aXn;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tzo;

    instance-of v0, v2, LX/0oWu;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0oWu;

    iget v1, v2, LX/0oWu;->A01:I

    iget v0, v2, LX/0oWu;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0P(II)V

    goto :goto_9

    :cond_1a
    instance-of v0, v2, LX/0oWz;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0oWz;

    iget v1, v2, LX/0oWz;->A01:I

    iget v0, v2, LX/0oWz;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0R(II)V

    goto :goto_9

    :cond_1b
    instance-of v0, v2, LX/0oWx;

    if-eqz v0, :cond_22

    check-cast v2, LX/0oWx;

    iget v1, v2, LX/0oWx;->A01:I

    iget v0, v2, LX/0oWx;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0Q(II)V

    goto :goto_9

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oXb;

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_20
    if-nez v2, :cond_21

    if-eqz v1, :cond_21

    return-void

    :cond_21
    invoke-virtual {p0, v5, v3}, LX/06Og;->A0R(II)V

    add-int/2addr v2, v1

    if-lez v2, :cond_0

    invoke-virtual {p0, v5, v2}, LX/06Og;->A0Q(II)V

    return-void

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0UWT;Z)V
    .locals 31

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/07B4;->A0q()V

    iget-object v0, v6, LX/0UWT;->A0L:Ljava/util/HashSet;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v15, v6, LX/0UWT;->A0K:Ljava/util/HashSet;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    const/4 v5, 0x0

    iput-object v5, v6, LX/0UWT;->A0T:Ljava/lang/String;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v6, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tky;

    invoke-virtual {v6}, LX/07B4;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0oXC;

    if-eqz v0, :cond_7

    iget-object v10, v6, LX/0UWT;->A0E:LX/0PVP;

    iput-boolean v3, v10, LX/0PVP;->A00:Z

    iput-boolean v3, v10, LX/0PVP;->A01:Z

    move-object v0, v2

    check-cast v0, LX/0oXC;

    iget-object v9, v0, LX/0oXC;->A00:LX/0V3w;

    iget-boolean v0, v9, LX/0V3w;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0V3w;->A04:Ljava/lang/String;

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0AxB;->A0A:I

    iput v0, v2, LX/0AxB;->A03:I

    iget-object v0, v6, LX/0UWT;->A0F:LX/082E;

    invoke-virtual {v6, v0, v2, v10}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0V3w;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_4

    :try_start_0
    iget-object v0, v6, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82120300001f19L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    if-lez v14, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/16 v14, 0x3e8

    :goto_1
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-lt v12, v14, :cond_3

    const v8, 0x7f1341bc

    int-to-long v0, v14

    :goto_2
    invoke-virtual {v13, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const v8, 0x7f1341bb

    int-to-long v0, v12

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    iget-object v8, v9, LX/0V3w;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0V3w;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v9, LX/0V3w;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x9

    new-instance v9, LX/0nAh;

    invoke-direct {v9, v2, v6, v0}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0AxB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v2, LX/0AxB;->A08:I

    iput-boolean v3, v2, LX/0AxB;->A0O:Z

    iput v1, v2, LX/0AxB;->A00:I

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    iput-object v0, v2, LX/0AxB;->A0G:LX/0AxH;

    iput-boolean v3, v2, LX/0AxB;->A0K:Z

    iput v1, v2, LX/0AxB;->A04:I

    iput v1, v2, LX/0AxB;->A05:I

    iput v1, v2, LX/0AxB;->A06:I

    iput v1, v2, LX/0AxB;->A07:I

    iput-boolean v3, v2, LX/0AxB;->A0P:Z

    const v0, 0x7f0b3776

    iput v0, v2, LX/0AxB;->A01:I

    iput-object v8, v2, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    iput-object v11, v2, LX/0AxB;->A0J:Ljava/lang/String;

    iput-object v9, v2, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    const v1, 0x7f040839

    const v0, 0x7f06001a

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    iput v0, v2, LX/0AxB;->A00:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0AxB;->A0A:I

    iput v0, v2, LX/0AxB;->A03:I

    iget-object v0, v6, LX/0UWT;->A0F:LX/082E;

    invoke-virtual {v6, v0, v2, v10}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0oYD;

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0UWT;->A0C:LX/08lH;

    iget-object v0, v6, LX/0UWT;->A0D:LX/07Cz;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0oYG;

    if-eqz v0, :cond_9

    new-instance v8, LX/0P5D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0aNU;

    invoke-direct {v1, v0}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    check-cast v2, LX/0oYG;

    iget-boolean v0, v2, LX/0oYG;->A02:Z

    iput-boolean v0, v1, LX/0aNU;->A04:Z

    iget-object v0, v6, LX/0UWT;->A0H:LX/0C8H;

    invoke-virtual {v6, v0, v8, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0oXt;

    if-eqz v0, :cond_a

    new-instance v2, LX/0P5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0aNU;

    invoke-direct {v1, v0}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    iput-boolean v3, v1, LX/0aNU;->A04:Z

    iput-boolean v3, v1, LX/0aNU;->A03:Z

    iget-object v0, v6, LX/0UWT;->A0H:LX/0C8H;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/0V4t;

    if-eqz v0, :cond_b

    check-cast v2, LX/0V4t;

    iget-object v2, v2, LX/0V4t;->A00:LX/0SFo;

    iget v0, v2, LX/0SFo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0UWT;->A0I:LX/0BPE;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v0, v2, LX/0SFo;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/0V49;

    if-eqz v0, :cond_c

    check-cast v2, LX/0V49;

    iget-object v0, v2, LX/0V49;->A00:LX/0SEQ;

    iget-object v2, v0, LX/0SEQ;->A01:LX/0Xik;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0UWT;->A0A:LX/0BOa;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v2}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0oXb;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/0oYB;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/0oYE;

    if-eqz v0, :cond_e

    check-cast v2, LX/0oYE;

    iget-object v8, v2, LX/0oYE;->A01:Ljava/util/List;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v23, ""

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02C5;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    invoke-direct/range {v17 .. v30}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/02C5;->A00()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v8, LX/0BTB;

    invoke-direct {v8, v1}, LX/0BTB;-><init>(Ljava/util/List;)V

    iget-object v0, v2, LX/0oYE;->A00:LX/0d5i;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e08cb6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0LCH;

    invoke-direct {v0, v1}, LX/0LCH;-><init>(LX/08lS;)V

    new-instance v1, LX/0TmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmE;->A00:LX/0LCH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0UWT;->A04:LX/0CUH;

    invoke-virtual {v6, v0, v8, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/16xb;

    if-eqz v0, :cond_f

    check-cast v2, LX/16xb;

    iget-object v1, v2, LX/16xb;->A00:LX/0duX;

    iget-object v0, v6, LX/0UWT;->A05:LX/0UVV;

    invoke-virtual {v6, v0, v1, v5}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, LX/0oXD;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    const v1, 0x7f1341ba

    check-cast v2, LX/0oXD;

    iget-object v0, v2, LX/0oXD;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140200

    iput v0, v2, LX/0AxB;->A05:I

    iput-boolean v11, v2, LX/0AxB;->A0K:Z

    iget-object v1, v6, LX/0UWT;->A0E:LX/0PVP;

    iget-object v0, v6, LX/0UWT;->A0F:LX/082E;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/0oYI;

    if-eqz v0, :cond_11

    const v0, 0x7f1341b7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140200

    iput v0, v2, LX/0AxB;->A05:I

    iput-boolean v11, v2, LX/0AxB;->A0K:Z

    iget-object v1, v6, LX/0UWT;->A0E:LX/0PVP;

    iget-object v0, v6, LX/0UWT;->A0F:LX/082E;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/0oXz;

    if-eqz v0, :cond_12

    const/16 v0, 0x10d

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UWT;->A06:LX/0CUI;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/0oXs;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0oYr;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0oYs;

    if-eqz v0, :cond_13

    const/16 v0, 0x10e

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UWT;->A06:LX/0CUI;

    invoke-virtual {v6, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/0oYA;

    if-eqz v0, :cond_14

    const v0, 0x7f138546

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1401ff

    iput v0, v2, LX/0AxB;->A05:I

    iput-boolean v11, v2, LX/0AxB;->A0K:Z

    const/16 v1, 0x11

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AxB;->A0D:Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/0UWT;->A0E:LX/0PVP;

    iget-object v0, v6, LX/0UWT;->A0F:LX/082E;

    invoke-virtual {v6, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, LX/0oXI;

    if-eqz v0, :cond_17

    iget-object v9, v6, LX/0UWT;->A07:LX/0f0X;

    if-eqz v9, :cond_0

    check-cast v2, LX/0oXI;

    iget-object v8, v2, LX/0oXI;->A01:LX/02gl;

    iget-object v10, v2, LX/0oXI;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0oXI;->A04:Ljava/util/List;

    iget-boolean v0, v2, LX/0oXI;->A05:Z

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0jDO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0jDO;->A00:LX/02gl;

    iput-object v10, v2, LX/0jDO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0jDO;->A02:Ljava/util/List;

    iput-boolean v0, v2, LX/0jDO;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v0

    new-instance v1, LX/0lN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lN3;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UWT;->A0T:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v6, LX/0UWT;->A0B:LX/0FyU;

    invoke-virtual {v6, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v6, LX/0UWT;->A09:LX/0U9v;

    invoke-virtual {v6, v0, v5, v5}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v6}, LX/07B4;->A0i()I

    move-result v0

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iput-object v7, v6, LX/0UWT;->A0M:Ljava/util/List;

    if-eqz p1, :cond_19

    invoke-virtual {v6}, LX/07B4;->A0r()V

    :cond_19
    return-void
.end method

.method public static final A02(ILjava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    add-int/lit8 v0, p0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public static final A03(LX/0tky;LX/0tky;)Z
    .locals 1

    invoke-static {p0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0oXt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0oYA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0oXz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0oXs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0oYD;

    if-eqz v0, :cond_1

    check-cast p0, LX/0oYD;

    iget-object p0, p0, LX/0oYD;->A01:Ljava/lang/String;

    check-cast p1, LX/0oYD;

    iget-object v0, p1, LX/0oYD;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A13()V
    .locals 7

    iget-object v6, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16xb;

    if-eqz v0, :cond_2

    if-eq v4, v1, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v5, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, LX/0UWT;->A00(LX/0UWT;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final A14(LX/0UTu;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f98000e581fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07B4;->A0q()V

    :cond_0
    iget-object v1, p1, LX/0UTu;->A00:LX/0syo;

    sget-object v0, LX/0UXV;->A00:LX/0UXV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UWT;->A0G:LX/0Nav;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0Nav;->setIsLoading(Z)V

    iget-object v2, p0, LX/0UWT;->A0N:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0oXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xb

    if-ge v1, v0, :cond_7

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oXb;

    if-eqz v0, :cond_3

    return-void

    :cond_4
    sget-object v0, LX/0UZ6;->A00:LX/0UZ6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UWT;->A0G:LX/0Nav;

    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, p1, LX/0UTu;->A01:LX/02bQ;

    invoke-static {p0, v0}, LX/0UWT;->A00(LX/0UWT;Ljava/util/List;)V

    return-void

    :cond_5
    sget-object v0, LX/0V2R;->A00:LX/0V2R;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0UXT;->A00:LX/0UXT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0UWT;->A0G:LX/0Nav;

    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, p0, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v3, 0x1

    :cond_7
    invoke-static {p0, v3}, LX/0UWT;->A01(LX/0UWT;Z)V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UWT;->A0L:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UWT;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UWT;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Hvp()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0UWT;->A01(LX/0UWT;Z)V

    return-void
.end method
