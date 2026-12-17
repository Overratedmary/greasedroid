.class public final LX/03Pa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxa;


# static fields
.field public static volatile A06:LX/03Pa;


# instance fields
.field public final A00:LX/01kq;

.field public final A01:LX/00Bq;

.field public final A02:LX/03Pb;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/01kq;LX/00Bq;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Pa;->A00:LX/01kq;

    iput-object p2, p0, LX/03Pa;->A01:LX/00Bq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Pa;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Pa;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Pa;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/03Pb;

    invoke-direct {v0}, LX/03Pb;-><init>()V

    iput-object v0, p0, LX/03Pa;->A02:LX/03Pb;

    return-void
.end method

.method public static final A00(LX/03Pa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/03Pa;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Pa;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    const-string v0, "UNKNOWN"

    new-instance v2, LX/0FqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0FqN;->A00:J

    iput-object p3, v2, LX/0FqN;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0FqN;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0FqN;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/0FqN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final BbH()J
    .locals 2

    iget-object v0, p0, LX/03Pa;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Csq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03Pa;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ct5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03Pa;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DRd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03Pa;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EA7()Z
    .locals 1

    iget-object v0, p0, LX/03Pa;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pa;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pa;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
