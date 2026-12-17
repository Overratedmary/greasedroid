.class public final LX/0OKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYD;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/0BNu;

.field public final synthetic A02:LX/0PYN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/0BNu;LX/0PYN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0OKp;->A01:LX/0BNu;

    iput-object p4, p0, LX/0OKp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OKp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/0OKp;->A02:LX/0PYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVr(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0OKp;->A01:LX/0BNu;

    invoke-virtual {v4}, LX/014F;->A02()LX/014G;

    move-result-object v3

    iget-object v2, p0, LX/0OKp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OKp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/014G;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/014F;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0OKp;->A02:LX/0PYN;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GOu(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 8

    iget-object v7, p0, LX/0OKp;->A01:LX/0BNu;

    invoke-virtual {v7}, LX/014F;->A02()LX/014G;

    move-result-object v6

    iget-object v5, p0, LX/0OKp;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OKp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "caller_class"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "switcher_fetch_success"

    invoke-virtual {v6, v0, v5, v3, v1}, LX/014G;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7, v2, p1}, LX/014F;->A0E(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v0, v7, LX/014F;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0OKp;->A02:LX/0PYN;

    new-instance v0, LX/0PLY;

    invoke-direct {v0, v1, v3, v4}, LX/0PLY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
