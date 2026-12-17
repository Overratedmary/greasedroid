.class public final LX/03dy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03eg;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:J

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/00At;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 4
    .line 5
    iput-object v0, p0, LX/03dy;->A0B:LX/00At;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03dy;->A0A:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03dy;->A09:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v1, LX/03dz;->A06:Lkotlin/enums/EnumEntries;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    new-array v0, v4, [LX/03dz;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [LX/03dz;

    .line 31
    .line 32
    array-length v2, v3

    .line 33
    :goto_0
    if-ge v4, v2, :cond_0

    .line 34
    .line 35
    aget-object v0, v3, v4

    .line 36
    .line 37
    iget-object v1, p0, LX/03dy;->A0A:Ljava/util/Set;

    .line 38
    .line 39
    check-cast v1, Ljava/util/AbstractCollection;

    .line 40
    .line 41
    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, LX/03dy;->A0A:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v1, Ljava/util/AbstractCollection;

    .line 52
    .line 53
    const-string/jumbo v0, "via_push_notification"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/03dy;->A0A:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v0, Ljava/util/AbstractCollection;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v2, 0x3f400000    # 0.75f

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LX/03dy;->A0C:Ljava/util/Map;

    .line 76
    .line 77
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 78
    .line 79
    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v0}, LX/03dy;->A02(LX/03dy;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final A00()V
    .locals 5

    .line 0
    sget-object v2, LX/03fj;->A03:LX/03fj;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03dy;->A01:LX/03eg;

    .line 5
    .line 6
    const-string/jumbo v0, "Required value was null."

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v4, v1, LX/03eg;->A01:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v0, v2, LX/03fj;->A02:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v1, LX/03eg;->A03:LX/03ei;

    .line 18
    .line 19
    iget-object v3, v0, LX/03ei;->A00:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x3a

    .line 24
    .line 25
    new-instance v2, LX/0HFY;

    .line 26
    .line 27
    invoke-direct {v2, v0}, LX/0HFY;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", "

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-static {v1, v0, v0, v3, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v0, LX/03fj;->A03:LX/03fj;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, LX/03fj;->A00(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v1, ""

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v0, "NavigationChainDebugObservable.instance should not be null inside the if block"

    .line 67
    .line 68
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public static final A01(Landroid/os/Bundle;LX/03eg;)V
    .locals 11

    .line 0
    const-string/jumbo v1, "current_session_chain"

    .line 1
    .line 2
    .line 3
    const-class v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v3, 0x1

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/018B;->A0E()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    check-cast v2, Landroid/os/BaseBundle;

    .line 39
    .line 40
    const-string/jumbo v0, "endpoint"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const-string/jumbo v9, "lukewarm_start"

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eqz v7, :cond_2

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    const-string v9, ""

    .line 57
    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    const/4 v6, -0x1

    .line 60
    const-string v10, "0"

    .line 61
    .line 62
    new-instance v5, LX/03FA;

    .line 63
    .line 64
    move v8, v6

    .line 65
    invoke-direct/range {v5 .. v11}, LX/03FA;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v5}, LX/03eg;->A04(LX/03Gz;LX/03FA;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move v3, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo v0, "tap_point"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return-void
.end method

.method public static final A02(LX/03dy;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03dy;->A0C:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/03eg;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, LX/03eg;

    .line 11
    .line 12
    invoke-direct {v1}, LX/03eg;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iput-object v1, p0, LX/03dy;->A01:LX/03eg;

    .line 19
    .line 20
    iput-object p1, p0, LX/03dy;->A03:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, LX/03dy;->A03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, LX/03eg;->A04:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LX/03eg;->A02(LX/03eg;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method private final A03(LX/03FA;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/03dy;->A01:LX/03eg;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v3, :cond_2

    .line 4
    .line 5
    iget-object v1, v3, LX/03eg;->A04:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3, p1}, LX/03eg;->A05(LX/03FA;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    :cond_2
    return v2
.end method

.method private final A04(LX/03FA;Ljava/lang/String;)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/03dy;->A0C:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/03eg;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, v2, LX/03eg;->A04:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/03FA;

    .line 51
    .line 52
    iget-object v0, v0, LX/03FA;->A01:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v0, 0x1

    .line 59
    if-ne v1, v0, :cond_0

    .line 60
    .line 61
    iput-object v2, p0, LX/03dy;->A01:LX/03eg;

    .line 62
    .line 63
    iput-object v3, p0, LX/03dy;->A03:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, p1}, LX/03dy;->A03(LX/03FA;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    return v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03dy;->A01:LX/03eg;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, LX/03dy;->A01:LX/03eg;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/03eg;->A04:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/03FA;

    .line 34
    .line 35
    iget-object v1, v0, LX/03FA;->A01:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ":"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-le v1, v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v0, ""

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :cond_2
    return-object v4
.end method

.method public final A07(Landroid/os/Bundle;LX/07Dc;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    sput-boolean v5, LX/03fn;->A07:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    sput-object v6, LX/03fn;->A04:LX/08VY;

    .line 5
    .line 6
    sget-object v0, LX/03fn;->A03:LX/08VY;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v6}, LX/03fn;->A00(LX/08VY;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    :cond_1
    iput-boolean v4, p0, LX/03dy;->A06:Z

    .line 18
    .line 19
    iget-object v3, p0, LX/03dy;->A0C:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    iput v5, p0, LX/03dy;->A07:I

    .line 25
    .line 26
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    .line 44
    .line 45
    iget-object v0, v0, LX/03dz;->A05:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    invoke-static {p0, v0}, LX/03dy;->A02(LX/03dy;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x810180001705ddL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sput-boolean v0, LX/03fn;->A06:Z

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    sput-boolean v5, LX/03fn;->A07:Z

    .line 70
    .line 71
    sput-object v6, LX/03fn;->A04:LX/08VY;

    .line 72
    .line 73
    sget-object v0, LX/03fn;->A03:LX/08VY;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v6}, LX/03fn;->A00(LX/08VY;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    sput-object v6, LX/03fn;->A05:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    if-eqz v4, :cond_7

    .line 83
    .line 84
    const-string/jumbo v0, "current_tab_name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/03eg;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    new-instance v0, LX/03eg;

    .line 102
    .line 103
    invoke-direct {v0}, LX/03eg;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {p1, v0}, LX/03dy;->A01(Landroid/os/Bundle;LX/03eg;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void
.end method

.method public final A08(LX/03Gz;LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v9, p4

    .line 9
    .line 10
    if-eqz p4, :cond_1b

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    if-eqz p6, :cond_4

    .line 19
    .line 20
    const-string/jumbo v0, "warm_start"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string/jumbo v0, "explore_topic_load"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "newsfeed_pro"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string/jumbo v0, "newsfeed_you"

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :cond_3
    const-string/jumbo v0, "user_detail_grid"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    const-string/jumbo v0, "user_detail_list"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    const-string/jumbo v0, "favorites"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    const-string/jumbo v0, "photos_of_you"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    const-string/jumbo v0, "fan_club_grid"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_0

    .line 144
    .line 145
    const-string/jumbo v0, "longform_grid"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    const-string/jumbo v0, "repost_grid"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_0

    .line 162
    .line 163
    const-string/jumbo v0, "internal_tab"

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move-object/from16 v7, p0

    .line 168
    .line 169
    iget-object v0, v7, LX/03dy;->A0B:LX/00At;

    .line 170
    .line 171
    invoke-interface {v0}, LX/00At;->now()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget-wide v0, v7, LX/03dy;->A08:J

    .line 180
    .line 181
    sub-long v13, v2, v0

    .line 182
    .line 183
    const-wide/16 v11, 0x3e8

    .line 184
    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    const-string/jumbo v0, "direct_inbox"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    const-string/jumbo v0, "feed_timeline"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    :cond_5
    cmp-long v0, v13, v11

    .line 212
    .line 213
    if-gez v0, :cond_6

    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    iput-wide v2, v7, LX/03dy;->A08:J

    .line 217
    .line 218
    invoke-interface {v8}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    instance-of v0, v8, LX/0Lkr;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    move-object v0, v8

    .line 228
    check-cast v0, LX/0Lkr;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-interface {v0}, LX/0Lkr;->Cc6()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_7
    invoke-interface {v8}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_8
    invoke-static {v2, v1, v0}, LX/03xQ;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iget v0, v7, LX/03dy;->A07:I

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    add-int/lit8 v11, v0, 0x1

    .line 254
    .line 255
    iget-wide v0, v7, LX/03dy;->A08:J

    .line 256
    .line 257
    invoke-static {v0, v1}, LX/03xQ;->A00(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-nez p6, :cond_a

    .line 262
    .line 263
    const-string v14, ""

    .line 264
    .line 265
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    new-instance v10, LX/03GA;

    .line 277
    .line 278
    move-object/from16 v16, v15

    .line 279
    .line 280
    invoke-direct/range {v10 .. v16}, LX/03FA;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v7, LX/03dy;->A01:LX/03eg;

    .line 284
    .line 285
    if-eqz v4, :cond_0

    .line 286
    .line 287
    const-string/jumbo v0, "back"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    const-string/jumbo v0, "up"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    :cond_9
    iget-object v3, v4, LX/03eg;->A04:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/lit8 v1, v2, -0x2

    .line 312
    .line 313
    :goto_2
    const/4 v0, -0x1

    .line 314
    if-ge v0, v1, :cond_b

    .line 315
    .line 316
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, LX/03FA;

    .line 321
    .line 322
    iget-object v0, v0, LX/03FA;->A01:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_14

    .line 329
    .line 330
    add-int/lit8 v1, v1, -0x1

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    move-object v14, v5

    .line 334
    goto :goto_1

    .line 335
    :cond_b
    invoke-direct {v7, v10, v12}, LX/03dy;->A04(LX/03FA;Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_c
    invoke-virtual {v4, v10}, LX/03eg;->A05(LX/03FA;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_15

    .line 348
    .line 349
    if-eqz p6, :cond_d

    .line 350
    .line 351
    iget-object v0, v7, LX/03dy;->A0A:Ljava/util/Set;

    .line 352
    .line 353
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-static {v7, v5}, LX/03dy;->A02(LX/03dy;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v7, v10}, LX/03dy;->A03(LX/03FA;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_d
    move-object/from16 v1, p5

    .line 371
    .line 372
    if-eqz p5, :cond_e

    .line 373
    .line 374
    iget-object v0, v7, LX/03dy;->A03:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    invoke-static {v7, v1}, LX/03dy;->A02(LX/03dy;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v7, v10}, LX/03dy;->A03(LX/03FA;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    iget-object v5, v7, LX/03dy;->A01:LX/03eg;

    .line 393
    .line 394
    if-eqz v5, :cond_f

    .line 395
    .line 396
    iget-object v4, v5, LX/03eg;->A04:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    add-int/lit8 v2, v3, -0x1

    .line 403
    .line 404
    :goto_3
    const/4 v1, -0x1

    .line 405
    if-ge v1, v2, :cond_f

    .line 406
    .line 407
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, LX/03FA;

    .line 412
    .line 413
    iget v0, v0, LX/03FA;->A04:I

    .line 414
    .line 415
    if-ne v0, v1, :cond_13

    .line 416
    .line 417
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, LX/03FA;

    .line 422
    .line 423
    iget-object v1, v0, LX/03FA;->A01:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, v10, LX/03FA;->A01:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, LX/03eg;->A02(LX/03eg;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    iget-object v1, v7, LX/03dy;->A09:Ljava/util/Set;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_11

    .line 450
    .line 451
    const-string v0, "#"

    .line 452
    .line 453
    invoke-static {v0, v1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_10

    .line 458
    .line 459
    const-string v0, ""

    .line 460
    .line 461
    :cond_10
    invoke-static {v6, v0}, LX/03Gz;->A00(LX/03Gz;Ljava/lang/String;)LX/03Gz;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 466
    .line 467
    .line 468
    :cond_11
    iget-object v0, v7, LX/03dy;->A01:LX/03eg;

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    invoke-virtual {v0, v6, v10}, LX/03eg;->A04(LX/03Gz;LX/03FA;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    iget v0, v7, LX/03dy;->A07:I

    .line 476
    .line 477
    add-int/lit8 v0, v0, 0x1

    .line 478
    .line 479
    iput v0, v7, LX/03dy;->A07:I

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    goto :goto_4

    .line 483
    :cond_13
    add-int/lit8 v2, v2, -0x1

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_14
    add-int/lit8 v0, v1, 0x1

    .line 487
    .line 488
    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, LX/03eg;->A03()V

    .line 496
    .line 497
    .line 498
    invoke-static {v4}, LX/03eg;->A02(LX/03eg;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    :goto_4
    iget-object v6, v7, LX/03dy;->A01:LX/03eg;

    .line 502
    .line 503
    if-eqz v6, :cond_0

    .line 504
    .line 505
    if-eqz v9, :cond_17

    .line 506
    .line 507
    iget-object v1, v6, LX/03eg;->A04:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_17

    .line 514
    .line 515
    add-int/lit8 v0, v0, -0x1

    .line 516
    .line 517
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, LX/03FA;

    .line 522
    .line 523
    iget-object v0, v2, LX/03FA;->A02:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v0, :cond_16

    .line 526
    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    invoke-static {v0, v1}, LX/03xQ;->A00(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, v2, LX/03FA;->A02:Ljava/lang/String;

    .line 536
    .line 537
    :cond_16
    invoke-static {v6}, LX/03eg;->A02(LX/03eg;)V

    .line 538
    .line 539
    .line 540
    :cond_17
    iget-object v5, v7, LX/03dy;->A02:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v4, v6, LX/03eg;->A00:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v4, v7, LX/03dy;->A02:Ljava/lang/String;

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    move-object/from16 v0, p3

    .line 548
    .line 549
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-wide v0, 0x810180001305dbL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 559
    .line 560
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_19

    .line 565
    .line 566
    iget-object v2, v6, LX/03eg;->A03:LX/03ei;

    .line 567
    .line 568
    :goto_5
    sput-object v4, LX/02sU;->A00:Ljava/lang/String;

    .line 569
    .line 570
    sput-object v5, LX/03xR;->A00:Ljava/lang/String;

    .line 571
    .line 572
    sget-object v0, LX/03xS;->A01:LX/00Bq;

    .line 573
    .line 574
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 575
    .line 576
    .line 577
    move-result-wide v0

    .line 578
    sput-wide v0, LX/03xS;->A00:J

    .line 579
    .line 580
    invoke-static {v2}, LX/03xT;->A00(LX/03ei;)V

    .line 581
    .line 582
    .line 583
    sput-boolean v3, LX/03fn;->A07:Z

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    sput-object v1, LX/03fn;->A04:LX/08VY;

    .line 587
    .line 588
    sget-object v0, LX/03fn;->A03:LX/08VY;

    .line 589
    .line 590
    if-eqz v0, :cond_18

    .line 591
    .line 592
    invoke-static {v1}, LX/03fn;->A00(LX/08VY;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    iget-object v2, v7, LX/03dy;->A02:Ljava/lang/String;

    .line 596
    .line 597
    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_1a

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, LX/0Lqg;

    .line 614
    .line 615
    invoke-interface {v0, v2}, LX/0Lqg;->Ft0(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_19
    const/4 v2, 0x0

    .line 620
    goto :goto_5

    .line 621
    :cond_1a
    sget-object v0, LX/03fj;->A03:LX/03fj;

    .line 622
    .line 623
    if-eqz v0, :cond_0

    .line 624
    .line 625
    invoke-direct {v7}, LX/03dy;->A00()V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_1b
    const-string/jumbo v1, "Required value was null."

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0
.end method

.method public final A09(LX/07Dc;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03dy;->A01:LX/03eg;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, v2, LX/03eg;->A04:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/03FA;

    .line 19
    .line 20
    iget-object v0, v0, LX/03FA;->A07:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, LX/03eg;->A03:LX/03ei;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LX/03ei;->A01(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x810180001305dbL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LX/03dy;->A01:LX/03eg;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, LX/03eg;->A03:LX/03ei;

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, LX/03xT;->A00(LX/03ei;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, LX/03dy;->A00()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    goto :goto_0
.end method
