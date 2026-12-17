.class public final LX/0Vcq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Myb;

.field public final A02:LX/0QlA;

.field public final A03:LX/08tr;

.field public final A04:LX/02nW;

.field public final A05:LX/0aJN;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/08tr;LX/0aJN;)V
    .locals 3

    sget-object v2, LX/0BW6;->A00:LX/0BW6;

    const/4 v1, 0x2

    new-instance v0, LX/0Wbg;

    invoke-direct {v0, v2, v1}, LX/0Wbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vcq;->A01:LX/0Myb;

    iput-object p3, p0, LX/0Vcq;->A03:LX/08tr;

    iput-object p1, p0, LX/0Vcq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vcq;->A05:LX/0aJN;

    iput-object v0, p0, LX/0Vcq;->A08:LX/1aXn;

    invoke-static {p1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v0

    iput-object v0, p0, LX/0Vcq;->A04:LX/02nW;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Vcq;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Vcq;->A06:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/0F7r;

    invoke-direct {v0, p0, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vcq;->A02:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v0, p0, LX/0Vcq;->A05:LX/0aJN;

    invoke-interface {v0}, LX/0aJN;->CVz()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    add-int/lit8 v7, p1, 0x2

    :goto_0
    if-ge p1, v7, :cond_2

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4568a0ff

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QL9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x75d55501

    invoke-static {v9, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Vcq;->A07:Ljava/util/Set;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8r:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8O:Ljava/util/List;

    if-nez v0, :cond_1

    const/16 v0, 0xd0

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v9, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Vcq;->A06:Ljava/util/Set;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Vcq;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Vcq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v5, v0, v0}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v5, p0, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0Vcq;->A01:LX/0Myb;

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Vcq;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Vcq;->A08:LX/1aXn;

    iget-object v0, p0, LX/0Vcq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IZ;

    const/16 v1, 0xc

    new-instance v0, LX/0DZ7;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0Vcq;->A01:LX/0Myb;

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_4
    return-void
.end method
