.class public final LX/03Dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0McA;


# instance fields
.field public A00:LX/03wN;

.field public A01:LX/03wN;

.field public A02:LX/08Gd;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Z)Z
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x1b621441

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04Ic;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04c8;->A0C:LX/04c8;

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-eq v0, v1, :cond_1

    const/16 v0, 0x19

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03Dk;->A01:LX/03wN;

    if-nez v1, :cond_0

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    :cond_0
    iput-object v1, p0, LX/03Dk;->A01:LX/03wN;

    sget-object v0, LX/04Dg;->A8n:LX/04Dh;

    invoke-virtual {v1, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/03Dk;->A01:LX/03wN;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A8q:LX/04Dh;

    invoke-virtual {v1, v0, p2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final bridge synthetic ABA(Lcom/instagram/common/session/UserSession;LX/06FW;LX/00I0;)LX/08Gd;
    .locals 6

    const v4, -0x14364267

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AZw;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AZw;->A09()LX/0AZv;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AZv;->A09()LX/09sZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/010K;

    :goto_1
    iget-object v2, p0, LX/03Dk;->A00:LX/03wN;

    if-nez v2, :cond_1

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    :cond_1
    iput-object v2, p0, LX/03Dk;->A00:LX/03wN;

    sget-object v1, LX/04Dg;->A6p:LX/04Dh;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Dk;->A00:LX/03wN;

    if-eqz v3, :cond_2

    sget-object v2, LX/04Dg;->A6o:LX/04Dh;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Mcj;->HGz(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Mcj;->HH0(Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mcj;->HGw()LX/08Gd;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mcj;->HGx()LX/08Gd;

    iget-object v1, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v1, :cond_6

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1

    :cond_6
    iget-object v0, p3, LX/00I0;->A1b:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Mcj;->HGp(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic ABC(Lcom/instagram/common/session/UserSession;LX/06FU;)LX/08Gd;
    .locals 10

    const v3, -0x77fef244

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v3, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0BeN;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0BeN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_1
    invoke-virtual {v4}, LX/0BeN;->A0B()LX/0AZz;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0AZz;->A09()LX/0AZy;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0AZy;->A09()LX/0AZx;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0AZx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v6

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/0AZx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/03Dk;->A01:LX/03wN;

    if-nez v0, :cond_9

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    :cond_9
    iput-object v0, p0, LX/03Dk;->A01:LX/03wN;

    sget-object v5, LX/01Rk;->A00:LX/01Rk;

    const v0, -0xf550ff8

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v5, p1, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v6, p0, LX/03Dk;->A01:LX/03wN;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_a

    sget-object v7, LX/04Dg;->A8n:LX/04Dh;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v5, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v7, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_a
    iget-object v6, p0, LX/03Dk;->A01:LX/03wN;

    if-eqz v6, :cond_b

    sget-object v5, LX/04Dg;->A8q:LX/04Dh;

    invoke-virtual {v4}, LX/0BeN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/05cO;->A06:LX/05cO;

    if-ne v1, v0, :cond_d

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810dab00014da1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "followed_by_bubble"

    :goto_5
    invoke-virtual {v6, v5, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_b
    :goto_6
    invoke-virtual {v4}, LX/0BeN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05cO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-nez v8, :cond_f

    if-eqz v9, :cond_e

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114c600237499L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114c60006748dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "seller_review_inline_comment"

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "seller_review"

    goto :goto_5

    :cond_f
    if-eqz v3, :cond_10

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object v0, v2

    goto :goto_5

    :cond_11
    move-object v1, v2

    goto/16 :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_3

    :cond_13
    if-eqz v6, :cond_14

    sget-object v1, LX/04Dg;->A8q:LX/04Dh;

    const-string v0, "LIKED_BY"

    invoke-virtual {v6, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_14
    iget-object v5, p0, LX/03Dk;->A01:LX/03wN;

    if-eqz v5, :cond_b

    sget-object v3, LX/04Dg;->A8n:LX/04Dh;

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_17
    move-object v5, v2

    :cond_18
    move-object v0, v2

    goto/16 :goto_2

    :cond_19
    move-object v3, v2

    goto/16 :goto_1

    :cond_1a
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1b
    iget-object v1, p0, LX/03Dk;->A01:LX/03wN;

    if-eqz v1, :cond_1c

    sget-object v0, LX/04Dg;->A3Z:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1c
    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_1d

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    return-object v0
.end method

.method public final bridge synthetic ABD(Lcom/instagram/common/session/UserSession;LX/09B8;Z)LX/08Gd;
    .locals 8

    const v4, 0x12a1a718

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09sj;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x3114c923

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    :goto_1
    const/16 v1, 0x1d

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01Rk;->A00:LX/01Rk;

    const v0, -0x10be6cc9

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v1}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hidden"

    invoke-virtual {p0, v1, v0}, LX/03Dk;->A01(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-eqz v5, :cond_4

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/03Dk;->A01(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    invoke-interface {v6, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09sh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic ADN(Lcom/instagram/common/session/UserSession;LX/044y;)LX/08Gd;
    .locals 5

    const v4, -0x58fdc261

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AaQ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AaQ;->A09()LX/0AaJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AaJ;->A09()LX/09tD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/010K;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Dk;->A01(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic ADO(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fhd;LX/00I0;)LX/08Gd;
    .locals 18

    const/4 v9, 0x0

    const/4 v2, 0x1

    const v5, 0x382718da

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BfN;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0BfN;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Fhe;

    :goto_1
    move-object/from16 v4, p0

    iget-object v8, v4, LX/03Dk;->A01:LX/03wN;

    if-nez v8, :cond_1

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    :cond_1
    iput-object v8, v4, LX/03Dk;->A01:LX/03wN;

    sget-object v7, LX/04Dg;->A8n:LX/04Dh;

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v7, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v5

    :goto_3
    sget-object v0, LX/01mS;->A0D:LX/01mS;

    const/16 v16, 0x0

    move-object/from16 v8, p1

    if-ne v5, v0, :cond_4

    invoke-static {v8, v9}, LX/03Dk;->A00(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string/jumbo v0, "liked_by_bubble"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    :goto_4
    invoke-virtual {v3}, LX/0BfN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05cO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, LX/0BfN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810d08000f4a05L    # 3.035161539990541E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v2}, LX/03Dk;->A00(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v10

    :goto_6
    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v10, v0, :cond_5

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v5, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string v0, "commented_by_bubble"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto :goto_4

    :cond_6
    move-object v10, v1

    goto :goto_6

    :cond_7
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v0

    :goto_7
    sget-object v10, LX/01mS;->A0A:LX/01mS;

    if-ne v0, v10, :cond_b

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81061b000a1d80L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/03Dk;->A00(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/06Si;

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v13

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x777c99f7

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x81061b00081d7fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v13, v10, :cond_9

    const v0, -0x76c52537

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v14, :cond_b

    iget-object v5, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string v0, "followed_by_bubble"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_a
    move-object v0, v1

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, LX/0BfN;->A0C()LX/0AZu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0AZu;->A09()LX/0AZt;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0AZt;->A09()LX/0AZs;

    move-result-object v2

    :goto_8
    sget-object v6, LX/0ATy;->A00:LX/0ATy;

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JJl;

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    const/4 v10, 0x1

    invoke-virtual {v2}, LX/0AZs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    xor-int/lit8 v11, v16, 0x1

    sget-object v7, LX/0DOx;->A03:LX/0DOx;

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/0ATy;->A0V(LX/0DOx;LX/0JJl;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, LX/0Fhe;->A09()LX/01mS;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string v0, "fb_recommended_review"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string/jumbo v0, "seller_review"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_12
    if-eqz v5, :cond_2

    sget-object v2, LX/04Dg;->A8q:LX/04Dh;

    const-string v0, "app_3p_review"

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_13
    move-object v5, v1

    goto/16 :goto_3

    :cond_14
    move-object v0, v1

    goto/16 :goto_2

    :cond_15
    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_16
    move-object v3, v1

    goto :goto_a

    :cond_17
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    iget-object v2, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v2, :cond_18

    sget-object v0, LX/04Dg;->A3Z:LX/04Dh;

    invoke-virtual {v2, v0, v3}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_18
    iget-object v3, v4, LX/03Dk;->A01:LX/03wN;

    move-object/from16 v5, p4

    if-eqz v3, :cond_19

    sget-object v2, LX/04Dg;->A0r:LX/04Dh;

    if-eqz p4, :cond_20

    iget-object v0, v5, LX/00I0;->A2O:Ljava/lang/String;

    :goto_b
    invoke-virtual {v3, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_19
    iget-object v3, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v3, :cond_1a

    sget-object v2, LX/04Dg;->A8o:LX/04Dh;

    if-eqz p4, :cond_1f

    iget-object v0, v5, LX/00I0;->A2l:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1a
    iget-object v3, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v3, :cond_1b

    sget-object v2, LX/04Dg;->A8p:LX/04Dh;

    if-eqz p4, :cond_1e

    iget-object v0, v5, LX/00I0;->A2m:Ljava/lang/String;

    :goto_d
    invoke-virtual {v3, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1b
    iget-object v2, v4, LX/03Dk;->A01:LX/03wN;

    if-eqz v2, :cond_1d

    sget-object v0, LX/04Dg;->A3H:LX/04Dh;

    if-eqz p4, :cond_1c

    iget-object v1, v5, LX/00I0;->A25:Ljava/lang/Integer;

    :cond_1c
    invoke-virtual {v2, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1d
    iget-object v0, v4, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_21

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    move-object v0, v1

    goto :goto_d

    :cond_1f
    move-object v0, v1

    goto :goto_c

    :cond_20
    move-object v0, v1

    goto :goto_b

    :cond_21
    return-object v0
.end method

.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A8m:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A01:LX/03wN;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8q:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8r:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A0A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3I:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A05:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3d:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A08:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3b:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A06:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3c:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A07:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/03Dk;->A09:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Dg;->A7Y:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/03Dk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A7X:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/04Dg;->A3N:LX/04Dh;

    iget-object v0, p0, LX/03Dk;->A00:LX/03wN;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final bridge synthetic AoB()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Dk;->A01:LX/03wN;

    if-nez v0, :cond_0

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    :cond_0
    iput-object v0, p0, LX/03Dk;->A01:LX/03wN;

    iget-object v0, p0, LX/03Dk;->A00:LX/03wN;

    if-nez v0, :cond_1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    :cond_1
    iput-object v0, p0, LX/03Dk;->A00:LX/03wN;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Dk;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A0A:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A05:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A08:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A07:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A01:LX/03wN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dk;->A00:LX/03wN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Dk;->A02:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HS3(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HS4(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A06:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HS5(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A07:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HS6(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HS9(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HSA(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A09:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HSB(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HSC(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dk;->A0A:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Dk;->A02:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
