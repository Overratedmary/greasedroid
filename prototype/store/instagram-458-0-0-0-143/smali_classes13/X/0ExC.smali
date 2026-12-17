.class public final LX/0ExC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/01FW;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0a9q;

.field public final A08:LX/0a9r;

.field public final A09:LX/0a9u;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01FV;LX/0a9q;LX/0a9r;LX/0a9u;LX/0F3t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ExC;->A09:LX/0a9u;

    iput-object p3, p0, LX/0ExC;->A08:LX/0a9r;

    iput-object p2, p0, LX/0ExC;->A07:LX/0a9q;

    iput-boolean p8, p0, LX/0ExC;->A05:Z

    iput-boolean p9, p0, LX/0ExC;->A06:Z

    iput-object p6, p0, LX/0ExC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ExC;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0ExC;->A03:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0ExC;->A02:Ljava/lang/String;

    iget-object v3, p5, LX/0F3t;->A01:LX/0aEf;

    iget-object v1, p5, LX/0F3t;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v0, LX/0EUB;

    invoke-direct {v0, v1, v3, v2}, LX/0EUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEf;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v1, p5, LX/0F3t;->A02:Z

    new-instance v0, LX/0EUD;

    invoke-direct {v0, v1}, LX/0EUD;-><init>(Z)V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EU9;

    invoke-direct {v0, v2}, LX/0EU9;-><init>(LX/0a8M;)V

    invoke-static {p1, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0ExC;->A04:LX/01FW;

    return-void
.end method

.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0ExC;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ExC;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0EXe;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EXe;

    iget-object v0, v1, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v0, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "query_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_6
    iget-object v0, p0, LX/0ExC;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0aIk;

    instance-of v0, v2, LX/0EXe;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0EXe;

    iget-object v0, v0, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v0, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "query_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-interface {v2}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v3, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rsub-int/lit8 v3, v0, 0xa

    const/4 v0, 0x1

    if-ge v3, v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    :goto_4
    const/4 v2, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7s;

    invoke-direct {v0, v2, v1}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    goto :goto_4
.end method

.method private final A01(LX/0aIk;)Z
    .locals 3

    iget-object v1, p0, LX/0ExC;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0ExC;->A05:Z

    iget-object v1, p0, LX/0ExC;->A0B:Lkotlin/jvm/functions/Function0;

    instance-of v0, p1, LX/0F1W;

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    instance-of v0, p1, LX/0EYD;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Rm1;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Rm2;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Rlb;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "recents_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 11

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0ExC;->A09:LX/0a9u;

    invoke-interface {v0}, LX/0a9u;->D5O()Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, LX/0ExC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0ExC;->A08:LX/0a9r;

    invoke-interface {v5}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ExC;->A07:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0ExC;->A04:LX/01FW;

    sget-object v0, LX/01FW;->A0B:LX/01FX;

    invoke-virtual {v1, v3, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0ExC;->A03:Ljava/util/List;

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0ExC;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ExC;->A04:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EXe;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v4, p0, LX/0ExC;->A03:Ljava/util/List;

    :cond_5
    invoke-interface {v5}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ExC;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0ExC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v6}, LX/0ExC;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1W;

    iget-object v0, v1, LX/0F1W;->A00:LX/0E4r;

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0ExC;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :cond_c
    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7s;

    invoke-direct {v0, v2, v1}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa

    if-lt v5, v0, :cond_c

    iget-boolean v0, p0, LX/0ExC;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0ExC;->A00:Z

    const/4 v10, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/0FQF;

    invoke-direct {v0, p0, v1}, LX/0FQF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v7, v8, :cond_14

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/0ExC;->A04:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    iget-boolean v0, p0, LX/0ExC;->A06:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0ExC;->A01:Z

    if-nez v0, :cond_12

    instance-of v0, v9, LX/0F1W;

    if-nez v0, :cond_13

    if-eqz v1, :cond_11

    invoke-direct {p0, v1}, LX/0ExC;->A01(LX/0aIk;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/0EYD;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0EXe;

    iget-object v0, v0, LX/0EXe;->A01:LX/0EQS;

    iget-object v9, v0, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0EXe;

    iget-object v0, v0, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0ExC;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_12
    if-nez v9, :cond_13

    if-nez v10, :cond_11

    if-eqz v1, :cond_11

    invoke-direct {p0, v1}, LX/0ExC;->A01(LX/0aIk;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v7, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FQG;->A00(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_8
    if-eqz v10, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_9
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1d

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0F7s;

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1W;

    iget-object v0, v1, LX/0F1W;->A00:LX/0E4r;

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0ExC;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_8

    :cond_1c
    iget-object v0, p0, LX/0ExC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0F8J;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    :goto_a
    invoke-virtual {v3, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0ExC;->A04:LX/01FW;

    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method
