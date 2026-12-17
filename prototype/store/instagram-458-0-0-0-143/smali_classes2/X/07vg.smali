.class public final LX/07vg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/09vv;

.field public A01:Z

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/HashSet;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final A08:LX/1aYm;

.field public final A09:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07vg;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07vg;->A04:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07vg;->A05:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07vg;->A02:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07vg;->A06:Ljava/util/HashSet;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/07vg;->A09:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/07vg;->A08:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/07vg;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07vg;->A09:LX/021X;

    iget-object v0, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/09vv;)LX/0Aa4;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07vg;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07vg;->A00:LX/09vv;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/09vv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aa4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized A02(Ljava/lang/String;)LX/09vv;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07vg;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07vg;->A00:LX/09vv;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aa4;

    if-eqz v1, :cond_0

    new-instance v3, LX/09vv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09vv;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/07vg;->A00:LX/09vv;

    iget-object v5, v1, LX/0Aa4;->A00:LX/09yr;

    iget-object v6, v1, LX/0Aa4;->A01:LX/0NLL;

    iget-object v7, v1, LX/0Aa4;->A02:LX/0DaX;

    iget-object v8, v1, LX/0Aa4;->A03:Ljava/lang/Long;

    iget-boolean v10, v1, LX/0Aa4;->A04:Z

    const/4 v9, 0x1

    new-instance v4, LX/0Aa4;

    invoke-direct/range {v4 .. v10}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v2, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/07vg;->A00(LX/07vg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/09vv;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/07vg;->A00:LX/09vv;

    iget-object v1, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/09vv;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Aa4;->A00:LX/09yr;

    iget-object v4, v2, LX/0Aa4;->A01:LX/0NLL;

    iget-object v5, v2, LX/0Aa4;->A02:LX/0DaX;

    iget-object v6, v2, LX/0Aa4;->A03:Ljava/lang/Long;

    iget-boolean v8, v2, LX/0Aa4;->A04:Z

    new-instance v2, LX/0Aa4;

    invoke-direct/range {v2 .. v8}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/07vg;->A00(LX/07vg;)V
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

.method public final declared-synchronized A04(LX/0Aa4;LX/09vv;LX/0DaX;)Z
    .locals 9

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    const/4 v7, 0x1

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/07vg;->A01(LX/09vv;)LX/0Aa4;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ne v2, p1, :cond_1

    iget-object v1, v2, LX/0Aa4;->A02:LX/0DaX;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EEU;

    if-nez v0, :cond_1

    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, p2, LX/09vv;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Aa4;->A00:LX/09yr;

    iget-object v4, v2, LX/0Aa4;->A01:LX/0NLL;

    iget-object v6, v2, LX/0Aa4;->A03:Ljava/lang/Long;

    iget-boolean v8, v2, LX/0Aa4;->A04:Z

    new-instance v2, LX/0Aa4;

    invoke-direct/range {v2 .. v8}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/07vg;->A00(LX/07vg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v7

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/07vg;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/07vg;->A00:LX/09vv;

    iget-object v0, p0, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07vg;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07vg;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/07vg;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/07vg;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07vg;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/07vg;->A00(LX/07vg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
