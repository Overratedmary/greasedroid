.class public final LX/04KI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQi;


# static fields
.field public static final A0C:LX/04KJ;

.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Z

.field public final A01:LX/04KH;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:LX/05bA;

.field public final A06:LX/0Nao;

.field public final A07:LX/06qr;

.field public final A08:LX/06st;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/04KI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04KI;->A0D:Ljava/lang/Object;

    new-instance v0, LX/04KJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04KI;->A0C:LX/04KJ;

    return-void
.end method

.method public constructor <init>(LX/05bA;LX/06qr;LX/06st;LX/03dA;LX/04KH;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04KI;->A08:LX/06st;

    iput-object p5, p0, LX/04KI;->A01:LX/04KH;

    iput-object p2, p0, LX/04KI;->A07:LX/06qr;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04KI;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04KI;->A04:Ljava/util/List;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LX/04KI;->A0A:Ljava/util/HashMap;

    sget-object v0, LX/04KI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v3, "ig-standalone-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/04KI;->A03:Ljava/lang/String;

    sget-object v0, LX/04KI;->A0C:LX/04KJ;

    iput-object v0, p0, LX/04KI;->A06:LX/0Nao;

    sget-object v0, LX/04KI;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/04KI;->A09:Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03dA;->A03:LX/03dA;

    const/4 v0, 0x0

    if-ne p4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/04KI;->A0B:Z

    iput-object p1, p0, LX/04KI;->A05:LX/05bA;

    return-void
.end method


# virtual methods
.method public final AAP(LX/0GbJ;)V
    .locals 2

    iget-object v1, p0, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04KI;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/04KI;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GbJ;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BH0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04KI;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final BsP(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04KI;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bsf()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/04KI;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final CDc()LX/0hP5;
    .locals 2

    const-string v1, "Standalone IG ProducerContext has no ImagePipelineConfig"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CDi()LX/06st;
    .locals 1

    iget-object v0, p0, LX/04KI;->A08:LX/06st;

    return-object v0
.end method

.method public final CSR()LX/06qr;
    .locals 1

    iget-object v0, p0, LX/04KI;->A07:LX/06qr;

    return-object v0
.end method

.method public final Cxm()LX/05bA;
    .locals 1

    iget-object v0, p0, LX/04KI;->A05:LX/05bA;

    return-object v0
.end method

.method public final Cy7()LX/0Nao;
    .locals 1

    iget-object v0, p0, LX/04KI;->A06:LX/0Nao;

    return-object v0
.end method

.method public final DpW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EX3()Z
    .locals 1

    iget-boolean v0, p0, LX/04KI;->A0B:Z

    return v0
.end method

.method public final Goe(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/04KI;->A0A:Ljava/util/HashMap;

    if-nez p2, :cond_0

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Gof(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04KI;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04KI;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Gop(Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-virtual {p0, p1, v0}, LX/04KI;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Goq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-virtual {p0, v0, p1}, LX/04KI;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "origin_sub"

    invoke-virtual {p0, v0, p2}, LX/04KI;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04KI;->A03:Ljava/lang/String;

    return-object v0
.end method
