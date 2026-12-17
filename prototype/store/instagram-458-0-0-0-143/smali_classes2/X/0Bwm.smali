.class public final LX/0Bwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/00qI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/00qI;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0Bwm;->A02:LX/01vk;

    iput-object p2, p0, LX/0Bwm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Bwm;->A00:LX/00qI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0Bwm;->A02:LX/01vk;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0Bwm;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Bwm;->A00:LX/00qI;

    iget-object v1, v2, LX/00qI;->A02:LX/1aXn;

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    iget-object v1, v2, LX/00qI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "IgDgwFreshConfigProvider"

    const-string v0, "DGW fresh config user mismatch"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Bwm;->A00:LX/00qI;

    iget-object v0, v1, LX/00qI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/00qI;->A02:LX/1aXn;

    sget-object v0, LX/02ny;->A04:LX/02ny;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    throw v1
.end method
