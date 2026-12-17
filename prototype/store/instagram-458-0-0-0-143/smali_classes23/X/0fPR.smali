.class public final LX/0fPR;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, Lcom/meta/foa/signalprocessing/FOAImpression$Companion;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v2

    iget-object v0, p0, LX/0fPR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iU1;

    sget-object v0, LX/0n1c;->A0H:LX/0n2N;

    invoke-virtual {v1, v0, v2}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
