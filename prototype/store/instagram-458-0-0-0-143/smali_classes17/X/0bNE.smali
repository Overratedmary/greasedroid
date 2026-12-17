.class public final LX/0bNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bed;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bNE;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0bNE;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/0bNE;->A00:LX/0bed;

    return-void
.end method


# virtual methods
.method public final A00()LX/0bNE;
    .locals 11

    iget-object v0, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bNE;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq7;

    invoke-virtual {v0}, LX/0aq7;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0bNE;->A00:LX/0bed;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0bed;->A00:LX/0Xvt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bed;->A00(LX/0Xvt;I)LX/0Xvt;

    move-result-object v6

    iget-object v1, v5, LX/0bed;->A01:LX/0Xvt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bed;->A00(LX/0Xvt;I)LX/0Xvt;

    move-result-object v7

    iget-object v1, v5, LX/0bed;->A02:LX/0Xvt;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0bed;->A00(LX/0Xvt;I)LX/0Xvt;

    move-result-object v8

    iget-object v1, v5, LX/0bed;->A03:LX/0Xvt;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0bed;->A00(LX/0Xvt;I)LX/0Xvt;

    move-result-object v9

    iget-object v1, v5, LX/0bed;->A04:LX/0Xvt;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0bed;->A00(LX/0Xvt;I)LX/0Xvt;

    move-result-object v10

    new-instance v5, LX/0bed;

    invoke-direct/range {v5 .. v10}, LX/0bed;-><init>(LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;)V

    invoke-virtual {v5}, LX/0bed;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v5

    :cond_4
    new-instance v0, LX/0bNE;

    invoke-direct {v0, v2, v4, v3}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0bNE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0bNE;->A00:LX/0bed;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bed;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq7;

    invoke-virtual {v0}, LX/0aq7;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bNE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bNE;

    iget-object v1, p0, LX/0bNE;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0bNE;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0bNE;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNE;->A00:LX/0bed;

    iget-object v0, p1, LX/0bNE;->A00:LX/0bed;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bNE;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bNE;->A00:LX/0bed;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
