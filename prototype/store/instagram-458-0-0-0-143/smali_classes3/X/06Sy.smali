.class public LX/06Sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQi;


# static fields
.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:LX/05bA;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0hP5;

.field public final A06:LX/0Nao;

.field public final A07:LX/06qr;

.field public final A08:LX/06st;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "id"

    const-string/jumbo v0, "uri_source"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/08SJ;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/06Sy;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Sy;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/05bA;LX/0hP5;LX/0Nao;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/06Sy;->A08:LX/06st;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/06Sy;->A0A:Ljava/lang/String;

    .line 268435463
    .line 268435464
    new-instance v2, Ljava/util/HashMap;

    .line 268435465
    .line 268435466
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/06Sy;->A0C:Ljava/util/Map;

    .line 268435470
    .line 268435471
    const-string v0, "id"

    .line 268435472
    .line 268435473
    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    iget-object v1, p5, LX/06st;->A05:Landroid/net/Uri;

    .line 268435477
    .line 268435478
    const-string/jumbo v0, "uri_source"

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object p8, p0, LX/06Sy;->A0B:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object p3, p0, LX/06Sy;->A06:LX/0Nao;

    .line 268435487
    .line 268435488
    if-nez p6, :cond_0

    .line 268435489
    .line 268435490
    sget-object p6, LX/06Sy;->A0D:Ljava/lang/Object;

    .line 268435491
    .line 268435492
    :cond_0
    iput-object p6, p0, LX/06Sy;->A09:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    iput-object p4, p0, LX/06Sy;->A07:LX/06qr;

    .line 268435495
    .line 268435496
    iput-boolean v3, p0, LX/06Sy;->A04:Z

    .line 268435497
    .line 268435498
    iput-object p1, p0, LX/06Sy;->A00:LX/05bA;

    .line 268435499
    .line 268435500
    iput-boolean p9, p0, LX/06Sy;->A03:Z

    .line 268435501
    .line 268435502
    iput-boolean v3, p0, LX/06Sy;->A02:Z

    .line 268435503
    .line 268435504
    iput-object p2, p0, LX/06Sy;->A05:LX/0hP5;

    .line 268435505
    .line 268435506
    return-void
.end method

.method public constructor <init>(LX/05bA;LX/0hP5;LX/0Nao;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06Sy;->A08:LX/06st;

    iput-object p7, p0, LX/06Sy;->A0A:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/06Sy;->A0C:Ljava/util/Map;

    const-string v0, "id"

    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    const-string/jumbo v0, "null-request"

    :goto_0
    const-string/jumbo v1, "uri_source"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/06Sy;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/06Sy;->A06:LX/0Nao;

    if-nez p6, :cond_0

    sget-object p6, LX/06Sy;->A0D:Ljava/lang/Object;

    :cond_0
    iput-object p6, p0, LX/06Sy;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/06Sy;->A07:LX/06qr;

    iput-boolean p8, p0, LX/06Sy;->A04:Z

    iput-object p1, p0, LX/06Sy;->A00:LX/05bA;

    iput-boolean p9, p0, LX/06Sy;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Sy;->A02:Z

    iput-object p2, p0, LX/06Sy;->A05:LX/0hP5;

    return-void

    :cond_1
    iget-object v0, p5, LX/06st;->A05:Landroid/net/Uri;

    goto :goto_0
.end method

.method public static A00(LX/0qQi;)LX/0hP5;
    .locals 1

    instance-of v0, p0, LX/06Sy;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Sy;

    iget-object v0, p0, LX/06Sy;->A05:LX/0hP5;

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbJ;

    invoke-virtual {v0}, LX/0GbJ;->A01()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbJ;

    invoke-virtual {v0}, LX/0GbJ;->A02()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A03(Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbJ;

    invoke-virtual {v0}, LX/0GbJ;->A03()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(LX/05bA;)Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Sy;->A00:LX/05bA;

    if-ne p1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/06Sy;->A00:LX/05bA;

    iget-object v0, p0, LX/06Sy;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A05()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/06Sy;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Sy;->A02:Z

    iget-object v1, p0, LX/06Sy;->A01:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbJ;

    invoke-virtual {v0}, LX/0GbJ;->A00()V

    goto :goto_1

    :goto_2
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AAP(LX/0GbJ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Sy;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Sy;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/06Sy;->A02:Z

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0GbJ;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BH0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final BsP(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bsf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final CDc()LX/0hP5;
    .locals 2

    iget-object v0, p0, LX/06Sy;->A05:LX/0hP5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "No ImagePipelineConfig for this producer sequence"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CDi()LX/06st;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A08:LX/06st;

    return-object v0
.end method

.method public final CSR()LX/06qr;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A07:LX/06qr;

    return-object v0
.end method

.method public final declared-synchronized Cxm()LX/05bA;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Sy;->A00:LX/05bA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Cy7()LX/0Nao;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A06:LX/0Nao;

    return-object v0
.end method

.method public final DpW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized ESF()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06Sy;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized EX3()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06Sy;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Goe(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/06Sy;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Sy;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gof(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06Sy;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gop(Ljava/lang/String;)V
    .locals 3

    const-string v2, "default"

    iget-object v1, p0, LX/06Sy;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Goq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06Sy;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "origin_sub"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Sy;->A0A:Ljava/lang/String;

    return-object v0
.end method
