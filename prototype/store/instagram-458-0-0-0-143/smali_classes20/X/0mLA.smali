.class public final LX/0mLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/09gs;)I
    .locals 10

    const/4 v9, 0x0

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2e3a3e27

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dD2;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/06oj;LX/0mLA;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v3, p1, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v2, v3, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ly;->A0S:Z

    iput p3, v1, LX/01Ly;->A03:I

    iput-boolean v0, v1, LX/01Ly;->A0Y:Z

    iget-object p1, p1, LX/0mLA;->A01:Ljava/lang/String;

    const/4 p2, 0x0

    new-instance v2, LX/01Ma;

    move p3, p2

    invoke-direct/range {v2 .. v7}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/06oj;LX/0roL;LX/0mLA;)LX/0qzy;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v5, p3, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, 0x16222099

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00jB;

    invoke-direct {v0, v1}, LX/00jB;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/00j6;->A05(Lcom/instagram/common/session/UserSession;LX/00jB;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v4, :cond_a

    :goto_0
    iget-object v0, p3, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104e3000315d2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    const v0, 0x18605dc6

    invoke-virtual {v8, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    if-ne v7, v2, :cond_1f

    invoke-static {p3, v0, v3}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v4

    const v0, 0x25462465

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dDQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x4de2e9e3

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v1, p3, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v6, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dDK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x75f8770d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    :cond_7
    invoke-static {p3, v0, v3}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0kh1;->$redex_init_class:LX/0kh1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    const v1, 0x7f137687

    :goto_5
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_8
    const v1, 0x7f133e63

    goto :goto_5

    :cond_9
    const v1, 0x7f136cfe

    goto :goto_5

    :cond_a
    const v0, 0x18605dc6

    invoke-virtual {v8, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    invoke-static {p3, v0, v3}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, -0x1

    :goto_6
    const/4 v5, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const v1, 0x7f136cfd

    :goto_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0mLA;->A01(LX/06oj;LX/0mLA;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto/16 :goto_16

    :cond_b
    const v1, 0x7f137686

    goto :goto_7

    :cond_c
    const v1, 0x7f133e62

    goto :goto_7

    :cond_d
    sget-object v0, LX/0kh1;->$redex_init_class:LX/0kh1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_6

    :cond_e
    new-instance v0, LX/00jS;

    invoke-direct {v0, p1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v7, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_27

    iget-object v0, v7, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v4, :cond_1a

    :goto_9
    iget-object v0, p3, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104e3000115d0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v5, 0x2

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-static {p1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v6, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0drK;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0drK;->A09()LX/0dD5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0drK;->A09()LX/0dD5;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-ne v9, v2, :cond_15

    if-nez v0, :cond_14

    const v2, 0x7f136d26

    :cond_11
    :goto_a
    const v0, 0x7c86b854

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6, v8, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0drq;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0drq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7c92ab68

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0eD3;

    invoke-direct {v1, v3}, LX/0eD3;-><init>(LX/08lS;)V

    :goto_b
    invoke-static {p3, v1, v4}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0drq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v4}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c92ab68

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    :cond_12
    invoke-static {p3, v0, v4}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0mLA;->A01(LX/06oj;LX/0mLA;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_d
    new-instance v2, LX/0orG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0orG;->A00:Landroid/text/Spannable;

    goto/16 :goto_17

    :cond_13
    move-object v1, v0

    goto :goto_b

    :cond_14
    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v2, 0x7f137c7b

    if-ne v1, v0, :cond_11

    const v2, 0x7f137c7a

    goto :goto_a

    :cond_15
    if-nez v0, :cond_19

    const v5, 0x7f136d27

    :cond_16
    :goto_e
    iget-object v0, v7, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_18

    const v0, 0x18605dc6

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    :goto_f
    invoke-static {p3, v0, v4}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1320d5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0mLA;->A01(LX/06oj;LX/0mLA;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0XO7;

    invoke-direct {v0, p1, p2, v2}, LX/0XO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v5, 0x7f137c7d

    if-ne v1, v0, :cond_16

    const v5, 0x7f137c7c

    goto :goto_e

    :cond_1a
    iget-object v0, v7, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1d

    const v0, 0x18605dc6

    invoke-virtual {v1, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v1}, LX/0eD3;-><init>(LX/08lS;)V

    :goto_11
    const/4 v5, 0x1

    invoke-static {p3, v0, v4}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5a67505d    # 1.627727E16f

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0drK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0drK;->A09()LX/0dD5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0drK;->A09()LX/0dD5;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v2, 0x7f137c79

    if-ne v1, v0, :cond_1b

    const v2, 0x7f137c78

    :cond_1b
    :goto_12
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    const v2, 0x7f136d25

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1f
    invoke-static {p3, v0, v3}, LX/0mLA;->A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;

    move-result-object v9

    const v0, -0x124fb92e

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dDI;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x4de2e9e3

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    move-object v5, v1

    :cond_20
    :goto_13
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_14
    sub-int/2addr v5, v4

    invoke-static {p1}, LX/0k0z;->A00(LX/06oj;)LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/0kh1;->$redex_init_class:LX/0kh1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    const/16 v0, 0xd

    if-ne v1, v0, :cond_22

    const v6, 0x7f137688

    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1320d5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0mLA;->A01(LX/06oj;LX/0mLA;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v0, LX/0XO7;

    invoke-direct {v0, p1, p2, v4}, LX/0XO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :goto_16
    const v0, 0x7f136cd0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0qgy;

    invoke-direct {v0, p2, p1, v1}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0iy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iy1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0iy1;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0orH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0orH;->A00:Landroid/text/Spannable;

    iput-object v1, v2, LX/0orH;->A01:LX/0iy1;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    const v6, 0x7f133e64

    goto :goto_15

    :cond_22
    const v6, 0x7f136cff

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    goto :goto_14

    :cond_24
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0dDH;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    move-object v5, v1

    goto :goto_19

    :cond_26
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_19
    invoke-interface {v11, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_27
    sget-object v0, LX/0orI;->A00:LX/0orI;

    return-object v0
.end method

.method public static final A03(LX/0mLA;LX/0eD3;Z)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-nez p2, :cond_3

    const-wide v0, 0x8104e3000415d3L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "@"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-nez v0, :cond_1

    return-object v3

    :cond_3
    const-wide v0, 0x8104e3000515d4L

    goto :goto_0

    :cond_4
    return-object v3
.end method
