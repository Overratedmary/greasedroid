.class public final LX/01OP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Qfm;

.field public final A02:LX/01OS;

.field public final A03:LX/01OS;

.field public final A04:LX/01OS;

.field public final A05:LX/01OS;

.field public final A06:LX/0Pzb;

.field public final A07:LX/0Pzb;

.field public final A08:LX/0Pzb;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04vi;->A00()V

    sget-object v1, LX/01OQ;->A00:Landroid/util/SparseIntArray;

    new-instance v0, LX/01OS;

    invoke-direct {v0, v1}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A02:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A06:LX/0Pzb;

    sget v2, LX/01OU;->A00:I

    const/high16 v1, 0x20000

    const/high16 v3, 0x400000

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v1, v1, 0x2

    if-le v1, v3, :cond_0

    const/high16 v4, 0x20000

    new-instance v1, LX/01OS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01OS;->A03:Landroid/util/SparseIntArray;

    iput v4, v1, LX/01OS;->A02:I

    iput v3, v1, LX/01OS;->A00:I

    iput v2, v1, LX/01OS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01OP;->A03:LX/01OS;

    const-class v1, LX/0kJu;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0kJu;->A00:LX/0kJu;

    if-nez v0, :cond_1

    new-instance v0, LX/0kJu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kJu;->A00:LX/0kJu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iput-object v0, p0, LX/01OP;->A01:LX/0Qfm;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v0, 0x400

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x8000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x40000

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x80000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x100000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01OS;

    invoke-direct {v0, v2}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A04:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A07:LX/0Pzb;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01OS;

    invoke-direct {v0, v2}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A05:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A08:LX/0Pzb;

    const-string v0, "legacy"

    iput-object v0, p0, LX/01OP;->A09:Ljava/lang/String;

    iput v3, p0, LX/01OP;->A00:I

    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(LX/0Qfm;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04vi;->A00()V

    sget-object v1, LX/01OQ;->A00:Landroid/util/SparseIntArray;

    new-instance v0, LX/01OS;

    invoke-direct {v0, v1}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A02:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A06:LX/0Pzb;

    sget v2, LX/01OU;->A00:I

    const/high16 v1, 0x20000

    const/high16 v3, 0x400000

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v1, v1, 0x2

    if-le v1, v3, :cond_0

    const/high16 v4, 0x20000

    new-instance v1, LX/01OS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01OS;->A03:Landroid/util/SparseIntArray;

    iput v4, v1, LX/01OS;->A02:I

    iput v3, v1, LX/01OS;->A00:I

    iput v2, v1, LX/01OS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01OP;->A03:LX/01OS;

    if-nez p1, :cond_2

    const-class v1, LX/0kJu;

    monitor-enter v1

    :try_start_0
    sget-object p1, LX/0kJu;->A00:LX/0kJu;

    if-nez p1, :cond_1

    new-instance p1, LX/0kJu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LX/0kJu;->A00:LX/0kJu;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iput-object p1, p0, LX/01OP;->A01:LX/0Qfm;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v0, 0x400

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x8000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x40000

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x80000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x100000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01OS;

    invoke-direct {v0, v2}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A04:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A07:LX/0Pzb;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01OS;

    invoke-direct {v0, v2}, LX/01OS;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01OP;->A05:LX/01OS;

    invoke-static {}, LX/01OT;->A00()LX/01OT;

    move-result-object v0

    iput-object v0, p0, LX/01OP;->A08:LX/0Pzb;

    if-nez p2, :cond_3

    const-string p2, "legacy"

    :cond_3
    iput-object p2, p0, LX/01OP;->A09:Ljava/lang/String;

    iput v3, p0, LX/01OP;->A00:I

    invoke-static {}, LX/04vi;->A00()V

    return-void
.end method
