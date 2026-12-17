.class public final LX/03ta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/03sh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03sh;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03ta;->A01:LX/03sh;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, LX/03ta;->A00:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p2, LX/03sh;->A07:LX/03su;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/03su;->A00(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/03ta;->A01:LX/03sh;

    .line 1
    .line 2
    iget-object v0, v1, LX/06Vd;->A01:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    check-cast v5, LX/03sp;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LX/03sh;->A00(LX/03sh;)LX/03sp;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    :cond_0
    iget-object v1, v5, LX/03sp;->A06:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LX/04Mg;

    .line 40
    .line 41
    iget-object v1, v2, LX/04Mg;->A02:Ljava/util/Set;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v5, v2}, LX/03sp;->A00(LX/03sp;LX/04Mg;)LX/06Vh;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v2, 0x0

    .line 61
    :try_start_1
    invoke-virtual {v3, v2}, LX/06Vh;->A08(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, v5, LX/03sp;->A04:LX/02aI;

    .line 68
    .line 69
    iget v0, v5, LX/03sp;->A01:I

    .line 70
    .line 71
    invoke-virtual {v1, v3, v0, p2, v2}, LX/02aI;->A00(LX/06Vh;IIZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    :catch_0
    move-exception v1

    .line 76
    iget-object v0, v5, LX/03sp;->A05:LX/02aG;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, LX/02aG;->A04(LX/06Vh;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, LX/02aG;->A03(LX/06Vh;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void

    .line 86
    :catchall_0
    :try_start_2
    move-exception v0

    .line 87
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw v0
.end method
