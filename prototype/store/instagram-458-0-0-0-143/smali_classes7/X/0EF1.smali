.class public final LX/0EF1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0EFL;

.field public static final A06:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0EFj;

.field public final A02:LX/0EFy;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EF1;->A05:LX/0EFL;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0EF1;->A06:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0EFQ;

    invoke-direct {v1, p1}, LX/0EFQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0EFj;

    invoke-direct {v0, v1}, LX/0EFj;-><init>(LX/0EFQ;)V

    iput-object v0, p0, LX/0EF1;->A01:LX/0EFj;

    new-instance v0, LX/0EFy;

    invoke-direct {v0}, LX/0EFy;-><init>()V

    iput-object v0, p0, LX/0EF1;->A02:LX/0EFy;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0EF1;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0EF1;->A04:LX/1aYm;

    return-void
.end method

.method public static final A00()LX/0EFi;
    .locals 4

    sget-object v0, LX/0EFi;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EFi;

    iget-object v1, v0, LX/0EFi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0EFi;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0EF1;LX/0EG0;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EF1;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/0EG0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0EF1;->A02:LX/0EFy;

    iget-object v0, v0, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0EF1;->A06(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0EFi;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0EG0;->A00:LX/0EFi;

    if-ne v0, p1, :cond_4

    iget-boolean v0, v1, LX/0EG0;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0EF1;->A00()LX/0EFi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EF1;->A02:LX/0EFy;

    iget-object v0, v1, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0EG0;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v7, v0, LX/0EG0;->A04:Z

    new-instance v2, LX/0EG0;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0EFy;->A00(LX/0EG0;)V

    invoke-static {p0, v2, p2}, LX/0EF1;->A01(LX/0EF1;LX/0EG0;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, LX/0EF1;->A01:LX/0EFj;

    monitor-enter v3

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v3, LX/0EFj;->A00:I

    const/16 v4, 0x80

    if-lt v0, v6, :cond_3

    if-gt v0, v4, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, v3, LX/0EFj;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, v3, LX/0EFj;->A01:LX/0EFQ;

    invoke-virtual {v0, p1}, LX/0EFQ;->A00(LX/0EFi;)V

    iget-object v0, v3, LX/0EFj;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0284;

    invoke-direct {v0, p1, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0284;

    invoke-direct {v0, p1, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0EFj;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0EFj;->A05:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    iget-object v1, p0, LX/0EF1;->A02:LX/0EFy;

    iget-object v0, v1, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0EG0;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v8, v0, LX/0EG0;->A04:Z

    new-instance v2, LX/0EG0;

    move-object v3, v2

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_3
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0EF1;->A01:LX/0EFj;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0EFj;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v1, p0, LX/0EF1;->A02:LX/0EFy;

    iget-object v3, v1, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EG0;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0EG0;->A00:LX/0EFi;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, LX/0EFj;->A02(LX/0EFi;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iput-object p1, p0, LX/0EF1;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0EF1;->A03:LX/021X;

    iget-object v6, v2, LX/0EG0;->A01:Ljava/lang/String;

    iget-boolean v9, v2, LX/0EG0;->A04:Z

    new-instance v4, LX/0EG0;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v4}, LX/0EFy;->A00(LX/0EG0;)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0EF1;->A00:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EG0;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0EG0;->A02:Z

    if-ne v0, v6, :cond_1

    iget-boolean v0, v3, LX/0EG0;->A03:Z

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v8, v3, LX/0EG0;->A04:Z

    new-instance v3, LX/0EG0;

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v3}, LX/0EFy;->A00(LX/0EG0;)V

    :cond_1
    iget-object v0, p0, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0EG0;->A00:LX/0EFi;

    if-eqz v7, :cond_8

    iget-boolean v0, v0, LX/0EG0;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0EF1;->A00()LX/0EFi;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v6, p0, LX/0EF1;->A01:LX/0EFj;

    monitor-enter v6

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/0EFj;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v6, LX/0EFj;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v8, v6, LX/0EFj;->A00:I

    const/16 v3, 0x80

    if-ge v8, v5, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    if-le v8, v3, :cond_2

    const/16 v8, 0x80

    :cond_2
    :goto_0
    iget-object v5, v6, LX/0EFj;->A01:LX/0EFQ;

    iget-object v2, v5, LX/0EFQ;->A01:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-lt v1, v8, :cond_4

    if-lez v8, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0EFQ;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v2, v7, LX/0EFi;->A00:Ljava/lang/String;

    const-string/jumbo v0, "wearables_contextual_tool_dot_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_impressions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    if-lt v4, v8, :cond_7

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/0EFQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {v5, v7}, LX/0EFQ;->A00(LX/0EFi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_5
    :try_start_2
    monitor-exit v6

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0EF1;->A02:LX/0EFy;

    sget-object v1, LX/0PWm;->A00:LX/0PWm;

    iget-object v0, v2, LX/0EFy;->A00:LX/08Ie;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0PWm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;

    invoke-virtual {v2, v0}, LX/0EFy;->A00(LX/0EG0;)V

    invoke-static {p0, v0, p1}, LX/0EF1;->A01(LX/0EF1;LX/0EG0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;Z)V
    .locals 14

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v7, 0x0

    move-object v10, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v2

    invoke-static {}, LX/0EF1;->A00()LX/0EFi;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0EF1;->A01:LX/0EFj;

    invoke-virtual {v0, v9, p1}, LX/0EFj;->A01(LX/0EFi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EF1;->A02:LX/0EFy;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0EG0;->A00:LX/0EFi;

    if-ne v3, v9, :cond_1

    iget-object v4, v2, LX/0EG0;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0EG0;->A02:Z

    iget-boolean v6, v2, LX/0EG0;->A03:Z

    new-instance v2, LX/0EG0;

    invoke-direct/range {v2 .. v7}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    :goto_0
    invoke-virtual {v0, v2}, LX/0EFy;->A00(LX/0EG0;)V

    iget-object v0, p0, LX/0EF1;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0EF1;->A00:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {p0, v2, p1}, LX/0EF1;->A01(LX/0EF1;LX/0EG0;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v11, 0x1

    new-instance v2, LX/0EG0;

    move-object v8, v2

    move v12, v11

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    move/from16 v3, p2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0EG0;->A00:LX/0EFi;

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0EG0;->A04:Z

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0EF1;->A01:LX/0EFj;

    invoke-virtual {v0, v5, p1}, LX/0EFj;->A01(LX/0EFi;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v7, v2, LX/0EG0;->A02:Z

    iget-boolean v8, v2, LX/0EG0;->A03:Z

    new-instance v2, LX/0EG0;

    move-object v4, v2

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_4
    new-instance v2, LX/0EG0;

    move-object v4, v2

    move-object v6, p1

    move v8, v7

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    :goto_2
    iget-object v0, p0, LX/0EF1;->A02:LX/0EFy;

    invoke-virtual {v0, v2}, LX/0EFy;->A00(LX/0EG0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
