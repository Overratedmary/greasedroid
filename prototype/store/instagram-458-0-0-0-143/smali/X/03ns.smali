.class public final LX/03ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/02po;

.field public final A02:LX/01wx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/03ns;->A01:LX/02po;

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    new-instance v0, Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 17
    .line 18
    sget-object v1, LX/01wu;->A02:LX/01wu;

    .line 19
    .line 20
    sget-object v3, LX/01wv;->A03:LX/01wv;

    .line 21
    .line 22
    sget-object v2, LX/01wt;->A02:LX/01wt;

    .line 23
    .line 24
    const/16 v0, 0x16

    .line 25
    .line 26
    new-instance v5, LX/08cU;

    .line 27
    .line 28
    invoke-direct {v5, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string v4, "IgApiPrefetchStore"

    .line 32
    .line 33
    new-instance v0, LX/01wx;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/03ns;->A02:LX/01wx;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    filled-new-array {v0}, [LX/01wx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, LX/03ns;->A01:LX/02po;

    .line 49
    .line 50
    sget-object v1, LX/03nt;->A00:LX/0Gpm;

    .line 51
    .line 52
    sget-object v0, LX/03nt;->A01:[LX/0Ngz;

    .line 53
    .line 54
    aget-object v0, v0, v3

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    :try_start_0
    sget-object v0, LX/03nu;->A00:LX/03nu;

    .line 65
    .line 66
    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_0
    check-cast v0, LX/03nv;

    .line 81
    .line 82
    iget-object v0, v0, LX/03nv;->A00:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LX/03nx;

    .line 99
    .line 100
    iget-object v1, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 101
    .line 102
    iget-object v0, v2, LX/03nx;->A01:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :catch_0
    :cond_1
    return-void
.end method

.method public static final A00(LX/03ns;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :goto_0
    new-instance v0, LX/00YG;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2}, LX/00YG;-><init>(LX/03ns;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    const v0, 0x7bdd7324

    .line 3
    .line 4
    .line 5
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/03nx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, LX/03nx;->A00:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 5
    .line 6
    const v2, -0x685f752

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    check-cast v1, LX/03nx;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, LX/03nx;

    .line 25
    .line 26
    invoke-direct {v1}, LX/03nx;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, v1, LX/03nx;->A01:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide p2, v1, LX/03nx;->A00:J

    .line 32
    .line 33
    invoke-virtual {v3, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ns;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    const v2, -0x7dae3db5

    .line 3
    .line 4
    .line 5
    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-boolean v0, LX/0Hqo;->A00:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v3, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    check-cast v1, LX/03nx;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, LX/03nx;

    .line 21
    .line 22
    invoke-direct {v1}, LX/03nx;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, v1, LX/03nx;->A01:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p2, v1, LX/03nx;->A03:Z

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ns;->A02:LX/01wx;

    .line 1
    .line 2
    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/03ns;->A00(LX/03ns;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
