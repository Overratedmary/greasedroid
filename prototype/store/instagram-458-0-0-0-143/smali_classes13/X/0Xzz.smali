.class public final LX/0Xzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public final synthetic A00:LX/0Rga;


# direct methods
.method public constructor <init>(LX/0Rga;)V
    .locals 0

    iput-object p1, p0, LX/0Xzz;->A00:LX/0Rga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 3

    iget-object v2, p0, LX/0Xzz;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v2, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0}, LX/0aFy;->EIa()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Rga;->A09:LX/0aFy;

    iget-object v0, v2, LX/0Rga;->A0I:LX/0Rgi;

    invoke-interface {v1, v0}, LX/0aFy;->EqU(LX/0aDO;)V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0Xzz;->A00:LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 2

    iget-object v1, p0, LX/0Xzz;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0}, LX/0aFy;->EAb()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v1, p0, LX/0Xzz;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0}, LX/0aFy;->EOk()Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 3

    invoke-virtual {p0}, LX/0Xzz;->EOk()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Xzz;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xzz;->A00:LX/0Rga;

    iget-object v0, v1, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Rga;->A0O:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final Egg()V
    .locals 3

    iget-object v2, p0, LX/0Xzz;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0Rga;->A09:LX/0aFy;

    iget-object v0, v2, LX/0Rga;->A0I:LX/0Rgi;

    invoke-interface {v1, v0}, LX/0aFy;->EqU(LX/0aDO;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v1, p0, LX/0Xzz;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0}, LX/0aFy;->isLoading()Z

    move-result v0

    return v0
.end method
