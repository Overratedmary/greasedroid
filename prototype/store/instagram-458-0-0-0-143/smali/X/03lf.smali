.class public final LX/03lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbl;


# instance fields
.field public A00:LX/03li;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/03lg;

.field public final A06:Ljava/util/LinkedList;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;

.field public final A09:LX/02hf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03lf;->A04:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/03lf;->A09:LX/02hf;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 20
    .line 21
    new-instance v0, LX/03lg;

    .line 22
    .line 23
    invoke-direct {v0}, LX/03lg;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/03lf;->A05:LX/03lg;

    .line 27
    .line 28
    const/16 v0, 0x1a

    .line 29
    .line 30
    new-instance v2, LX/08cV;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-instance v0, LX/017N;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/03lf;->A08:LX/0VUU;

    .line 42
    .line 43
    return-void
.end method

.method private final A00(LX/07sF;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    check-cast v8, LX/07sG;

    .line 7
    .line 8
    if-eqz v8, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v8, LX/07sG;->A04:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    iget-wide v6, v8, LX/07sG;->A02:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v6, v4

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-wide v2, v8, LX/07sG;->A03:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr v0, v6

    .line 31
    add-long/2addr v2, v0

    .line 32
    iput-wide v2, v8, LX/07sG;->A03:J

    .line 33
    .line 34
    iput-wide v4, v8, LX/07sG;->A02:J

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final F4M(LX/07sF;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03lf;->A05:LX/03lg;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, v2, LX/03lg;->A00:J

    .line 7
    .line 8
    return-void
.end method

.method public final F4Q(LX/07sF;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07sG;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/03lf;->A05:LX/03lg;

    .line 11
    .line 12
    iget-object v0, v0, LX/07sG;->A09:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0Nab;

    .line 29
    .line 30
    invoke-interface {v0, v2}, LX/0Nab;->I0r(LX/03lg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final G56(LX/07sF;LX/03p1;Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07sG;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/07sG;->A09:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0Nab;

    .line 27
    .line 28
    invoke-interface {v0, p2}, LX/0Nab;->I0u(LX/03p1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final GQK(LX/07sF;)V
    .locals 8

    .line 0
    invoke-direct {p0, p1}, LX/03lf;->A00(LX/07sF;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, LX/07sG;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v7, p0, LX/03lf;->A02:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, LX/07sH;->A00(LX/07sF;)LX/07sJ;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-wide v4, v3, LX/07sG;->A02:J

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v0, v4, v1

    .line 26
    .line 27
    iget-wide v2, v3, LX/07sG;->A03:J

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-long/2addr v0, v4

    .line 36
    add-long/2addr v2, v0

    .line 37
    :cond_0
    new-instance v0, LX/04ZB;

    .line 38
    .line 39
    invoke-direct {v0, v6, v2, v3}, LX/04ZB;-><init>(LX/07sJ;J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final GQL(LX/07sF;LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/07sF;
    .locals 6

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v3, LX/07sF;

    .line 5
    .line 6
    invoke-direct {v3, p2, p3, p4, p5}, LX/07sF;-><init>(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    const/4 v5, -0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, LX/03lf;->A00(LX/07sF;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move v5, v1

    .line 43
    :cond_0
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p6}, LX/03ld;->A00(Ljava/lang/String;)LX/03ld;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, LX/07sG;

    .line 62
    .line 63
    invoke-direct {v4, v3, v0, v1}, LX/07sG;-><init>(LX/07sF;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 72
    .line 73
    if-gez v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz p8, :cond_3

    .line 79
    .line 80
    if-gez v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LX/07sG;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, v2, LX/07sG;->A04:Z

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, v2, LX/07sG;->A02:J

    .line 114
    .line 115
    :cond_3
    return-object v3

    .line 116
    :cond_4
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    goto :goto_0
.end method

.method public final GQU(Lcom/instagram/common/session/UserSession;LX/07sF;)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    iget-object v4, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/07sG;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v2, LX/07sG;->A04:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, v2, LX/07sG;->A03:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v5, v0, v6

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-wide v0, 0x810735002726cbL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, LX/03lf;->A05:LX/03lg;

    .line 42
    .line 43
    iget-object v0, p0, LX/03lf;->A03:LX/1aXn;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, LX/07sG;->A00(LX/03lg;LX/1aXn;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, LX/07sG;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iput-boolean v3, v2, LX/07sG;->A04:Z

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, v2, LX/07sG;->A02:J

    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, LX/03lf;->A02:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-static {p2}, LX/07sH;->A00(LX/07sF;)LX/07sJ;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, LX/04ZF;

    .line 91
    .line 92
    invoke-direct {v0, v1}, LX/04ZF;-><init>(LX/07sJ;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final GZr(Lcom/instagram/common/session/UserSession;LX/07sF;)V
    .locals 14

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-direct {p0, v3}, LX/03lf;->A00(LX/07sF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    check-cast v8, LX/07sG;

    .line 13
    .line 14
    if-nez v8, :cond_1

    .line 15
    .line 16
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 17
    .line 18
    const-string v0, "CROSS_SURFACE_DISCOVERY_INVALID_SURFACE_LEAVE"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "calling_surface"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, LX/0Pt7;->report()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x810735001926c7L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v8, LX/07sG;->A09:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, LX/07sG;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-object v1, v7, LX/07sG;->A08:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, v8, LX/07sG;->A08:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, LX/03lf;->A05:LX/03lg;

    .line 86
    .line 87
    iget-object v0, p0, LX/03lf;->A03:LX/1aXn;

    .line 88
    .line 89
    invoke-virtual {v7, v1, v0}, LX/07sG;->A00(LX/03lg;LX/1aXn;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v6, p0, LX/03lf;->A02:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    invoke-static {v3}, LX/07sH;->A00(LX/07sF;)LX/07sJ;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-wide v2, v8, LX/07sG;->A02:J

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long v0, v2, v4

    .line 105
    .line 106
    iget-wide v12, v8, LX/07sG;->A03:J

    .line 107
    .line 108
    if-lez v0, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sub-long/2addr v0, v2

    .line 115
    add-long/2addr v12, v0

    .line 116
    :cond_4
    iget v11, v8, LX/07sG;->A00:I

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget-object v0, v7, LX/07sG;->A06:LX/07sF;

    .line 121
    .line 122
    iget-object v10, v0, LX/07sF;->A01:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    new-instance v8, LX/04ZP;

    .line 125
    .line 126
    invoke-direct/range {v8 .. v13}, LX/04ZP;-><init>(LX/07sJ;Ljava/lang/String;IJ)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const/4 v10, 0x0

    .line 134
    goto :goto_0
.end method

.method public final H5C(LX/07sF;Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v0, p0, LX/03lf;->A07:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/07sG;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, LX/03lf;->A05:LX/03lg;

    .line 12
    .line 13
    iget-object v2, p0, LX/03lf;->A03:LX/1aXn;

    .line 14
    .line 15
    iget-object v1, v0, LX/07sG;->A09:Ljava/util/List;

    .line 16
    .line 17
    instance-of v0, v1, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    return v4

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0Nab;

    .line 43
    .line 44
    invoke-interface {v0, v3, p2, v2, p3}, LX/0Nab;->I0w(LX/03lg;Ljava/lang/Iterable;LX/1aXn;LX/1aXn;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    return v4
.end method

.method public final HpX(LX/02rE;LX/0Lzm;LX/07sF;LX/0Fin;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 44

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v2, v11, LX/03lf;->A07:Ljava/util/Map;

    .line 4
    .line 5
    move-object/from16 v43, p3

    .line 6
    .line 7
    move-object/from16 v0, v43

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, LX/07sG;

    .line 14
    .line 15
    const-string/jumbo v4, "updating_surface"

    .line 16
    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 21
    .line 22
    const-string v0, "CROSS_SURFACE_DISCOVERY_WRONG_SURFACE_UPDATE"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v3, v4, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, LX/0Pt7;->report()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-object v0, v11, LX/03lf;->A06:Ljava/util/LinkedList;

    .line 42
    .line 43
    move-object/from16 v42, v0

    .line 44
    .line 45
    invoke-static/range {v42 .. v42}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v26

    .line 49
    check-cast v26, LX/07sG;

    .line 50
    .line 51
    if-eqz v26, :cond_14

    .line 52
    .line 53
    move-object/from16 v0, v26

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_14

    .line 60
    .line 61
    move-object/from16 v3, p4

    .line 62
    .line 63
    move-object/from16 v2, p5

    .line 64
    .line 65
    invoke-interface {v3, v2}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 72
    .line 73
    const-string v0, "CROSS_SURFACE_DISCOVERY_CANNOT_ESTABLISH_TYPE_UPDATE"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    const-string/jumbo v4, "model"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {v3, v2}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v3, v2}, LX/0Fin;->CWG(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v10, v6, LX/07sG;->A05:Landroid/util/SparseArray;

    .line 98
    .line 99
    move/from16 v13, p7

    .line 100
    .line 101
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/03Ar;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, LX/03Ar;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v8, v0, LX/03Ar;->A03:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v9, v0, LX/03Ar;->A02:LX/05ai;

    .line 122
    .line 123
    iput-object v7, v0, LX/03Ar;->A04:Ljava/lang/String;

    .line 124
    .line 125
    iput-wide v4, v0, LX/03Ar;->A01:J

    .line 126
    .line 127
    iput-wide v4, v0, LX/03Ar;->A00:J

    .line 128
    .line 129
    iput-boolean v1, v0, LX/03Ar;->A06:Z

    .line 130
    .line 131
    iput-boolean v1, v0, LX/03Ar;->A05:Z

    .line 132
    .line 133
    invoke-virtual {v10, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v4, v11, LX/03lf;->A08:LX/0VUU;

    .line 137
    .line 138
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iget-object v4, v0, LX/03Ar;->A03:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    iget-object v4, v0, LX/03Ar;->A04:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    :cond_4
    iput-boolean v1, v0, LX/03Ar;->A06:Z

    .line 170
    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    iput-wide v4, v0, LX/03Ar;->A00:J

    .line 174
    .line 175
    iput-wide v4, v0, LX/03Ar;->A01:J

    .line 176
    .line 177
    iput-boolean v1, v0, LX/03Ar;->A05:Z

    .line 178
    .line 179
    :cond_5
    iput-object v8, v0, LX/03Ar;->A03:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v9, v0, LX/03Ar;->A02:LX/05ai;

    .line 182
    .line 183
    iput-object v7, v0, LX/03Ar;->A04:Ljava/lang/String;

    .line 184
    .line 185
    iget v4, v6, LX/07sG;->A00:I

    .line 186
    .line 187
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput v4, v6, LX/07sG;->A00:I

    .line 192
    .line 193
    move-object/from16 v5, p1

    .line 194
    .line 195
    move-object/from16 v4, p2

    .line 196
    .line 197
    invoke-interface {v4, v5}, LX/0Lzm;->Blu(LX/02rE;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    invoke-interface {v4, v5}, LX/0Lzm;->DyJ(LX/02rE;)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-interface {v4, v5}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eq v5, v1, :cond_6

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    if-eq v5, v4, :cond_6

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    if-eq v5, v2, :cond_10

    .line 220
    .line 221
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_6
    float-to-double v4, v7

    .line 228
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 229
    .line 230
    cmpl-double v7, v4, v8

    .line 231
    .line 232
    if-ltz v7, :cond_e

    .line 233
    .line 234
    iget-boolean v4, v0, LX/03Ar;->A05:Z

    .line 235
    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    iput-boolean v10, v0, LX/03Ar;->A05:Z

    .line 240
    .line 241
    iget v4, v6, LX/07sG;->A01:I

    .line 242
    .line 243
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput v4, v6, LX/07sG;->A01:I

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v38

    .line 253
    iget-object v9, v11, LX/03lf;->A00:LX/03li;

    .line 254
    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    move-object/from16 v4, v43

    .line 258
    .line 259
    iget-object v4, v4, LX/07sF;->A00:LX/00D4;

    .line 260
    .line 261
    move-object/from16 v19, v4

    .line 262
    .line 263
    iget-object v4, v0, LX/03Ar;->A03:Ljava/lang/String;

    .line 264
    .line 265
    move-object/from16 v33, v4

    .line 266
    .line 267
    move-object/from16 v4, v43

    .line 268
    .line 269
    iget-object v8, v4, LX/07sF;->A01:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v3, v2}, LX/0Fin;->H2n(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    iget-object v4, v4, LX/07sF;->A02:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v18, v4

    .line 278
    .line 279
    iget-object v7, v0, LX/03Ar;->A04:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v3, v2}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v41

    .line 285
    invoke-interface {v3, v2}, LX/0Fin;->BNH(Ljava/lang/Object;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v32

    .line 289
    move-object/from16 v4, v43

    .line 290
    .line 291
    iget-object v4, v4, LX/07sF;->A03:Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v25, v4

    .line 294
    .line 295
    iget-object v6, v6, LX/07sG;->A07:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v4, v33

    .line 298
    .line 299
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v9, LX/03li;->A00:LX/03lb;

    .line 307
    .line 308
    iget-object v14, v4, LX/03lb;->A07:LX/0UAB;

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    new-instance v12, LX/03As;

    .line 313
    .line 314
    move-object/from16 v27, v12

    .line 315
    .line 316
    move-object/from16 v28, v19

    .line 317
    .line 318
    move-object/from16 v29, v15

    .line 319
    .line 320
    move-object/from16 v31, v30

    .line 321
    .line 322
    move-object/from16 v34, v8

    .line 323
    .line 324
    move-object/from16 v35, v18

    .line 325
    .line 326
    move-object/from16 v36, v7

    .line 327
    .line 328
    move/from16 v37, v13

    .line 329
    .line 330
    move/from16 v40, v1

    .line 331
    .line 332
    invoke-direct/range {v27 .. v41}, LX/03As;-><init>(LX/00D4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v12}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, LX/03lb;->A03(LX/03lb;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_7

    .line 343
    .line 344
    iget-object v9, v9, LX/03li;->A01:LX/03ld;

    .line 345
    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eq v12, v10, :cond_8

    .line 353
    .line 354
    const/4 v9, 0x2

    .line 355
    if-eq v12, v9, :cond_a

    .line 356
    .line 357
    if-eq v12, v5, :cond_a

    .line 358
    .line 359
    :cond_7
    :goto_1
    const-wide/16 v5, 0xfa

    .line 360
    .line 361
    cmp-long v4, v16, v5

    .line 362
    .line 363
    if-lez v4, :cond_e

    .line 364
    .line 365
    iget-boolean v1, v0, LX/03Ar;->A06:Z

    .line 366
    .line 367
    if-nez v1, :cond_12

    .line 368
    .line 369
    const/4 v6, 0x1

    .line 370
    iput-boolean v6, v0, LX/03Ar;->A06:Z

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    iput-wide v4, v0, LX/03Ar;->A00:J

    .line 377
    .line 378
    invoke-interface {v3, v2}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v0, LX/05ai;->A03:LX/05ai;

    .line 383
    .line 384
    if-eq v1, v0, :cond_12

    .line 385
    .line 386
    move-object/from16 v0, v43

    .line 387
    .line 388
    iget-object v0, v0, LX/07sF;->A00:LX/00D4;

    .line 389
    .line 390
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v1, p6

    .line 395
    .line 396
    invoke-interface {v1, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v0, v11, LX/03lf;->A05:LX/03lg;

    .line 401
    .line 402
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, LX/03lg;->A01:Ljava/util/TreeMap;

    .line 406
    .line 407
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v0, v11, LX/03lf;->A01:Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_8
    iget-object v14, v4, LX/03lb;->A04:LX/03lc;

    .line 420
    .line 421
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    new-instance v15, LX/04bj;

    .line 429
    .line 430
    invoke-direct {v15}, LX/04bj;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "container_module"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v5, v8, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v12, "media_id"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v12, v7, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    const-string/jumbo v13, "position"

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x2

    .line 453
    invoke-virtual {v15, v13, v9, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v13, "stack_token"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v13, v4, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    if-eqz v6, :cond_9

    .line 463
    .line 464
    const-string/jumbo v4, "launched_in_stack_token"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v4, v6, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    :cond_9
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    iget v14, v14, LX/03lc;->A00:I

    .line 475
    .line 476
    const-string v6, "ORGANIC_IMPRESSION"

    .line 477
    .line 478
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    const v4, 0x3a2d2c7e

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v4, v14, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v4, "feed_timeline"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_7

    .line 496
    .line 497
    new-instance v4, LX/04bj;

    .line 498
    .line 499
    invoke-direct {v4}, LX/04bj;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v6, "analytics_module"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v6, v8, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v6, "client_position"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v6, v9, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v12, v7, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 518
    .line 519
    .line 520
    move-result-object v27

    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v33

    .line 525
    sget-object v35, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 526
    .line 527
    const v28, 0x3a2d07bf

    .line 528
    .line 529
    .line 530
    const/16 v30, 0x7

    .line 531
    .line 532
    const-string/jumbo v31, "organic_impressed"

    .line 533
    .line 534
    .line 535
    move/from16 v29, v1

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_a
    iget-object v4, v4, LX/03lb;->A04:LX/03lc;

    .line 540
    .line 541
    move-object/from16 v27, v4

    .line 542
    .line 543
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    const/16 v4, 0xa

    .line 548
    .line 549
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    new-instance v4, LX/04bj;

    .line 553
    .line 554
    invoke-direct {v4}, LX/04bj;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v24, "analytics_module"

    .line 558
    .line 559
    .line 560
    move-object/from16 v5, v24

    .line 561
    .line 562
    invoke-virtual {v4, v5, v8, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v23, "media_id"

    .line 566
    .line 567
    .line 568
    move-object/from16 v5, v23

    .line 569
    .line 570
    invoke-virtual {v4, v5, v7, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v22, "ad_id"

    .line 574
    .line 575
    .line 576
    move-object/from16 v12, v22

    .line 577
    .line 578
    move-object/from16 v5, v33

    .line 579
    .line 580
    invoke-virtual {v4, v12, v5, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v21

    .line 587
    const-string/jumbo v20, "client_position"

    .line 588
    .line 589
    .line 590
    move-object/from16 v12, v21

    .line 591
    .line 592
    move-object/from16 v5, v20

    .line 593
    .line 594
    invoke-virtual {v4, v5, v12, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    const/4 v5, -0x1

    .line 598
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    const-string/jumbo v5, "global_position"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v5, v12, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    if-eqz v32, :cond_b

    .line 609
    .line 610
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    .line 611
    .line 612
    .line 613
    move-result-wide v18

    .line 614
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    const-string/jumbo v15, "client_recorded_request_time"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v15, v13, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    :cond_b
    invoke-static/range {v38 .. v39}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    const-string/jumbo v15, "impressed_time"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v15, v13, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    if-eqz v25, :cond_c

    .line 635
    .line 636
    const-string/jumbo v15, "viewer_group_id"

    .line 637
    .line 638
    .line 639
    move-object/from16 v13, v25

    .line 640
    .line 641
    invoke-virtual {v4, v15, v13, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    :cond_c
    const-string/jumbo v13, "stack_token"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v13, v14, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    if-eqz v6, :cond_d

    .line 651
    .line 652
    const-string/jumbo v13, "launched_in_stack_token"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v13, v6, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    :cond_d
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    move-object/from16 v6, v27

    .line 663
    .line 664
    iget v13, v6, LX/03lc;->A00:I

    .line 665
    .line 666
    const-string/jumbo v18, "ad_impressed"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    const v6, 0x3a2d2c7e

    .line 674
    .line 675
    .line 676
    move-object/from16 v4, v18

    .line 677
    .line 678
    invoke-interface {v14, v6, v13, v4, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string/jumbo v4, "feed_timeline"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_7

    .line 689
    .line 690
    new-instance v4, LX/04bj;

    .line 691
    .line 692
    invoke-direct {v4}, LX/04bj;-><init>()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v6, v24

    .line 696
    .line 697
    invoke-virtual {v4, v6, v8, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, v21

    .line 701
    .line 702
    move-object/from16 v6, v20

    .line 703
    .line 704
    invoke-virtual {v4, v6, v8, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v5, v12, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v6, v22

    .line 711
    .line 712
    move-object/from16 v5, v33

    .line 713
    .line 714
    invoke-virtual {v4, v6, v5, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v5, v23

    .line 718
    .line 719
    invoke-virtual {v4, v5, v7, v10}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 723
    .line 724
    .line 725
    move-result-object v27

    .line 726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 727
    .line 728
    .line 729
    move-result-wide v33

    .line 730
    sget-object v35, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 731
    .line 732
    const v28, 0x3a2d07bf

    .line 733
    .line 734
    .line 735
    const/16 v30, 0x7

    .line 736
    .line 737
    move/from16 v29, v1

    .line 738
    .line 739
    move-object/from16 v31, v18

    .line 740
    .line 741
    :goto_2
    move-object/from16 v32, v4

    .line 742
    .line 743
    move/from16 v36, v1

    .line 744
    .line 745
    invoke-interface/range {v27 .. v36}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :cond_e
    iget-boolean v2, v0, LX/03Ar;->A06:Z

    .line 751
    .line 752
    if-eqz v2, :cond_f

    .line 753
    .line 754
    iget-wide v6, v0, LX/03Ar;->A01:J

    .line 755
    .line 756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    iget-wide v2, v0, LX/03Ar;->A00:J

    .line 761
    .line 762
    sub-long/2addr v4, v2

    .line 763
    add-long/2addr v6, v4

    .line 764
    iput-wide v6, v0, LX/03Ar;->A01:J

    .line 765
    .line 766
    :cond_f
    iput-boolean v1, v0, LX/03Ar;->A06:Z

    .line 767
    .line 768
    const-wide/16 v1, 0x0

    .line 769
    .line 770
    iput-wide v1, v0, LX/03Ar;->A00:J

    .line 771
    .line 772
    goto :goto_3

    .line 773
    :cond_10
    iget-boolean v2, v0, LX/03Ar;->A06:Z

    .line 774
    .line 775
    if-eqz v2, :cond_11

    .line 776
    .line 777
    iget-wide v6, v0, LX/03Ar;->A01:J

    .line 778
    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    iget-wide v2, v0, LX/03Ar;->A00:J

    .line 784
    .line 785
    sub-long/2addr v4, v2

    .line 786
    add-long/2addr v6, v4

    .line 787
    iput-wide v6, v0, LX/03Ar;->A01:J

    .line 788
    .line 789
    :cond_11
    const-wide/16 v2, 0x0

    .line 790
    .line 791
    iput-wide v2, v0, LX/03Ar;->A00:J

    .line 792
    .line 793
    iput-boolean v1, v0, LX/03Ar;->A06:Z

    .line 794
    .line 795
    iput-boolean v1, v0, LX/03Ar;->A05:Z

    .line 796
    .line 797
    :cond_12
    :goto_3
    invoke-virtual/range {v42 .. v42}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/4 v1, 0x0

    .line 802
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_0

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, LX/07sG;

    .line 813
    .line 814
    const/4 v0, 0x1

    .line 815
    if-ne v1, v0, :cond_13

    .line 816
    .line 817
    if-eqz v4, :cond_0

    .line 818
    .line 819
    iget-object v3, v11, LX/03lf;->A05:LX/03lg;

    .line 820
    .line 821
    iget-object v0, v4, LX/07sG;->A09:Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_0

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, LX/0Nab;

    .line 838
    .line 839
    move-object/from16 v0, v26

    .line 840
    .line 841
    invoke-interface {v1, v3, v4, v0}, LX/0Nab;->I0t(LX/03lg;LX/07sG;LX/07sG;)V

    .line 842
    .line 843
    .line 844
    goto :goto_5

    .line 845
    :cond_13
    const/4 v1, 0x1

    .line 846
    goto :goto_4

    .line 847
    :cond_14
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 848
    .line 849
    const-string v0, "CROSS_SURFACE_DISCOVERY_NO_CURRENT_SURFACE_UPDATE"

    .line 850
    .line 851
    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    if-eqz v3, :cond_0

    .line 856
    .line 857
    const-string/jumbo v1, "current_surface"

    .line 858
    .line 859
    .line 860
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    goto/16 :goto_0
.end method
