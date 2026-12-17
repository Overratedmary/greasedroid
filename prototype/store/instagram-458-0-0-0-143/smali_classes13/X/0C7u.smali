.class public final LX/0C7u;
.super LX/0C0D;
.source ""

# interfaces
.implements LX/0aIj;


# instance fields
.field public A00:LX/01Ru;

.field public A01:LX/01Ru;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0C6s;

.field public final A04:LX/0Ltf;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0a7r;

.field public final A07:LX/0aaD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7r;LX/0Ltf;LX/0aaD;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0C0D;-><init>()V

    iput-object p1, p0, LX/0C7u;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0C7u;->A04:LX/0Ltf;

    iput-object p2, p0, LX/0C7u;->A06:LX/0a7r;

    iput-object p4, p0, LX/0C7u;->A07:LX/0aaD;

    iput-object v0, p0, LX/0C7u;->A00:LX/01Ru;

    new-instance v0, LX/0C6s;

    invoke-direct {v0, p1, p5}, LX/0C6s;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0C7u;->A03:LX/0C6s;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C7u;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/0C7u;)Ljava/util/Iterator;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/0C7u;->A07:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C7u;->A01:LX/01Ru;

    if-nez v2, :cond_0

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    :cond_0
    sget-object v0, LX/02QM;->A04:LX/02QM;

    :goto_0
    new-instance v1, LX/0RNG;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v2, v1, LX/0RNG;->A00:LX/01Ru;

    iput-object v0, v1, LX/0RNG;->A01:LX/02QM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0C7u;->A00:LX/01Ru;

    if-eqz v2, :cond_1

    sget-object v0, LX/02QM;->A02:LX/02QM;

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v1, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0C6s;->A00(LX/0C6s;)V

    iget-object v0, p0, LX/0C7u;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 9

    instance-of v0, p2, LX/06I0;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0C7u;->A03:LX/0C6s;

    check-cast p2, LX/06I0;

    iget-object v7, p0, LX/0C7u;->A04:LX/0Ltf;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p2, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0C6s;->A07:Ljava/util/Set;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v7, v3}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {p2, v4}, LX/0C6s;->A01(LX/06I0;Ljava/util/List;)V

    :goto_0
    invoke-static {v6}, LX/0C6s;->A00(LX/0C6s;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C7u;->A06:LX/0a7r;

    invoke-interface {v0, v4, p1}, LX/0a7r;->FR4(Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void

    :cond_3
    iget-object v0, v6, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v6, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-static {p2}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/06I0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_0
    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v8

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BT8;

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, v6, LX/0aBu;

    if-eqz v0, :cond_2

    check-cast v6, LX/0aBu;

    invoke-interface {v6}, LX/0aBu;->Cnm()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0aBu;->HSV(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, p0, LX/0C7u;->A04:LX/0Ltf;

    invoke-virtual {v1, v0, v7}, LX/0C6s;->A04(LX/0Ltf;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C7u;->A06:LX/0a7r;

    invoke-interface {v0, v1, p1}, LX/0a7r;->FR4(Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final bridge synthetic C3g(LX/0aIk;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C7u;->A03:LX/0C6s;

    invoke-virtual {v0, p1}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C7u;->A03:LX/0C6s;

    invoke-virtual {v0, p1}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final HMG(LX/08UP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0C0d;

    invoke-direct {v1, p0, p1, v0}, LX/0C0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
