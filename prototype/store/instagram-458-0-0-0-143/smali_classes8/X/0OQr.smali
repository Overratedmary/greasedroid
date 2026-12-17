.class public final LX/0OQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wyn;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/01yK;

.field public final synthetic A02:LX/0PYN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/01yK;LX/0PYN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0OQr;->A01:LX/01yK;

    iput-object p4, p0, LX/0OQr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OQr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/0OQr;->A02:LX/0PYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOm(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 6

    iget-object v5, p0, LX/0OQr;->A01:LX/01yK;

    invoke-virtual {v5}, LX/014F;->A02()LX/014G;

    move-result-object v3

    iget-object v2, p0, LX/0OQr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0OQr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/014G;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, p1}, LX/014F;->A0D(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, v5, LX/014F;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0OQr;->A02:LX/0PYN;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0OQr;->A01:LX/01yK;

    invoke-virtual {v4}, LX/014F;->A02()LX/014G;

    move-result-object v3

    iget-object v2, p0, LX/0OQr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OQr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/014G;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/014F;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0OQr;->A02:LX/0PYN;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
