.class public final LX/0lyG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0jGL;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0lyG;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lyG;->A05:Z

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0jGL;

    invoke-direct {v0, v1, v2}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0lyG;->A01:LX/0jGL;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lyG;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lyG;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lyG;->A02:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 9

    iget-object v0, p0, LX/0lyG;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0lyG;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03m8;->A00:J

    :goto_1
    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v0, LX/0lRl;

    invoke-direct {v0, v5, v2, v1}, LX/0lRl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, p0, LX/0lyG;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0lyG;->A01:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v2, v3

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v0, LX/0lRl;

    invoke-direct {v0, v5, v2, v1}, LX/0lRl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyG;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lyG;->A01:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zpk;->A03(LX/0jGL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lyG;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lyG;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lyG;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lyG;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0lyG;->A01:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0lyG;->A04:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0lyG;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lyG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, p2}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0lyG;->A01:LX/0jGL;

    iget-object v0, p0, LX/0lyG;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v3, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lyG;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/03m8;->A00:J

    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1, v2}, LX/1Fhn;->A07(J)V

    invoke-virtual {v3, v0}, LX/0jGL;->A0C(LX/1Fhn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/0jGL;->A0B()V

    :cond_3
    iput-object p1, p0, LX/0lyG;->A00:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final A03(Ljava/util/Map;)V
    .locals 8

    iget-object v4, p0, LX/0lyG;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/0lyG;->A04:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lRl;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0lRl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget v0, v5, LX/0lRl;->A01:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v1

    iget v0, v5, LX/0lRl;->A00:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lyG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lRl;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0lyG;->A01:LX/0jGL;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0lRl;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lyG;->A05:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_1

    :goto_2
    :try_start_0
    iget v1, v5, LX/0lRl;->A01:I

    iget-object v0, v5, LX/0lRl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LX/019l;->A07(II)I

    move-result v1

    iget v0, v5, LX/0lRl;->A00:I

    invoke-static {v0, v2}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v4, v3}, LX/0jGL;->A0C(LX/1Fhn;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    throw v0

    :goto_3
    invoke-virtual {v4}, LX/0jGL;->A0B()V

    :cond_5
    return-void
.end method
