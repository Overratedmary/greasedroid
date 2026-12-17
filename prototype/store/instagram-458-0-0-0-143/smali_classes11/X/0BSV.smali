.class public final LX/0BSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021X;


# virtual methods
.method public final Glf()V
    .locals 5

    iget-object v4, p0, LX/0BSV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    invoke-virtual {v3}, LX/014E;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    new-instance v1, LX/0Ufu;

    invoke-direct {v1, p0, v0}, LX/0Ufu;-><init>(Ljava/lang/Object;I)V

    const-string v0, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v3, v2, v1, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0BSV;->A02:LX/021X;

    sget-object v2, LX/02lZ;->A01:LX/02mB;

    iget-object v1, p0, LX/0BSV;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/02mB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BWR;->A04:LX/0BWR;

    new-instance v0, LX/0D9e;

    invoke-direct {v0, v1, v2}, LX/0D9e;-><init>(LX/0BWR;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
