.class public final LX/0YYr;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0UTe;

.field public A01:LX/0YVu;

.field public A02:LX/0YWg;

.field public A03:LX/0YXc;

.field public A04:LX/0YXg;

.field public A05:LX/0cor;

.field public A06:LX/0YVr;

.field public A07:LX/0YXD;

.field public A08:LX/0elh;

.field public A09:LX/0YWC;

.field public A0A:LX/0YXe;

.field public A0B:LX/0YXe;

.field public A0C:LX/0YWr;

.field public A0D:LX/0YWd;

.field public A0E:LX/0YVt;

.field public A0F:LX/0YWf;

.field public A0G:LX/0VO5;

.field public A0H:LX/0fDF;

.field public A0I:LX/0em0;

.field public A0J:LX/0fDN;

.field public A0K:LX/0fDG;

.field public A0L:LX/0YXZ;

.field public A0M:LX/0gJi;

.field public A0N:LX/0E3M;

.field public A0O:Ljava/lang/String;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0q8D;

.field public A0S:LX/0q8D;

.field public A0T:LX/1aYm;

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static A00(LX/0YRt;)Z
    .locals 0

    invoke-static {p0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object p0

    iget-object p0, p0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {p0}, LX/0YXg;->A0Q()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A19()V
    .locals 9

    iget-object v0, p0, LX/0YYr;->A06:LX/0YVr;

    iget-object v1, v0, LX/0YVr;->A00:LX/0UTe;

    sget-object v0, LX/0hmg;->A00:LX/0hmg;

    invoke-static {v0, v1}, LX/0UTe;->A00(LX/0qmh;LX/0UTe;)V

    iget-object v2, p0, LX/0YYr;->A04:LX/0YXg;

    const/16 v1, 0x90

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v3, p0, LX/0YYr;->A0N:LX/0E3M;

    iget-object v0, p0, LX/0YYr;->A0M:LX/0gJi;

    iget-object v0, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v7, v0, LX/0dJT;->A00:Ljava/lang/String;

    const-string v5, "NAVIGATED_AWAY"

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0E3M;->A01:LX/0OJE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OJE;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0OJE;->A00:I

    invoke-virtual {v3, v0, v5}, LX/0E3M;->A0G(ILjava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0E3M;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHr;

    iget-object v1, v0, LX/0OHr;->A01:LX/0rkv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kru;->A00:LX/0kru;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0krt;

    if-eqz v0, :cond_3

    check-cast v1, LX/0krt;

    iget-object v0, v1, LX/0krt;->A00:LX/0E4M;

    iget-object v0, v0, LX/0E4M;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHr;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v3, v5, v0}, LX/0E3M;->A09(LX/0OHr;LX/0E3M;Ljava/lang/String;S)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1A(ILjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0YYr;->A05:LX/0cor;

    iget-boolean v0, v2, LX/0cor;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0cor;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0cor;->A01:Z

    iget-object v0, v2, LX/0cor;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A1B()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0YYr;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
