.class public final LX/0RZm;
.super LX/0C0D;
.source ""

# interfaces
.implements LX/0aIj;


# instance fields
.field public A00:LX/0UsP;

.field public A01:LX/0Ssi;

.field public A02:LX/0a7s;

.field public A03:LX/0Ltf;

.field public A04:LX/01Ru;

.field public A05:LX/0aaD;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A01(LX/0Ssi;LX/0RZm;)LX/0C6s;
    .locals 1

    iget-object v0, p1, LX/0RZm;->A09:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unsupported DiscoveryTabType: "

    invoke-static {p0, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/0a7s;LX/01Ru;LX/0aaD;Ljava/util/List;)LX/0RZm;
    .locals 5

    invoke-static {p0, p5, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    new-instance v0, LX/0C6s;

    invoke-direct {v0, p0, v1}, LX/0C6s;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0RZm;

    invoke-direct {v1}, LX/0C0D;-><init>()V

    iput-object v4, v1, LX/0RZm;->A09:Ljava/util/Map;

    iput-object p1, v1, LX/0RZm;->A01:LX/0Ssi;

    iput-object p4, v1, LX/0RZm;->A05:LX/0aaD;

    iput-object p3, v1, LX/0RZm;->A04:LX/01Ru;

    iput-object p2, v1, LX/0RZm;->A02:LX/0a7s;

    sget-object v0, LX/0XAy;->A00:LX/0XAy;

    iput-object v0, v1, LX/0RZm;->A03:LX/0Ltf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0RZm;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RZm;->A08:Ljava/util/Map;

    new-instance v0, LX/0UsP;

    invoke-direct {v0}, LX/0UsP;-><init>()V

    iput-object v0, v1, LX/0RZm;->A00:LX/0UsP;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RZm;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Ssi;LX/0RZm;Ljava/util/List;)V
    .locals 3

    iget-object v0, p1, LX/0RZm;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aIk;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UlK;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RZm;->A00:LX/0UsP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Wmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wmw;->A01:LX/0UsP;

    iput-object p0, v1, LX/0Wmw;->A02:LX/0Ssi;

    const/4 v0, -0x1

    iput v0, v1, LX/0Wmw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()I
    .locals 5

    iget-object v4, p0, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZm;->A00:LX/0UsP;

    iget-object v0, v0, LX/0UsP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vjw;

    iget-object v1, v0, LX/0Vjw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ssi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Ssi;->A08:LX/0Ssi;

    :cond_0
    if-eq v0, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "typeStr"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final A07()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, p0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C18;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0Ssi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v1

    iget-object v0, v1, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0C6s;->A00(LX/0C6s;)V

    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final A09(LX/0Ssi;)V
    .locals 1

    iget-object v0, p0, LX/0RZm;->A01:LX/0Ssi;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0RZm;->A01:LX/0Ssi;

    iget-object v0, p0, LX/0RZm;->A02:LX/0a7s;

    invoke-interface {v0, p1}, LX/0a7s;->GRW(LX/0Ssi;)V

    invoke-virtual {p0}, LX/0C0D;->A05()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Ssi;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0RZm;->A03:LX/0Ltf;

    invoke-virtual {v4, v0, v3}, LX/0C6s;->A04(LX/0Ltf;Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0RZm;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0aIk;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/06I0;

    if-eqz v0, :cond_1

    check-cast v3, LX/06I0;

    iget-object v0, v3, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0UlK;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RZm;->A00:LX/0UsP;

    move-object v0, v3

    check-cast v0, LX/0UlK;

    iget-object v1, v0, LX/0UlK;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UsP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final bridge synthetic C3g(LX/0aIk;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, p0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, p0}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final HMG(LX/08UP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0C0d;

    invoke-direct {v1, p0, p1, v0}, LX/0C0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
