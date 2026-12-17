.class public final LX/0mSz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:LX/05eX;

.field public final A04:LX/0HeX;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mSz;->A02:LX/06oj;

    iput-object p6, p0, LX/0mSz;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0mSz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0mSz;->A04:LX/0HeX;

    iput-object p8, p0, LX/0mSz;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0mSz;->A08:Ljava/lang/String;

    iput p10, p0, LX/0mSz;->A00:I

    iput-object p3, p0, LX/0mSz;->A03:LX/05eX;

    return-void
.end method

.method public static final A00(LX/0mSz;LX/0hFM;)LX/0heb;
    .locals 4

    iget-object v2, p0, LX/0mSz;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4cd61606

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x399f044c

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6e

    invoke-static {v3, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c016

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqW;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/0kqW;->A00:LX/017L;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0mSz;)LX/0e1j;
    .locals 13

    iget-object v3, p1, LX/0mSz;->A02:LX/06oj;

    invoke-static {p1}, LX/0mSz;->A02(LX/0mSz;)LX/05eX;

    move-result-object v8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v8, :cond_0

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    :goto_0
    iget v2, p1, LX/0mSz;->A00:I

    iget-object v0, p1, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v1, v2}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x54224ec7

    invoke-static {v11, v10, v9}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v10, v4, v9}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0dzT;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 p1, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1bd9b8b3

    invoke-virtual {v1, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10, v4, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0deD;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, LX/04Pa;

    invoke-direct {v1, v8}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_0

    :cond_1
    move-object v6, p1

    :cond_2
    invoke-static {v12}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    instance-of v0, v12, LX/0Knk;

    if-eqz v0, :cond_14

    check-cast v12, LX/0Knk;

    iget-object v0, v12, LX/0Knk;->A07:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v12, LX/0Knk;->A01:LX/0qyg;

    instance-of v0, v2, LX/0oAz;

    if-eqz v0, :cond_b

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x65f827c6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6234fb9

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_3
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0bT2;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v4, v1

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_6
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0bT3;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v3, v1

    goto :goto_8

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_8
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v2, LX/0oMz;

    if-eqz v0, :cond_d

    check-cast v2, LX/0oMz;

    iget v1, v2, LX/0oMz;->A00:I

    invoke-virtual {v5}, LX/0dzT;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deI;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0deI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_c
    iget v0, v2, LX/0oMz;->A01:I

    goto :goto_c

    :cond_d
    instance-of v0, v2, LX/0oLz;

    if-eqz v0, :cond_f

    check-cast v2, LX/0oLz;

    iget v0, v2, LX/0oLz;->A00:I

    if-eqz v6, :cond_12

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deD;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0deD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_e
    iget v0, v2, LX/0oLz;->A01:I

    goto :goto_c

    :cond_f
    instance-of v0, v2, LX/0oAg;

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/0dzT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_10
    check-cast v2, LX/0oAg;

    iget v0, v2, LX/0oAg;->A00:I

    goto :goto_c

    :cond_11
    check-cast v2, LX/0oAz;

    iget v0, v2, LX/0oAz;->A00:I

    :goto_c
    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    :cond_12
    move-object v2, p1

    check-cast v2, LX/0e1j;

    return-object v2

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    if-eq v3, v11, :cond_15

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10, v4, v9}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0dzT;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    if-eqz v8, :cond_16

    if-eqz v6, :cond_1b

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deD;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0deD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/0dzT;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deI;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0deI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v5}, LX/0dzT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_10

    :cond_1b
    invoke-virtual {v5}, LX/0dzT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v1}, LX/0mSz;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1c
    move-object v2, p1

    goto :goto_12

    :cond_1d
    move-object v2, p1

    :cond_1e
    check-cast v2, LX/0e1j;

    invoke-interface {v4}, Ljava/util/List;->size()I

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_1f
    :goto_12
    invoke-virtual {v3}, LX/06oj;->A6w()Z

    return-object v2
.end method

