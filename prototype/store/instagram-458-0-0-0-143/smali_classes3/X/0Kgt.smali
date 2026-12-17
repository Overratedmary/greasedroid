.class public final LX/0Kgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kgt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Kgt;->A01:LX/06oj;

    return-void
.end method


# virtual methods
.method public final DsM()LX/02gl;
    .locals 2

    iget-object v1, p0, LX/0Kgt;->A01:LX/06oj;

    iget-object v0, p0, LX/0Kgt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EKE()Z
    .locals 1

    iget-object v0, p0, LX/0Kgt;->A01:LX/06oj;

    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    return v0
.end method

.method public final ETF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eaz()Z
    .locals 2

    iget-object v0, p0, LX/0Kgt;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final EdY()Z
    .locals 1

    iget-object v0, p0, LX/0Kgt;->A01:LX/06oj;

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    return v0
.end method
