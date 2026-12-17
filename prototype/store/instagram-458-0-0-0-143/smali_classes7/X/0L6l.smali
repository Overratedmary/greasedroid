.class public final LX/0L6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/0L0A;

.field public final A02:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0L6l;->A02:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0L6l;->A00:Landroid/util/SparseArray;

    iput-object p1, p0, LX/0L6l;->A01:LX/0L0A;

    return-void
.end method

.method public static A00(LX/0L2m;LX/0L6l;I)LX/0L7k;
    .locals 3

    iget-object v2, p1, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L7k;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L7k;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/0L6l;->A01:LX/0L0A;

    new-instance v1, LX/0L7k;

    invoke-direct {v1, v0}, LX/0L7k;-><init>(LX/0L0A;)V

    invoke-virtual {v2, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0QMi;LX/0QNg;I)V
    .locals 2

    :try_start_0
    const-string/jumbo v1, "sendOutputData"

    const v0, 0x2fd37fa4

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7k;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L6l;->A01:LX/0L0A;

    sget-object v0, LX/0EoR;->A0D:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0QNg;->Cmf()I

    invoke-virtual {v0, p1, p2}, LX/0L7k;->A04(LX/0QMi;LX/0QNg;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/0L7k;->A03(LX/0QMi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x3033229b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method
