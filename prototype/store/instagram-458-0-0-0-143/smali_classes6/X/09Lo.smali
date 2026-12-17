.class public final LX/09Lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYC;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/01yK;

.field public final synthetic A02:LX/0PYN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/01yK;LX/0PYN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/09Lo;->A01:LX/01yK;

    iput-object p4, p0, LX/09Lo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09Lo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/09Lo;->A02:LX/0PYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVr(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/09Lo;->A01:LX/01yK;

    invoke-virtual {v0}, LX/014F;->A02()LX/014G;

    move-result-object v3

    iget-object v2, p0, LX/09Lo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09Lo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/014G;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09Lo;->A02:LX/0PYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PYN;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GOm(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 5

    iget-object v4, p0, LX/09Lo;->A01:LX/01yK;

    invoke-virtual {v4}, LX/014F;->A02()LX/014G;

    move-result-object v3

    iget-object v2, p0, LX/09Lo;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09Lo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/014G;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1}, LX/014F;->A0D(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, p0, LX/09Lo;->A02:LX/0PYN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYN;->onSuccess()V

    :cond_0
    return-void
.end method
