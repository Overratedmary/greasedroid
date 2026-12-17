.class public abstract LX/0C0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tmm;
.implements LX/0aIj;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0C7u;LX/0CRI;Ljava/util/ArrayList;)I
    .locals 2

    iget-object v0, p0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    check-cast v1, LX/06I0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0CRI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BT8;->A01:Ljava/lang/Integer;

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04()Ljava/util/Iterator;
    .locals 8

    instance-of v0, p0, LX/0C0w;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0C0w;

    iget-boolean v1, v0, LX/0C0w;->A03:Z

    iget-object v0, v0, LX/0C0w;->A01:LX/0BZI;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0C7u;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0C7u;

    iget-object v4, v5, LX/0C7u;->A03:LX/0C6s;

    iget-object v7, v5, LX/0C7u;->A04:LX/0Ltf;

    iget-object v6, v4, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v4}, LX/0C6s;->A00(LX/0C6s;)V

    invoke-virtual {v4, v7, v1}, LX/0C6s;->A04(LX/0Ltf;Ljava/util/List;)Ljava/util/ArrayList;

    :cond_6
    iget-object v0, v4, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0C6s;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {v5}, LX/0C7u;->A01(LX/0C7u;)Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v0, p0, LX/0RZl;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0RZl;

    iget-object v1, v0, LX/0RZl;->A01:LX/0Zdc;

    iget-object v0, v0, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v0, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zdc;->A02:Ljava/util/Iterator;

    invoke-virtual {v1}, LX/0Zdc;->A00()LX/0BT8;

    move-result-object v0

    iput-object v0, v1, LX/0Zdc;->A00:LX/0BT8;

    return-object v1

    :cond_9
    move-object v4, p0

    check-cast v4, LX/0RZm;

    iget-object v0, v4, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, v4}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v4, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0RZm;->A03(LX/0Ssi;LX/0RZm;Ljava/util/List;)V

    iget-object v5, v4, LX/0RZm;->A01:LX/0Ssi;

    iget-object v0, v4, LX/0RZm;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aIk;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0UlK;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0RZm;->A00:LX/0UsP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Wmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wmw;->A01:LX/0UsP;

    iput-object v5, v1, LX/0Wmw;->A02:LX/0Ssi;

    const/4 v0, -0x1

    iput v0, v1, LX/0Wmw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v2, v4, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v4, v3}, LX/0RZm;->A03(LX/0Ssi;LX/0RZm;Ljava/util/List;)V

    iget-object v1, v4, LX/0RZm;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    sget-object v2, LX/02QM;->A04:LX/02QM;

    :goto_3
    new-instance v1, LX/0RNG;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0RNG;->A00:LX/01Ru;

    iput-object v2, v1, LX/0RNG;->A01:LX/02QM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v4, LX/0RZm;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ru;

    :goto_4
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/02QM;->A02:LX/02QM;

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/0RZm;->A04:LX/01Ru;

    goto :goto_4

    :cond_f
    invoke-static {v6, v4}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    iget-object v0, v0, LX/0C6s;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a7q;

    invoke-interface {v0}, LX/0a7q;->GYZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ht2()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
