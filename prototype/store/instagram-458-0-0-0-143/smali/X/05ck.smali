.class public abstract LX/05ck;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract A04(Ljava/lang/String;D)I
.end method

.method public A05(Ljava/util/Map;)I
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v2, v0, v1}, LX/05ck;->A04(Ljava/lang/String;D)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v3
.end method

.method public abstract A06(Ljava/lang/String;)LX/06b6;
.end method

.method public abstract A07()Ljava/util/List;
.end method

.method public abstract A08()Ljava/util/List;
.end method

.method public abstract A09(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A0A(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A0B(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A0C(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A0D()V
.end method

.method public abstract A0E(LX/0FbO;)V
.end method

.method public A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 5

    .line 0
    const/16 v4, 0x64

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, LX/05ck;->A0I(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    invoke-virtual {p0, p3, v4, v2, v3}, LX/05ck;->A0J(Ljava/util/Collection;IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v3, p0

    .line 2
    invoke-virtual {p0, p2}, LX/05ck;->A0I(Ljava/util/Collection;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    div-long/2addr v6, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move-object v4, p3

    .line 17
    move v5, p4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3, p4, v6, v7}, LX/05ck;->A0K(Ljava/util/Collection;IJ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move-wide v8, p5

    .line 25
    invoke-virtual/range {v3 .. v9}, LX/05ck;->A0L(Ljava/util/Collection;IJJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public A0H(Ljava/util/Collection;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/05ck;->A0D()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/05ck;->A0I(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract A0I(Ljava/util/Collection;)V
.end method

.method public abstract A0J(Ljava/util/Collection;IJ)V
.end method

.method public abstract A0K(Ljava/util/Collection;IJ)V
.end method

.method public abstract A0L(Ljava/util/Collection;IJJ)V
.end method

.method public A0M(Ljava/util/Collection;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, LX/05ck;->A0O(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LX/05ck;->A0I(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract A0N(Ljava/util/List;)V
.end method

.method public abstract A0O(Ljava/util/List;)V
.end method

.method public abstract A0P(Ljava/util/List;)V
.end method

.method public abstract A0Q(Ljava/util/List;Ljava/util/List;)V
.end method

.method public abstract A0R(Ljava/lang/String;)Z
.end method
