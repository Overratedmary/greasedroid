.class public final LX/03Ea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mch;


# instance fields
.field public A00:LX/03WC;

.field public A01:LX/08Gd;

.field public A02:LX/09B6;

.field public A03:LX/05EP;

.field public A04:LX/05EH;

.field public A05:LX/05Dq;

.field public A06:LX/05EO;

.field public A07:LX/05EK;

.field public A08:LX/05DX;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-virtual {v0, v1}, LX/03wN;->A0H(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/08Gd;
    .locals 6

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/08Gd;->Etw()V

    iput-object p5, p0, LX/03Ea;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/03Cj;

    iput-object p6, v0, LX/03Cj;->A19:Ljava/lang/String;

    iput-object p6, p0, LX/03Ea;->A0H:Ljava/lang/String;

    iput-object p4, p0, LX/03Ea;->A0W:Ljava/lang/Boolean;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5651bbf2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A0X:Ljava/lang/Integer;

    :cond_0
    if-eqz p3, :cond_5

    sget-object v0, LX/0BvN;->A00:LX/0Kow;

    invoke-virtual {p3, p1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v1, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v1, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v4, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2d

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v2}, LX/0C2V;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02fl;

    :goto_0
    check-cast v4, LX/03Cj;

    invoke-static {v1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03Cj;->A1U:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, p0, LX/03Ea;->A0Q:Ljava/util/List;

    iput-object v1, p0, LX/03Ea;->A0P:Ljava/util/ArrayList;

    iget-object v1, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v1, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/03Ea;->A0G:Ljava/lang/String;

    invoke-static {v0, p6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A0A:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic AAd(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0N:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic ACw(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0O:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AXi(LX/03wN;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Ea;->A0P:Ljava/util/ArrayList;

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    sget-object v2, LX/04Dg;->A7l:LX/04Dh;

    invoke-static {v3}, LX/0VhE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/04Dg;->A4f:LX/04Dh;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v5, p0, LX/03Ea;->A0Q:Ljava/util/List;

    const/16 v3, 0xa

    const-string v7, ""

    if-eqz v5, :cond_8

    sget-object v6, LX/04Dg;->A7l:LX/04Dh;

    invoke-static {v5, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v6, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A4f:LX/04Dh;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_8
    iget-object v1, p0, LX/03Ea;->A0R:Ljava/util/List;

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v0, 0xa

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DX;

    invoke-static {v0}, LX/03Gh;->A04(LX/05DX;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/03Ea;->A0U:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0VhE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/04Dg;->A7l:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_f
    sget-object v1, LX/04Dg;->A7k:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7h:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1P:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A7m:LX/04Dh;

    iget-object v1, p0, LX/03Ea;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_10
    iget-object v2, p0, LX/03Ea;->A0S:Ljava/util/List;

    if-eqz v2, :cond_f

    sget-object v1, LX/04Dg;->A7l:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8g:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Ea;->A02:LX/09B6;

    if-eqz v0, :cond_12

    sget-object v5, LX/04Dg;->A0t:LX/04Dh;

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const-string v2, "incentive_id"

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e77586f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_12
    iget-object v0, p0, LX/03Ea;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/04Dg;->A5U:LX/04Dh;

    if-eqz v0, :cond_14

    const-string v0, "1"

    :goto_7
    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_13
    sget-object v1, LX/04Dg;->A6U:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6F:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A6G:LX/04Dh;

    iget-object v1, p0, LX/03Ea;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_14
    const-string v0, "0"

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v1, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A46:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8N:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Ea;->A00:LX/03WC;

    if-eqz v0, :cond_16

    const-string/jumbo v1, "product_review_status"

    iget-object v0, v0, LX/03WC;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, LX/03Ea;->A08:LX/05DX;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "shared_product_ids"

    invoke-virtual {p1, v0, v1}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    sget-object v1, LX/04Dg;->A4f:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0W:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Ea;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "product_inventory"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v1, LX/04Dg;->A57:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7p:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0D:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2e:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8b:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2P:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v4, "profile_shop_link"

    iget-object v3, p0, LX/03Ea;->A05:LX/05Dq;

    iget-object v2, p0, LX/03Ea;->A04:LX/05EH;

    iget-object v1, p0, LX/03Ea;->A07:LX/05EK;

    iget-object v0, p0, LX/03Ea;->A06:LX/05EO;

    invoke-static {v2, v3, v0, v1}, LX/045g;->A00(LX/05EH;LX/05Dq;LX/05EO;LX/05EK;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    invoke-virtual {v1, v0}, LX/03wN;->A0H(Ljava/util/Map;)V

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v4, p0, LX/03Ea;->A03:LX/05EP;

    if-eqz v4, :cond_1b

    sget-object v3, LX/04Dg;->A8h:LX/04Dh;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const-string/jumbo v1, "shopping_sticker_id"

    iget-object v0, v4, LX/05EP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "merchant_id"

    iget-object v0, v4, LX/05EP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_ids"

    iget-object v0, v4, LX/05EP;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v3, v2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1b
    iget-object v3, p0, LX/03Ea;->A0V:Ljava/util/Map;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/03Ea;->A00(Ljava/util/Map;)LX/03wN;

    move-result-object v2

    const-string/jumbo v1, "product_merchant_ids"

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04Dg;->A7o:LX/04Dh;

    invoke-static {v3}, LX/03Ea;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1c
    iget-object v0, p0, LX/03Ea;->A0T:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03Ea;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "sticker_styles"

    invoke-virtual {p1, v0, v1}, LX/03wN;->A0F(Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    sget-object v1, LX/04Dg;->A7j:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0O:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A23:LX/04Dh;

    iget-object v0, p0, LX/03Ea;->A0N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Ea;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A02:LX/09B6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0P:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0U:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A08:LX/05DX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A07:LX/05EK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A06:LX/05EO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A05:LX/05Dq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A04:LX/05EH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A00:LX/03WC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A03:LX/05EP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0W:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0V:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0O:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ea;->A0N:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GkU(LX/03Gf;Ljava/lang/String;)LX/08Gd;
    .locals 12

    const/4 v6, 0x0

    const v2, 0x33e78279

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03Gg;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ea;->A0P:Ljava/util/ArrayList;

    iput-object v0, p0, LX/03Ea;->A0U:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/03Gh;->A02(LX/03Gg;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/03Gh;->A03(LX/03Gg;)Ljava/util/List;

    move-result-object v5

    iput-object v9, p0, LX/03Ea;->A0Q:Ljava/util/List;

    iput-object v5, p0, LX/03Ea;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v9

    if-nez v9, :cond_1

    move-object v5, v3

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v8, v0

    :cond_2
    iput-object v8, p0, LX/03Ea;->A0V:Ljava/util/Map;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_3
    const/4 v8, 0x0

    invoke-static {v2, v6}, LX/03Gh;->A02(LX/03Gg;Z)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/03Ea;->A0A:Ljava/lang/Boolean;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DX;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/03Ea;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/03Ea;->A0G:Ljava/lang/String;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x399f044c

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x4e16bc32

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AZr;

    invoke-direct {v1, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AZr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZq;

    invoke-virtual {v1}, LX/0AZq;->A09()LX/0Bb2;

    move-result-object v10

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/05mQ;->A13:LX/05mQ;

    iget-object v5, v1, LX/05mQ;->A00:Ljava/lang/String;

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {v8, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0Bb2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0Nx6;->A03:LX/0Nx6;

    const/16 v1, 0xd1b

    invoke-interface {v7, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string/jumbo v1, "sticker_id"

    invoke-virtual {v8, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v7, "product_id"

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0Bb2;->A0A()LX/09sT;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x687cca6b

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DX;

    if-eqz p2, :cond_a

    invoke-static {v1}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v1, "0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v5, v0

    :cond_c
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05DX;

    invoke-static {v5}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v7, Ljava/util/List;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x687cca6b

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    move-object v9, v0

    :cond_13
    iput-object v9, p0, LX/03Ea;->A0T:Ljava/util/List;

    :cond_14
    invoke-static {v2}, LX/03Gh;->A00(LX/03Gg;)LX/05DX;

    move-result-object v1

    iput-object v1, p0, LX/03Ea;->A08:LX/05DX;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/03Ea;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/03Gg;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DbX;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/0DbX;->A0C()LX/0MHa;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x53de17b4

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/05Dq;

    invoke-direct {v1, v5}, LX/05Dq;-><init>(LX/08lS;)V

    :goto_5
    iput-object v1, p0, LX/03Ea;->A05:LX/05Dq;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/0DbX;->A0A()LX/0MGy;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x65b39bba

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/05EH;

    invoke-direct {v1, v5}, LX/05EH;-><init>(LX/08lS;)V

    :goto_6
    iput-object v1, p0, LX/03Ea;->A04:LX/05EH;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/0DbX;->A0B()LX/0AYk;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1cb455cb

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/05EK;

    invoke-direct {v1, v5}, LX/05EK;-><init>(LX/08lS;)V

    :goto_7
    iput-object v1, p0, LX/03Ea;->A07:LX/05EK;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0DbX;->A0B()LX/0AYk;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0AYk;->A09()LX/09sO;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1037031

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/05DX;

    invoke-direct {v1, v5}, LX/05DX;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iput-object v1, p0, LX/03Ea;->A0H:Ljava/lang/String;

    :cond_15
    invoke-virtual {v7}, LX/0DbX;->A09()LX/0AYP;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c0147cc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05EO;

    invoke-direct {v0, v1}, LX/05EO;-><init>(LX/08lS;)V

    :cond_16
    iput-object v0, p0, LX/03Ea;->A06:LX/05EO;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0DbX;->A09()LX/0AYP;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0AYP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1037031

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05DX;

    invoke-direct {v0, v1}, LX/05DX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Gh;->A01(LX/05DX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, p0, LX/03Ea;->A0H:Ljava/lang/String;

    :cond_17
    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c291193

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/03Gi;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/03Gi;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJj;

    invoke-virtual {v0}, LX/0AJj;->A09()LX/0BAH;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0BAH;->A0A()LX/0AJi;

    move-result-object v5

    :goto_8
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJj;

    invoke-virtual {v0}, LX/0AJj;->A09()LX/0BAH;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0BAH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Nx6;->A03:LX/0Nx6;

    const/16 v0, 0xd1b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/0AJi;->A09()LX/09aq;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v3

    :cond_18
    :goto_a
    new-instance v3, LX/05EP;

    invoke-direct {v3, v2, v1}, LX/05EP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_19

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v4, v0

    :cond_19
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/05EP;->A00:Ljava/util/List;

    :cond_1a
    :goto_b
    iput-object v3, p0, LX/03Ea;->A03:LX/05EP;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_2c

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v1, v3

    goto :goto_a

    :cond_1c
    move-object v2, v3

    goto :goto_9

    :cond_1d
    move-object v5, v3

    goto :goto_8

    :cond_1e
    invoke-virtual {v7}, LX/03Gi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJQ;

    invoke-virtual {v0}, LX/0AJQ;->A09()LX/0AzP;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0AzP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v2}, LX/0AzP;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0Nx6;->A03:LX/0Nx6;

    const/16 v1, 0xd1b

    invoke-interface {v0, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    :goto_c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJP;

    invoke-virtual {v0}, LX/0AJP;->A09()LX/09aM;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    move-object v3, v1

    :cond_1f
    new-instance v6, LX/05EP;

    invoke-direct {v6, v2, v3}, LX/05EP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_22
    iput-object v3, v6, LX/05EP;->A00:Ljava/util/List;

    goto :goto_f

    :cond_23
    invoke-virtual {v7}, LX/03Gi;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJq;

    invoke-virtual {v0}, LX/0AJq;->A09()LX/0BAN;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0BAN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v4, v0

    :cond_24
    invoke-virtual {v2}, LX/0BAN;->A0A()LX/09b1;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_25
    :goto_e
    new-instance v6, LX/05EP;

    invoke-direct {v6, v4, v3}, LX/05EP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v3, v6

    goto/16 :goto_b

    :cond_26
    move-object v4, v3

    goto :goto_e

    :cond_27
    move-object v1, v0

    goto/16 :goto_7

    :cond_28
    move-object v1, v0

    goto/16 :goto_6

    :cond_29
    move-object v7, v0

    :cond_2a
    move-object v1, v0

    goto/16 :goto_5

    :cond_2b
    move-object v1, v0

    goto/16 :goto_4

    :cond_2c
    return-object v0

    :cond_2d
    const-string/jumbo v1, "stickers should be non empty"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string/jumbo v1, "non-empty stickers expected"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic HBZ(LX/09B6;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A02:LX/09B6;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCT(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HEf(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HFU(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HIl(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ea;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HLg()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOX(Ljava/util/ArrayList;)LX/08Gd;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :cond_4
    iput-object v5, p0, LX/03Ea;->A0V:Ljava/util/Map;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_5

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0
.end method

.method public final bridge synthetic HUG(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;)LX/08Gd;
    .locals 7

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v2, 0x7e388027

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09B7;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p3, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/03Ea;->A03(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method

.method public final bridge synthetic HUH(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/08Gd;
    .locals 7

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7e388027

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09B7;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/03Ea;->A03(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HUI(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p6}, LX/03Ea;->A03(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HUJ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HUL(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HUM(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUQ(LX/03WC;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A00:LX/03WC;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUS(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ea;->A0D:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HUU(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ea;->A0Q:Ljava/util/List;

    iput-object p1, p0, LX/03Ea;->A0P:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HWa(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HY5(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HYI(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ea;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HaG(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ea;->A0R:Ljava/util/List;

    iput-object p1, p0, LX/03Ea;->A0U:Ljava/util/List;

    iget-object v0, p0, LX/03Ea;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
