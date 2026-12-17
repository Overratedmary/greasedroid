.class public final LX/03Zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public A00:LX/01ds;

.field public A01:J

.field public final A02:LX/00Bq;


# direct methods
.method public constructor <init>(LX/00Bq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Zm;->A02:LX/00Bq;

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 10

    invoke-static {}, LX/01ds;->A00()LX/01ds;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/03Zm;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/03Zm;->A00:LX/01ds;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/01ds;->A01(LX/01ds;)LX/01ds;

    move-result-object v3

    const-string/jumbo v0, "read_chars"

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A02:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "write_chars"

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A05:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "read_bytes"

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A01:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "write_bytes"

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A04:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "read_syscalls"

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A03:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "write_syscalls"

    new-instance v9, LX/002f;

    invoke-direct {v9, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A06:J

    new-instance v8, LX/003u;

    invoke-direct {v8, v9, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "cancelled_write_bytes"

    new-instance v8, LX/002f;

    invoke-direct {v8, v0, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/01ds;->A00:J

    new-instance v2, LX/003u;

    invoke-direct {v2, v8, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "time_since_last_report"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/002f;

    invoke-direct {v8, v1, v0}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v2, p0, LX/03Zm;->A01:J

    sub-long v0, v5, v2

    new-instance v2, LX/003u;

    invoke-direct {v2, v8, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v7, p0, LX/03Zm;->A00:LX/01ds;

    iput-wide v5, p0, LX/03Zm;->A01:J

    return-object v4
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