.method public static final A02(LX/0mSz;)LX/05eX;
    .locals 4

    iget-object v3, p0, LX/0mSz;->A03:LX/05eX;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/05eX;->A02:LX/06oj;

    iget v0, p0, LX/0mSz;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v1}, LX/040x;->A05(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v1

    invoke-static {v1}, LX/0W2b;->A06(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0W2b;->A07(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;I)Ljava/lang/String;
    .locals 13

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, "iab_card"

    new-instance v2, LX/0mSz;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v12, p4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, LX/0mSz;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0mSz;->A06(LX/0mSz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0mSz;->A01(Landroid/content/Context;LX/0mSz;)LX/0e1j;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0mSz;->A04(Landroid/content/Context;LX/0e1j;LX/0mSz;Z)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v6
.end method

.method public static final A04(Landroid/content/Context;LX/0e1j;LX/0mSz;Z)LX/017L;
    .locals 9

    iget-object v1, p2, LX/0mSz;->A05:Ljava/lang/String;

    const-string v0, "iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0mSz;->A02:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x3414d0e0

    invoke-static {v1, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v2, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0bTF;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, p2, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0mSz;->A03:LX/05eX;

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x39141c9b

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x54d45cdf

    invoke-static {v1, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CTu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4, v3}, LX/0HUy;->A04(LX/0CTu;Lcom/instagram/common/session/UserSession;LX/05eX;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/0dfH;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0dfH;->A09()LX/0bTB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/0dfH;->A09()LX/0bTB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3b1f2036

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_3
    :goto_3
    iget-object v3, p2, LX/0mSz;->A02:LX/06oj;

    invoke-static {v3}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p2, LX/0mSz;->A00:I

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A8N:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_4
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v4

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    const v1, -0x197bd1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    sget-object v0, LX/0hGK;->A05:LX/0hGK;

    :goto_5
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :cond_5
    return-object v6

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_6
    check-cast v1, LX/06oj;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f36deb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    sget-object v0, LX/0hGK;->A03:LX/0hGK;

    goto :goto_5

    :cond_a
    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCD;

    invoke-interface {v0}, LX/0QCD;->B3P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x197bd1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    sget-object v0, LX/0hGK;->A04:LX/0hGK;

    goto :goto_5

    :cond_c
    iget-object v0, v5, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v5, LX/06ot;->A91:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->C9q()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v6

    :cond_e
    iget-object v0, p2, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-eqz p3, :cond_15

    const-wide v0, 0x810a50001d3b2eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06ot;->A68:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->DXe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tav;

    invoke-interface {v0}, LX/0Tav;->CPX()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_11
    move-object v2, v6

    :cond_12
    invoke-static {v2}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_14
    const v1, -0x197bd1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    sget-object v0, LX/0hGK;->A08:LX/0hGK;

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a50001d3b2eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :cond_16
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0bTA;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_18
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5601a06a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3b1f2036

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    move-object v2, v1

    :cond_1a
    :goto_a
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0bT4;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1d
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0bT5;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1f
    const v0, -0x63f36deb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    sget-object v0, LX/0hGK;->A07:LX/0hGK;

    goto/16 :goto_5

    :cond_20
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0dfH;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0bTC;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f8a9f9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e1j;

    invoke-direct {v0, v1}, LX/0e1j;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A06(LX/0mSz;)Z
    .locals 4

    iget-object v1, p0, LX/0mSz;->A06:Ljava/lang/String;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mSz;->A05:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "offsite_ciq_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mSz;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x76a0bb1c

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v1, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A07(Landroid/content/Context;)LX/0qvA;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mSz;->A06:Ljava/lang/String;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mSz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, p0, LX/0mSz;->A08:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0mSz;->A02:LX/06oj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/instagram/user/model/Product;

    :cond_3
    new-instance v5, LX/0fNt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0fNt;->A00:Landroid/net/Uri;

    iput-object v4, v5, LX/0fNt;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0fNt;->A01:Lcom/instagram/user/model/Product;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, LX/0muq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0muq;->A00:LX/0heb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v3, LX/0HeW;->A00:LX/0HeW;

    iget-object v2, p0, LX/0mSz;->A02:LX/06oj;

    iget-object v1, p0, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mSz;->A04:LX/0HeX;

    invoke-virtual {v3, v1, v2, v0}, LX/0HeW;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0HeX;)LX/0PTD;

    move-result-object v1

    instance-of v0, v1, LX/0DOZ;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0DOn;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DOn;

    iget-object v0, v1, LX/0DOn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0fNq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fNq;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0DOj;

    if-eqz v0, :cond_e

    check-cast v1, LX/0DOj;

    iget-object v0, v1, LX/0DOj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v1, LX/0DOj;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0mSz;->A05:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0fNh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {p1, p0}, LX/0mSz;->A01(Landroid/content/Context;LX/0mSz;)LX/0e1j;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_8
    iget-object v6, p0, LX/0mSz;->A02:LX/06oj;

    invoke-static {p0}, LX/0mSz;->A06(LX/0mSz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    invoke-static {p1, v7, p0, v5}, LX/0mSz;->A04(Landroid/content/Context;LX/0e1j;LX/0mSz;Z)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eYy;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f322e88

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_9
    iget-object v1, p0, LX/0mSz;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x24032

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI4;

    invoke-static {v6}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/0HI4;->A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v0, LX/0hFM;->A03:LX/0hFM;

    :goto_3
    invoke-static {p0, v0}, LX/0mSz;->A00(LX/0mSz;LX/0hFM;)LX/0heb;

    :cond_a
    sget-object v1, LX/0mur;->A00:LX/0mur;

    return-object v1

    :cond_b
    sget-object v0, LX/0hFM;->A04:LX/0hFM;

    goto :goto_3

    :cond_c
    const-string v0, "profile_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0fNs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fNs;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0hFM;->A05:LX/0hFM;

    invoke-static {p0, v0}, LX/0mSz;->A00(LX/0mSz;LX/0hFM;)LX/0heb;

    new-instance v5, LX/0DIH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DIH;->A00:Landroid/net/Uri;

    iput-object v2, v5, LX/0DIH;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
