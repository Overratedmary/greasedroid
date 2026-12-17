.class public final LX/0JGD;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/09QR;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsViewerSurveyImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JGD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JGD;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
