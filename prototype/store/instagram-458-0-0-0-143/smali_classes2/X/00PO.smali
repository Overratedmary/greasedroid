.class public final LX/00PO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# static fields
.field public static final A01:LX/002f;

.field public static final A02:LX/002f;

.field public static final A03:LX/002f;

.field public static final A04:LX/002f;

.field public static final A05:LX/002f;

.field public static final A06:LX/002f;

.field public static final A07:LX/002f;

.field public static final A08:LX/002f;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "main_thread_state_window"

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A08:LX/002f;

    const-string v1, "main_thread_running"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A03:LX/002f;

    const-string v1, "main_thread_runqueue_wait"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A04:LX/002f;

    const-string v1, "main_thread_sleeping"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A05:LX/002f;

    const-string v1, "main_thread_uninterruptible"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A06:LX/002f;

    const-string v1, "main_thread_iowait"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A01:LX/002f;

    const-string v1, "main_thread_state_unknown"

    new-instance v0, LX/002f;

    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A07:LX/002f;

    const-string v2, "main_thread_state_mode"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/002f;

    invoke-direct {v0, v2, v1}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/00PO;->A02:LX/002f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00PO;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 7

    iget-object v0, p0, LX/00PO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Nz;

    if-nez v5, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_0
    iget-object v6, v5, LX/00Nz;->A05:LX/00Ni;

    const/16 v0, 0x8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v3, LX/00PO;->A08:LX/002f;

    iget-wide v0, v6, LX/00Ni;->A05:J

    new-instance v2, LX/003u;

    invoke-direct {v2, v3, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00PO;->A03:LX/002f;

    iget-wide v0, v6, LX/00Ni;->A02:J

    new-instance v2, LX/003u;

    invoke-direct {v2, v3, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00PO;->A04:LX/002f;

    iget-wide v0, v6, LX/00Ni;->A03:J

    new-instance v2, LX/003u;

    invoke-direct {v2, v3, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/00Ni;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, LX/00PO;->A05:LX/002f;

    new-instance v2, LX/003u;

    invoke-direct {v2, v3, v0, v1}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v6, LX/00Ni;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, LX/00PO;->A06:LX/002f;

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v6, LX/00Ni;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/00PO;->A01:LX/002f;

    new-instance v0, LX/003u;

    invoke-direct {v0, v1, v2, v3}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, LX/00PO;->A07:LX/002f;

    iget-wide v1, v6, LX/00Ni;->A04:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/00PO;->A02:LX/002f;

    iget-object v0, v5, LX/00Nz;->A04:LX/00Nm;

    iget-wide v1, v0, LX/00Nm;->A00:J

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x1000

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
