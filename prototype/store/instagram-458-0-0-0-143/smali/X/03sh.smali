.class public final LX/03sh;
.super LX/06Vd;
.source ""

# interfaces
.implements LX/0Nbr;
.implements LX/0Mxs;


# static fields
.field public static A0F:LX/03sh;


# instance fields
.field public A00:LX/0Llr;

.field public A01:LX/03ss;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:[I

.field public A05:LX/03sp;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/03su;

.field public final A08:LX/03so;

.field public final A09:LX/03sl;

.field public final A0A:LX/03sl;

.field public final A0B:LX/03sm;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03so;LX/03sl;LX/03sm;)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v7, p0

    .line 2
    move-object v6, p2

    .line 3
    invoke-direct {p0, p2}, LX/06Vd;-><init>(LX/03so;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, LX/03sh;->A04:[I

    .line 10
    .line 11
    iput-object p3, p0, LX/03sh;->A0A:LX/03sl;

    .line 12
    .line 13
    iput-object p4, p0, LX/03sh;->A0B:LX/03sm;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/03sh;->A06:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, LX/03sh;->A08:LX/03so;

    .line 22
    .line 23
    sput-object p0, LX/03sp;->A0A:LX/03sh;

    .line 24
    .line 25
    new-instance v1, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/03ss;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1, v2}, LX/03ss;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/03sh;->A01:LX/03ss;

    .line 36
    .line 37
    iget-object v8, p2, LX/03so;->A03:LX/02aG;

    .line 38
    .line 39
    iput-object v8, p0, LX/06Vd;->A00:LX/02aG;

    .line 40
    .line 41
    sget-object v5, LX/03sn;->A01:LX/03sn;

    .line 42
    .line 43
    iget-object v9, p0, LX/06Vd;->A02:LX/02aB;

    .line 44
    .line 45
    iget-object v4, p0, LX/06Vd;->A01:Landroid/util/SparseArray;

    .line 46
    .line 47
    new-instance v3, LX/03su;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, LX/03su;-><init>(Landroid/util/SparseArray;LX/03sn;LX/03so;LX/03sh;LX/02aG;LX/02aB;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, LX/03sh;->A07:LX/03su;

    .line 53
    .line 54
    const/16 v0, 0x13

    .line 55
    .line 56
    new-instance v1, LX/07s9;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/017N;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/03sh;->A0D:LX/0VUU;

    .line 67
    .line 68
    const/16 v0, 0x14

    .line 69
    .line 70
    new-instance v1, LX/07s9;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/017N;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/03sh;->A0E:LX/0VUU;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LX/03sh;->A03:Ljava/util/List;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LX/03sh;->A0C:Ljava/util/List;

    .line 95
    .line 96
    iput-object p3, p0, LX/03sh;->A09:LX/03sl;

    .line 97
    .line 98
    iput-object p3, p4, LX/03sm;->A00:LX/03sl;

    .line 99
    .line 100
    sput-object p0, LX/03tA;->A00:LX/03sh;

    .line 101
    .line 102
    return-void
.end method

.method public static A00(LX/03sh;)LX/03sp;
    .locals 7

    .line 0
    iget-object v0, p0, LX/03sh;->A05:LX/03sp;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/03sh;->A08:LX/03so;

    .line 5
    .line 6
    iget-object v1, v2, LX/03so;->A00:LX/04Hj;

    .line 7
    .line 8
    iget-object v5, v2, LX/03so;->A03:LX/02aG;

    .line 9
    .line 10
    invoke-static {}, LX/02aB;->A00()LX/02aB;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v4, LX/02aI;->A01:LX/02aI;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, LX/02aI;

    .line 19
    .line 20
    invoke-direct {v4, v0}, LX/02aI;-><init>(LX/02aB;)V

    .line 21
    .line 22
    .line 23
    sput-object v4, LX/02aI;->A01:LX/02aI;

    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v3, v1, LX/04Hj;->A00:LX/04Hk;

    .line 28
    .line 29
    :goto_0
    const/high16 v6, -0x80000000

    .line 30
    .line 31
    new-instance v1, LX/03sp;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, LX/03sp;-><init>(LX/03so;LX/04Hk;LX/02aI;LX/02aG;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LX/03sh;->A05:LX/03sp;

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)LX/03sh;
    .locals 5

    .line 0
    const-class v4, LX/03sh;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-object v3, LX/03sh;->A0F:LX/03sh;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    new-instance v2, LX/03sl;

    .line 8
    .line 9
    invoke-direct {v2}, LX/03sl;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/03sm;

    .line 13
    .line 14
    invoke-direct {v1, p0}, LX/03sm;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/03so;

    .line 18
    .line 19
    invoke-direct {v0}, LX/03so;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, LX/03sh;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, v2, v1}, LX/03sh;-><init>(Landroid/content/Context;LX/03so;LX/03sl;LX/03sm;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, LX/03sh;->A0F:LX/03sh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v4

    .line 30
    return-object v3

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public static A02(LX/03sh;I)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03sh;->A0B:LX/03sm;

    .line 1
    .line 2
    const/4 v2, 0x5

    .line 3
    iget-object v0, v0, LX/03sm;->A03:LX/03sn;

    .line 4
    .line 5
    invoke-virtual {v0, v2}, LX/03sn;->A00(I)LX/06Vi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, LX/02aw;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/03sh;->A01:LX/03ss;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LX/03ss;->A00(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v1, LX/02aw;->A01:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v1, LX/02aw;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final A08(I)LX/03sp;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06Vd;->A01:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03sp;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/03sh;->A00(LX/03sh;)LX/03sp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/03sh;->A09:LX/03sl;

    .line 1
    .line 2
    const-class v1, LX/07Ub;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    invoke-virtual {v0}, LX/07Ub;->A0z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, LX/03Zk;

    .line 17
    .line 18
    invoke-direct {v1, p2}, LX/03Zk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v2, LX/03sl;->A00:LX/03Zk;

    .line 22
    .line 23
    iput-boolean v0, v2, LX/03sl;->A01:Z

    .line 24
    .line 25
    iget-boolean v0, v1, LX/03Zk;->A0D:Z

    .line 26
    .line 27
    iput-boolean v0, v2, LX/03sl;->A02:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, LX/03sh;->A02:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    iget-object v3, p0, LX/03sh;->A08:LX/03so;

    .line 34
    .line 35
    iget-object v2, v1, LX/03Zk;->A04:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, LX/03Zk;->A06:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, LX/04Hj;

    .line 40
    .line 41
    invoke-direct {v0, p2, v2, v1}, LX/04Hj;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v3, LX/03so;->A00:LX/04Hj;

    .line 45
    .line 46
    iget-object v0, p0, LX/03sh;->A00:LX/0Llr;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p0}, LX/0Llr;->Fqr(LX/03sh;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, LX/03sh;->A07:LX/03su;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, LX/03su;->A00(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final A0A(Ljava/util/List;IZZ)V
    .locals 2

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0, p2}, LX/06Vd;->A06(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0, p2}, LX/06Vd;->A06(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-void
.end method

.method public final AFX()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LX/03sp;->A09:Z

    .line 2
    .line 3
    return-void
.end method

.method public final AFY()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/03sp;->A09:Z

    .line 2
    .line 3
    return-void
.end method

.method public final EsV(Ljava/util/List;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-virtual {p0, v3}, LX/06Vd;->A04(I)LX/03sp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, LX/04Mg;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, LX/04Mg;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/03sp;->A03(LX/04Mg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final EsW(Ljava/util/List;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-virtual {p0, v3}, LX/06Vd;->A04(I)LX/03sp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, LX/04Mg;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, LX/04Mg;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/03sp;->A03(LX/04Mg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final EsX(Ljava/util/List;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v4, 0x1

    .line 23
    const/16 v3, 0x4b

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    invoke-virtual {p0, v5}, LX/06Vd;->A04(I)LX/03sp;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v1, LX/02as;

    .line 32
    .line 33
    invoke-direct {v1}, LX/02as;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v1, LX/02as;->A02:I

    .line 37
    .line 38
    iput v0, v1, LX/02as;->A00:I

    .line 39
    .line 40
    new-instance v0, LX/04Mg;

    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v5}, LX/04Mg;-><init>(LX/02as;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/03sp;->A03(LX/04Mg;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final EsY(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1d

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final EsZ(Ljava/util/List;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, LX/06Vd;->A05(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final Esa(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final Esb(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final Esc(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final Esd(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final Ese(ZZLjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03sh;->A0D:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :cond_1
    iget-object v0, p0, LX/03sh;->A0E:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0, p3, v0, v1, v2}, LX/03sh;->A0A(Ljava/util/List;IZZ)V

    .line 44
    .line 45
    .line 46
    :cond_4
    const/4 v0, 0x2

    .line 47
    if-eqz p4, :cond_6

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    :cond_5
    invoke-virtual {p0, p4, v0, v1, v2}, LX/03sh;->A0A(Ljava/util/List;IZZ)V

    .line 54
    .line 55
    .line 56
    :cond_6
    return-void
.end method

.method public final Esf(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0ExO;

    .line 17
    .line 18
    iget v2, v0, LX/0ExO;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0ExO;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/06Vd;->A03(LX/06Vd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
