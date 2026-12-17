.class public final LX/0hEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymm;


# instance fields
.field public A00:LX/1aHm;

.field public A01:LX/0dDs;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic B9D()LX/0YXd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGF()LX/1aHm;
    .locals 1

    iget-object v0, p0, LX/0hEk;->A00:LX/1aHm;

    return-object v0
.end method

.method public final Bdf()LX/0Ifp;
    .locals 9

    iget-object v0, p0, LX/0hEk;->A01:LX/0dDs;

    iget-object v1, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v2, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v7

    iget-object v0, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    iget-object v0, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F7B;->A0u(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "never"

    :cond_1
    iget-object v0, v1, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0F7B;->A0u(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "never"

    :cond_3
    new-instance v1, LX/0Ifp;

    invoke-direct/range {v1 .. v8}, LX/0Ifp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Bho()LX/0gDY;
    .locals 1

    iget-object v0, p0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0L()LX/0gDY;

    move-result-object v0

    return-object v0
.end method

.method public final F4Z()V
    .locals 1

    iget-object v0, p0, LX/0hEk;->A01:LX/0dDs;

    invoke-virtual {v0}, LX/0dDs;->A00()V

    return-void
.end method

.method public final Gtw(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hEk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hEk;->A01:LX/0dDs;

    invoke-virtual {v0}, LX/0dDs;->A00()V

    :cond_0
    return-void
.end method

.method public final H5l(Ljava/lang/Object;Ljava/lang/String;)LX/04cj;
    .locals 3

    iget-object v0, p0, LX/0hEk;->A01:LX/0dDs;

    iget-object v2, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    const/4 v1, 0x0

    new-instance v0, LX/0oma;

    invoke-direct {v0, v2, p2, v1}, LX/0oma;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public final HkJ()LX/0kyO;
    .locals 7

    iget-object v6, p0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v6, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    invoke-static {v0}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01(Lcom/instagram/casting/domain/ScanForDevicesUseCase;)V

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/0dIp;

    move-result-object v0

    new-instance v5, LX/0kyO;

    invoke-direct {v5, v1, v0}, LX/0kyO;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/0dIp;)V

    :cond_4
    return-object v5
.end method

.method public final bridge synthetic I0y()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
