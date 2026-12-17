.class public final LX/00qI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/client/DgwFreshConfigProvider;


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    const/4 v0, 0x0

    new-instance v1, LX/0HHq;

    invoke-direct {v1, v2, v0}, LX/0HHq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0oyJ;->A00:LX/0oyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00qI;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/00qI;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00qI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00qI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final getDGWClientConfigInt(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;->notFound:Lcom/facebook/distribgw/client/DgwFreshConfigProvider$IntResult;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDgwRequestConfig(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwRequestConfig;
    .locals 5

    const-string v4, "IgDgwFreshConfigProvider"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/00qI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/00qI;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Bwm;

    invoke-direct {v0, p0, p1, v2}, LX/0Bwm;-><init>(LX/00qI;Ljava/lang/String;LX/01vk;)V

    invoke-interface {v1, p1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "DGW fresh config read failed"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DGW fresh config unavailable: operationAdded=%s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00qI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    :cond_3
    return-object v0
.end method

.method public final synthetic getDgwRequestConfig(Ljava/lang/String;Lcom/facebook/distribgw/client/DgwFreshConfigProvider$DgwRequestType;)Lcom/facebook/distribgw/client/DgwRequestConfig;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/00qI;->getDgwRequestConfig(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwRequestConfig;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
