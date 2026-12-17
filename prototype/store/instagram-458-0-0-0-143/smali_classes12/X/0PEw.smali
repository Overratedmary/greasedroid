.class public final LX/0PEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A0B:[LX/0Ngz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0PID;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0Gpm;

.field public final A09:LX/0Gpm;

.field public final A0A:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "isSnoozed"

    const-string v0, "isSnoozed()Z"

    const-class v5, LX/0PEw;

    const/4 v4, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "hasTriggeredVisualSearchDialog"

    const-string v0, "getHasTriggeredVisualSearchDialog()Z"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "hasAppliedVisualSearchAutoTag"

    const-string v0, "getHasAppliedVisualSearchAutoTag()Z"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0PEw;->A0B:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0ScI;

    invoke-direct {v0, p0, v3, v2}, LX/0ScI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PEw;->A0A:LX/0Gpm;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0PID;

    invoke-direct {v0, v1}, LX/0PID;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0PEw;->A01:LX/0PID;

    new-instance v0, LX/0ScI;

    invoke-direct {v0, p0, v3, v2}, LX/0ScI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PEw;->A09:LX/0Gpm;

    new-instance v0, LX/0ScI;

    invoke-direct {v0, p0, v3, v2}, LX/0ScI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PEw;->A08:LX/0Gpm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEw;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEw;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEw;->A03:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/11yK;

    invoke-direct {v0, p0, v1}, LX/11yK;-><init>(LX/0PEw;Ljava/util/Set;)V

    iput-object v0, p0, LX/0PEw;->A06:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PEw;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0PEw;Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0O7V;
    .locals 12

    const/4 v8, 0x0

    iget-object v0, p0, LX/0PEw;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v1, p1}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PEw;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1, p1}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0O2P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0O2P;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0O2P;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0PEw;->A08()Z

    move-result v7

    invoke-virtual {p0}, LX/0PEw;->A07()Z

    move-result v6

    iget-object v2, p0, LX/0PEw;->A08:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v5

    iget-object v0, p0, LX/0PEw;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0PEw;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, p1}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0O7V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0O7V;->A04:Ljava/util/List;

    iput-object v10, v3, LX/0O7V;->A00:Ljava/util/List;

    iput-object v9, v3, LX/0O7V;->A01:Ljava/util/List;

    iput-boolean v7, v3, LX/0O7V;->A07:Z

    iput-boolean v6, v3, LX/0O7V;->A06:Z

    iput-boolean v5, v3, LX/0O7V;->A05:Z

    iput-object v4, v3, LX/0O7V;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0O7V;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0O7V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O7V;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0O7V;->A00:Ljava/util/List;

    iput-object v1, v0, LX/0O7V;->A01:Ljava/util/List;

    iput-boolean v8, v0, LX/0O7V;->A07:Z

    iput-boolean v8, v0, LX/0O7V;->A06:Z

    iput-boolean v8, v0, LX/0O7V;->A05:Z

    iput-object v1, v0, LX/0O7V;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0O7V;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    return-object v2
.end method

.method public final A02(LX/0O7V;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p0, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v3, p0, LX/0PEw;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0O7V;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0PEw;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0O7V;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p2}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0O7V;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O2P;

    iget-object v2, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/0O2P;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0O2P;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0O2P;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0PEw;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/0O7V;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/0PEw;->A0A:LX/0Gpm;

    sget-object v3, LX/0PEw;->A0B:[LX/0Ngz;

    invoke-static {p0, v0, v3, v5, v1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-virtual {p0}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0O7V;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v1, p0, LX/0PEw;->A09:LX/0Gpm;

    const/4 v0, 0x1

    invoke-static {p0, v1, v3, v0, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0PEw;->A08:LX/0Gpm;

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0O7V;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-object v0, p0, LX/0PEw;->A08:LX/0Gpm;

    invoke-static {p0, v0, v3, v1, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, p0, LX/0PEw;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0O7V;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0PEw;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0O7V;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1, p2}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/0PEw;->A00:Lkotlin/jvm/functions/Function0;

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    return-void
.end method

.method public final A04(Ljava/util/Collection;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PEw;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PEw;->A0A:LX/0Gpm;

    sget-object v0, LX/0PEw;->A0B:[LX/0Ngz;

    invoke-static {p0, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEw;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    return-void
.end method

.method public final A06(Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24c

    new-instance v1, LX/0C6a;

    invoke-direct {v1, p2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {p0, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    :cond_0
    iget-object v0, p0, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PEw;->A0A:LX/0Gpm;

    sget-object v0, LX/0PEw;->A0B:[LX/0Ngz;

    invoke-static {p0, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_1
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0PEw;->A09:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0PEw;->A0A:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
