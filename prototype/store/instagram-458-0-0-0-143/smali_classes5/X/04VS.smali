.class public final LX/04VS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06u9;

.field public final A01:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/02t3;->A00:LX/02t3;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/04VS;-><init>(LX/06u9;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/06u9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/04VS;->A01:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/04VS;->A00:LX/06u9;

    return-void

    :cond_0
    invoke-static {p1}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/1AZN;)I
    .locals 5

    invoke-static {p1}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08je;->A02(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {p2}, LX/1AZN;->getMinApkVersion()I

    move-result v3

    iget-object v2, p0, LX/04VS;->A01:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04VS;->A00:LX/06u9;

    invoke-virtual {v0, p1, v3}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1
.end method
