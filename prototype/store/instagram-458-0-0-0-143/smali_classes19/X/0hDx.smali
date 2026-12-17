.class public final LX/0hDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnk;


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;

.field public final synthetic A02:LX/0hEk;


# direct methods
.method public constructor <init>(LX/0hEk;)V
    .locals 1

    iput-object p1, p0, LX/0hDx;->A02:LX/0hEk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vAc;->A03:LX/0vAc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0hDx;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0hDx;->A00:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final ASz()V
    .locals 3

    iget-object v0, p0, LX/0hDx;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v2, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0zmn;->Gva(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0hDx;->Gra()V

    return-void
.end method

.method public final bridge synthetic DVE()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0hDx;->A00:LX/1aYm;

    return-object v0
.end method

.method public final Gra()V
    .locals 3

    iget-object v0, p0, LX/0hDx;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v1, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    iget-object v2, p0, LX/0hDx;->A01:LX/021X;

    if-nez v1, :cond_0

    const-string v0, "Disabled"

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v0, v1}, LX/0rua;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vAc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0hDi;

    if-eqz v0, :cond_1

    const-string v0, "In-Memory"

    :goto_1
    invoke-interface {v1}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/13yc;

    if-eqz v0, :cond_2

    const-string v0, "Persistent"

    goto :goto_1

    :cond_2
    const-string v0, "Unknown"

    goto :goto_1
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0hDx;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zmn;->Gva(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0hDx;->Gra()V

    return-void
.end method
