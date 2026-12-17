.class public abstract LX/0B4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxIsUpsellEligibilityFetcher"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0B4z;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0PuH;LX/0B50;[Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    sget-object v1, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "fx_growth_ig4a_is_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v5, LX/0B6O;

    invoke-direct {v5, p0}, LX/0B6O;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "flows"

    iget-object v2, v5, LX/0B6O;->A00:LX/01zy;

    const v1, 0x332116fb

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    invoke-virtual {v2, v1, v0, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "use_server_impressions"

    invoke-virtual {v2, v1, v0, p4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p2, LX/0B50;->A01:LX/0B51;

    invoke-virtual {v0}, LX/0B51;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0MMo;

    invoke-direct {v2, p1, v5}, LX/0MMo;-><init>(LX/0PuH;LX/0B6O;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ji6;

    invoke-direct {v1, p1, v5, v0}, LX/0ji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0PuH;LX/0B51;[Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    sget-object v1, LX/0B4z;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "fx_growth_ig4a_is_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v5, LX/0B6O;

    invoke-direct {v5, p0}, LX/0B6O;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "flows"

    iget-object v2, v5, LX/0B6O;->A00:LX/01zy;

    const v1, 0x332116fb

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    invoke-virtual {v2, v1, v0, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "use_server_impressions"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {p2}, LX/0B51;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0MMo;

    invoke-direct {v2, p1, v5}, LX/0MMo;-><init>(LX/0PuH;LX/0B6O;)V

    new-instance v1, LX/0ji6;

    invoke-direct {v1, p1, v5, v6}, LX/0ji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method
