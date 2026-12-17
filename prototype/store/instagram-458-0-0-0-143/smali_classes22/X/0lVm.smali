.class public final LX/0lVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbD;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0eLF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0eLF;)V
    .locals 0

    iput-object p1, p0, LX/0lVm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lVm;->A01:LX/0eLF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdV(Landroid/content/Context;LX/0KXs;)LX/0KZd;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0KXu;->A02:LX/0KXv;

    const/16 v0, 0xc62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v2, LX/0KXu;->A03:LX/0KXv;

    iget-object v1, p0, LX/0lVm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {p2, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lVm;->A01:LX/0eLF;

    iget-object v0, v0, LX/0eLF;->A01:LX/0esr;

    iget-object v0, v0, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v3, LX/0KXu;

    invoke-direct {v3, p2}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v2, LX/0kT2;

    invoke-direct {v2, v4}, LX/0kT2;-><init>(I)V

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0kS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0QHe;

    filled-new-array {v2, v0}, [LX/0QHe;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0kRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
