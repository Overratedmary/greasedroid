.class public final LX/0S5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final synthetic A00:LX/0hTk;

.field public final synthetic A01:LX/09TO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hTk;LX/09TO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0S5G;->A01:LX/09TO;

    iput-object p1, p0, LX/0S5G;->A00:LX/0hTk;

    iput-object p3, p0, LX/0S5G;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S5G;->A01:LX/09TO;

    iget-object v7, v3, LX/09TO;->A01:LX/0Myk;

    move-object v0, v7

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0S5G;->A00:LX/0hTk;

    iget-object v4, p0, LX/0S5G;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/09TO;->A02(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0hTk;->A05()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46

    goto :goto_0

    :cond_1
    const/16 v0, 0x57

    :goto_0
    invoke-virtual {v2, v0, v4}, LX/06BS;->A06(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0hTk;->A03()LX/07KG;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/0Myk;->F1R(LX/07KG;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0SQU;->A00:LX/0SQU;

    iget-object v1, v3, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/09TO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4h;

    invoke-virtual {v0, v1}, LX/0C4h;->A04(LX/0lsr;)V

    :cond_3
    return-void
.end method
