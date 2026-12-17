.class public final LX/07xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00t3;


# instance fields
.field public final A00:LX/07xq;

.field public final A01:LX/07xq;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:Lcom/google/common/collect/ImmutableMap;

.field public final A05:LX/0QlA;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    iput-boolean v0, p0, LX/07xm;->A06:Z

    .line 12
    .line 13
    invoke-static {}, LX/07xq;->A00()LX/07xq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/07xm;->A01:LX/07xq;

    .line 18
    .line 19
    invoke-static {}, LX/07xq;->A00()LX/07xq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/07xm;->A00:LX/07xq;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/07xm;->A02:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    new-instance v0, LX/07zH;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/07xm;->A05:LX/0QlA;

    .line 46
    .line 47
    const/16 v0, 0x36

    .line 48
    .line 49
    new-instance v2, LX/08fX;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-instance v0, LX/017N;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/07xm;->A03:LX/0VUU;

    .line 61
    .line 62
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide v0, 0x8300fe000a003fL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    const/16 v1, 0x27

    .line 80
    .line 81
    new-instance v0, LX/07vE;

    .line 82
    .line 83
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    iput-object v0, p0, LX/07xm;->A04:Lcom/google/common/collect/ImmutableMap;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    goto :goto_0
.end method

.method private final A00(Landroid/view/View;LX/0QlA;LX/00wH;Ljava/lang/String;Z)LX/02rE;
    .locals 4

    .line 0
    iget-object v0, p0, LX/07xm;->A04:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p4, v0

    .line 13
    :cond_0
    iget-boolean v0, p0, LX/07xm;->A06:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, LX/05BJ;

    .line 35
    .line 36
    invoke-direct {v3, p3, v0, v1}, LX/05BJ;-><init>(LX/00wH;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/05BK;

    .line 40
    .line 41
    invoke-direct {v2, p4}, LX/05BK;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p3, LX/00wH;->A0L:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, LX/02rD;

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, LX/02rD;->A01(LX/0QlA;)V

    .line 52
    .line 53
    .line 54
    iput-boolean p5, v0, LX/02rD;->A04:Z

    .line 55
    .line 56
    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    goto :goto_0
.end method

.method private final A01(Landroid/view/View;LX/00wH;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v6, p2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    iget-object v5, p0, LX/07xm;->A05:LX/0QlA;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v7, p3

    .line 19
    invoke-direct/range {v3 .. v8}, LX/07xm;->A00(Landroid/view/View;LX/0QlA;LX/00wH;Ljava/lang/String;Z)LX/02rE;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, p0, LX/07xm;->A01:LX/07xq;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/07xm;->A03:LX/0VUU;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/0QlA;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-direct/range {v3 .. v8}, LX/07xm;->A00(Landroid/view/View;LX/0QlA;LX/00wH;Ljava/lang/String;Z)LX/02rE;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/07xm;->A00:LX/07xq;

    .line 48
    .line 49
    invoke-virtual {v2, p1, v0, v1}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final F5L(Landroid/view/View;LX/00wH;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, LX/07xm;->A01(Landroid/view/View;LX/00wH;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final FNH(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/07xm;->A01:LX/07xq;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/07xm;->A00:LX/07xq;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Gd0(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/07xm;->A01:LX/07xq;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/07xm;->A00:LX/07xq;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Gd1(Landroid/view/View;LX/00wH;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, LX/07xm;->A01(Landroid/view/View;LX/00wH;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
