.class public final LX/0mE7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmW;


# instance fields
.field public A00:J

.field public A01:LX/0tnf;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:LX/0m7A;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0m7A;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mE7;->A04:LX/0m7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/Util;->A0Z(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mE7;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0tnf;->A00:LX/0tnf;

    iput-object v0, p0, LX/0mE7;->A01:LX/0tnf;

    sget-object v0, LX/0m7A;->A0H:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0mE7;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final AEj()V
    .locals 3

    iget-object v2, p0, LX/0mE7;->A04:LX/0m7A;

    iget-object v0, v2, LX/0m7A;->A0A:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0}, LX/0tmW;->AEj()V

    return-void

    :cond_0
    new-instance v1, LX/05Ma;

    invoke-direct {v1}, LX/05Ma;-><init>()V

    iget-object v0, v2, LX/0m7A;->A0A:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A00()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/0m7A;->A0A:LX/05Ma;

    invoke-virtual {v0}, LX/05Ma;->A01()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v2, LX/0m7A;->A0A:LX/05Ma;

    return-void
.end method

.method public final ATh()V
    .locals 2

    iget-object v1, p0, LX/0mE7;->A04:LX/0m7A;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0m7A;->A03:Landroid/util/Pair;

    return-void
.end method

.method public final AuZ(Z)V
    .locals 0

    return-void
.end method

.method public final CGR()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final E4b(LX/0tOA;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFL(LX/01bZ;)Z
    .locals 1

    iget-object v0, p0, LX/0mE7;->A04:LX/0m7A;

    invoke-static {p1, v0}, LX/0m7A;->A00(LX/01bZ;LX/0m7A;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final EOB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EY7(Z)Z
    .locals 2

    iget-object v0, p0, LX/0mE7;->A04:LX/0m7A;

    iget-object v1, v0, LX/0m7A;->A0D:LX/0tmW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tmW;->EY7(Z)Z

    move-result v0

    return v0
.end method

.method public final Eeb(Z)V
    .locals 2

    iget-object v1, p0, LX/0mE7;->A04:LX/0m7A;

    iget-boolean v0, v1, LX/0m7A;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0, p1}, LX/0tmW;->Eeb(Z)V

    :cond_0
    return-void
.end method

.method public final Fg6(LX/01bZ;Ljava/util/List;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GrU()V
    .locals 0

    return-void
.end method

.method public final Gxk(JJ)V
    .locals 3

    iget-object v2, p0, LX/0mE7;->A04:LX/0m7A;

    iget-wide v0, p0, LX/0mE7;->A00:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0tmW;->Gxk(JJ)V

    return-void
.end method

.method public final HBR(J)V
    .locals 0

    iput-wide p1, p0, LX/0mE7;->A00:J

    return-void
.end method

.method public final HCW(I)V
    .locals 1

    iget-object v0, p0, LX/0mE7;->A04:LX/0m7A;

    iget-object v0, v0, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0, p1}, LX/0tmW;->HCW(I)V

    return-void
.end method

.method public final HNI(LX/0tnf;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/0mE7;->A01:LX/0tnf;

    iput-object p2, p0, LX/0mE7;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final HSN(Landroid/view/Surface;LX/05Xe;)V
    .locals 2

    iget-object v1, p0, LX/0mE7;->A04:LX/0m7A;

    iget-object v0, v1, LX/0m7A;->A03:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m7A;->A03:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0m7A;->A03:Landroid/util/Pair;

    return-void
.end method

.method public final HTG(F)V
    .locals 1

    iget-object v0, p0, LX/0mE7;->A04:LX/0m7A;

    iget-object v0, v0, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0, p1}, LX/0tmW;->HTG(F)V

    return-void
.end method

.method public final Hcm(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mE7;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mE7;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void
.end method

.method public final Hcp(LX/0Lkl;)V
    .locals 1

    iget-object v0, p0, LX/0mE7;->A04:LX/0m7A;

    iput-object p1, v0, LX/0m7A;->A0B:LX/0Lkl;

    iget-object v0, v0, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0, p1}, LX/0tmW;->Hcp(LX/0Lkl;)V

    return-void
.end method

.method public final HkB()V
    .locals 6

    iget-object v5, p0, LX/0mE7;->A04:LX/0m7A;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, v5, LX/0m7A;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0}, LX/0tmW;->HkB()V

    :cond_0
    return-void
.end method

.method public final Hmr()V
    .locals 2

    iget-object v1, p0, LX/0mE7;->A04:LX/0m7A;

    iget-boolean v0, v1, LX/0m7A;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0}, LX/0tmW;->Hmr()V

    :cond_0
    return-void
.end method

.method public final Ho4()V
    .locals 2

    iget-object v1, p0, LX/0mE7;->A04:LX/0m7A;

    iget-boolean v0, v1, LX/0m7A;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m7A;->A0D:LX/0tmW;

    invoke-interface {v0}, LX/0tmW;->Ho4()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0mE7;->A04:LX/0m7A;

    iget v0, v3, LX/0m7A;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, v3, LX/0m7A;->A09:LX/0Lvt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v3, LX/0m7A;->A03:Landroid/util/Pair;

    iput v2, v3, LX/0m7A;->A00:I

    :cond_1
    return-void
.end method
