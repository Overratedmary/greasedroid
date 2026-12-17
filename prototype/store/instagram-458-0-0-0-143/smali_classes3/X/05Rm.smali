.class public final LX/05Rm;
.super LX/05Rk;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/05Rk;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/05Rm;->A0G:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/05Rm;->A0H:Landroid/util/SparseBooleanArray;

    .line 268435472
    .line 268435473
    const/4 v1, 0x1

    .line 268435474
    iput-boolean v1, p0, LX/05Rm;->A0E:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    iput-boolean v0, p0, LX/05Rm;->A08:Z

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, LX/05Rm;->A09:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, LX/05Rm;->A07:Z

    .line 268435482
    .line 268435483
    iput-boolean v1, p0, LX/05Rm;->A0B:Z

    .line 268435484
    .line 268435485
    iput-boolean v0, p0, LX/05Rm;->A02:Z

    .line 268435486
    .line 268435487
    iput-boolean v0, p0, LX/05Rm;->A03:Z

    .line 268435488
    .line 268435489
    iput-boolean v0, p0, LX/05Rm;->A00:Z

    .line 268435490
    .line 268435491
    iput-boolean v0, p0, LX/05Rm;->A01:Z

    .line 268435492
    .line 268435493
    iput-boolean v1, p0, LX/05Rm;->A04:Z

    .line 268435494
    .line 268435495
    iput-boolean v1, p0, LX/05Rm;->A0A:Z

    .line 268435496
    .line 268435497
    iput-boolean v1, p0, LX/05Rm;->A0D:Z

    .line 268435498
    .line 268435499
    iput-boolean v0, p0, LX/05Rm;->A0F:Z

    .line 268435500
    .line 268435501
    iput-boolean v1, p0, LX/05Rm;->A06:Z

    .line 268435502
    .line 268435503
    iput-boolean v0, p0, LX/05Rm;->A05:Z

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, LX/05Rm;->A0C:Z

    .line 268435506
    .line 268435507
    return-void
.end method

.method public constructor <init>(LX/05Ri;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LX/05Rk;->A01(LX/05Rk;LX/06Mg;)V

    iget-boolean v0, p1, LX/05Ri;->A0G:Z

    iput-boolean v0, p0, LX/05Rm;->A0E:Z

    iget-boolean v0, p1, LX/05Ri;->A0A:Z

    iput-boolean v0, p0, LX/05Rm;->A08:Z

    iget-boolean v0, p1, LX/05Ri;->A0B:Z

    iput-boolean v0, p0, LX/05Rm;->A09:Z

    iget-boolean v0, p1, LX/05Ri;->A09:Z

    iput-boolean v0, p0, LX/05Rm;->A07:Z

    iget-boolean v0, p1, LX/05Ri;->A0D:Z

    iput-boolean v0, p0, LX/05Rm;->A0B:Z

    iget-boolean v0, p1, LX/05Ri;->A04:Z

    iput-boolean v0, p0, LX/05Rm;->A02:Z

    iget-boolean v0, p1, LX/05Ri;->A05:Z

    iput-boolean v0, p0, LX/05Rm;->A03:Z

    iget-boolean v0, p1, LX/05Ri;->A02:Z

    iput-boolean v0, p0, LX/05Rm;->A00:Z

    iget-boolean v0, p1, LX/05Ri;->A03:Z

    iput-boolean v0, p0, LX/05Rm;->A01:Z

    iget-boolean v0, p1, LX/05Ri;->A06:Z

    iput-boolean v0, p0, LX/05Rm;->A04:Z

    iget-boolean v0, p1, LX/05Ri;->A0C:Z

    iput-boolean v0, p0, LX/05Rm;->A0A:Z

    iget-boolean v0, p1, LX/05Ri;->A0F:Z

    iput-boolean v0, p0, LX/05Rm;->A0D:Z

    iget-boolean v0, p1, LX/05Ri;->A0H:Z

    iput-boolean v0, p0, LX/05Rm;->A0F:Z

    iget-boolean v0, p1, LX/05Ri;->A08:Z

    iput-boolean v0, p0, LX/05Rm;->A06:Z

    iget-boolean v0, p1, LX/05Ri;->A07:Z

    iput-boolean v0, p0, LX/05Rm;->A05:Z

    iget-boolean v0, p1, LX/05Ri;->A0E:Z

    iput-boolean v0, p0, LX/05Rm;->A0C:Z

    iget-object v5, p1, LX/05Ri;->A00:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/05Rm;->A0G:Landroid/util/SparseArray;

    iget-object v0, p1, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, LX/05Rm;->A0H:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/05Rk;->A04()V

    return-void
.end method

.method public final bridge synthetic A05()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/05Rk;->A05()V

    return-void
.end method

.method public final bridge synthetic A06(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/05Rk;->A06(I)V

    return-void
.end method

.method public final bridge synthetic A07(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/05Rk;->A07(IZ)V

    return-void
.end method

.method public final bridge synthetic A08(LX/05gT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/05Rk;->A08(LX/05gT;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/05Rk;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/05Rk;->A0A(Ljava/util/Set;)V

    return-void
.end method

.method public final bridge synthetic A0B([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/05Rk;->A0B([Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0C([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/05Rk;->A0C([Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(IZ)V
    .locals 2

    iget-object v1, p0, LX/05Rm;->A0H:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v0, p2, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, LX/05Rk;->A09(Ljava/lang/String;)V

    return-void
.end method
