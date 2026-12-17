.class public final LX/05rL;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gao;


# instance fields
.field public final A00:LX/0QCF;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0QCF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTGrowthFrictionInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/05rL;->A01:Z

    iput-object p1, p0, LX/05rL;->A00:LX/0QCF;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05rV;->A01(LX/0Gao;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C4n()Z
    .locals 1

    iget-boolean v0, p0, LX/05rL;->A01:Z

    return v0
.end method

.method public final CIQ()LX/0QCF;
    .locals 1

    iget-object v0, p0, LX/05rL;->A00:LX/0QCF;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05rV;->A02(LX/0Gao;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/05rL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/05rL;

    iget-boolean v1, p0, LX/05rL;->A01:Z

    iget-boolean v0, p1, LX/05rL;->A01:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/05rL;->A00:LX/0QCF;

    iget-object v0, p1, LX/05rL;->A00:LX/0QCF;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/05rL;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05rL;->A00:LX/0QCF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
