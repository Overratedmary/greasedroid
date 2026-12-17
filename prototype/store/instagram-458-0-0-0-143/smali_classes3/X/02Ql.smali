.class public final LX/02Ql;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02Qc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02Qc;)V
    .locals 3

    const v2, 0x33262b05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/02Ql;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02Ql;->A01:LX/02Qc;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/02Ql;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aea00003df4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Ql;->A01:LX/02Qc;

    iget-object v3, v0, LX/02Qc;->A01:LX/02Rc;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/02Qc;->A00:LX/02Qd;

    iget-object v2, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/02Rc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/029E;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzt;

    if-eqz v1, :cond_0

    iget v0, v3, LX/02Rc;->A02:I

    invoke-interface {v1, v2, v0}, LX/0Lzt;->G7K(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
