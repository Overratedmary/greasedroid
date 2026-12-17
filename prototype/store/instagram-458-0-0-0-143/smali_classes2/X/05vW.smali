.class public final LX/05vW;
.super LX/01DG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, LX/01DG;-><init>()V

    iput-object p1, p0, LX/05vW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081076a0034282dL    # 4.064249436212146E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05vW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05b6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, v1, LX/05b6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vy;

    if-eqz v0, :cond_2

    iget v1, v0, LX/03vy;->A00:I

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v3, v1}, LX/01DG;->A01(Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, v3, v1}, LX/01DG;->A00(Ljava/lang/String;ZI)V

    return-void
.end method
