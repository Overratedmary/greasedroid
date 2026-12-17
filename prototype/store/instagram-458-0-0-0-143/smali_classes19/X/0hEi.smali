.class public final LX/0hEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHm;


# instance fields
.field public A00:LX/0hDn;

.field public final A01:LX/0wnk;

.field public final synthetic A02:LX/0hEk;


# direct methods
.method public constructor <init>(LX/0hEk;)V
    .locals 1

    iput-object p1, p0, LX/0hEi;->A02:LX/0hEk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hDx;

    invoke-direct {v0, p1}, LX/0hDx;-><init>(LX/0hEk;)V

    iput-object v0, p0, LX/0hEi;->A01:LX/0wnk;

    return-void
.end method


# virtual methods
.method public final ALT(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hEi;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BZj()LX/1aBk;
    .locals 1

    iget-object v0, p0, LX/0hEi;->A00:LX/0hDn;

    return-object v0
.end method

.method public final BdU()LX/0wnk;
    .locals 1

    iget-object v0, p0, LX/0hEi;->A01:LX/0wnk;

    return-object v0
.end method

.method public final Dr7()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final ELT(LX/1aBk;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hEi;->A00:LX/0hDn;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Glf()V
    .locals 12

    iget-object v0, p0, LX/0hEi;->A02:LX/0hEk;

    iget-object v7, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v7, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    invoke-static {v0}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01(Lcom/instagram/casting/domain/ScanForDevicesUseCase;)V

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v9, 0x0

    new-instance v4, LX/0hDn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/0dIp;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, v4, LX/0hDn;->A01:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v9}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/0dIp;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v5, LX/0lbM;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0lbM;-><init>(LX/0hJA;LX/0dIp;ZZZZ)V

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v3, v4, LX/0hDn;->A02:Ljava/util/Map;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0hDn;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0hEi;->A00:LX/0hDn;

    return-void
.end method

.method public final GqP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0hEi;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final Gs0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hEi;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zmn;->Gri(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hEi;->A02:LX/0hEk;

    iget-object v0, v0, LX/0hEk;->A01:LX/0dDs;

    iget-object v0, v0, LX/0dDs;->A00:Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zmn;->Gva(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
