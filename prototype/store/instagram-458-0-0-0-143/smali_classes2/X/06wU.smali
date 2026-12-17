.class public final LX/06wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wU;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06wU;->A00:LX/06wJ;

    iget-object v3, v4, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e600122b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/06wJ;->A0G:LX/06fH;

    move-object v0, v1

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06fH;->EIz()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v4, LX/06wJ;->A0C:LX/11ye;

    iget-object v0, v4, LX/06wJ;->A0B:LX/06fE;

    iget-object v1, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/06wJ;->A09:LX/0C6e;

    invoke-static {v1, v0, v3, p1, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    :cond_1
    return-void
.end method
