.class public final LX/08Z8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYN;


# instance fields
.field public final synthetic A00:LX/08Z3;

.field public final synthetic A01:LX/0aDo;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/08Z3;LX/0aDo;Z)V
    .locals 0

    iput-boolean p3, p0, LX/08Z8;->A02:Z

    iput-object p1, p0, LX/08Z8;->A00:LX/08Z3;

    iput-object p2, p0, LX/08Z8;->A01:LX/0aDo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/08Z8;->A01:LX/0aDo;

    iget-object v1, p0, LX/08Z8;->A00:LX/08Z3;

    new-instance v0, LX/0Waj;

    invoke-direct {v0, v1, v2}, LX/0Waj;-><init>(LX/08Z3;LX/0aDo;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-boolean v0, p0, LX/08Z8;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08Z8;->A00:LX/08Z3;

    iget-object v0, v3, LX/08Z3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e500016578L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/08Z3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeR;

    invoke-virtual {v0}, LX/0CeR;->A04()V

    :cond_0
    iget-object v2, p0, LX/08Z8;->A01:LX/0aDo;

    iget-object v1, p0, LX/08Z8;->A00:LX/08Z3;

    new-instance v0, LX/05S0;

    invoke-direct {v0, v1, v2}, LX/05S0;-><init>(LX/08Z3;LX/0aDo;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
