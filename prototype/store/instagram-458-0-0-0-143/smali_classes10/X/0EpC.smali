.class public final LX/0EpC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04OA;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f130043

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04Cs;->A06:LX/04Cs;

    const-string v4, "bwp_auth_flow_success"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0EpC;->A02:LX/04OA;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iget-object v0, p0, LX/0EpC;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v4, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void

    :cond_0
    const v0, 0x7f130046

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04Cs;->A05:LX/04Cs;

    const-string v4, "bwp_auth_flow_error"

    goto :goto_0

    :cond_1
    const v0, 0x7f130044

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/04Cs;->A06:LX/04Cs;

    const-string v4, "bwp_consent_denial"

    goto :goto_0
.end method
