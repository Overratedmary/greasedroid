.class public final LX/08Os;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "clips_viewer_cover_sheet"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, p1}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p2, p0, LX/08Os;->A01:LX/0Mar;

    iput-object p1, p0, LX/08Os;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/0Iww;

    invoke-direct {v0, p0, v1}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/08Os;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerCoverSheetImpressionAction_handleImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0MoB;->A00:LX/0Owj;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MoB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DBV;->A0d(LX/0MoB;)V

    :cond_0
    iget-object v0, p0, LX/08Os;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/08Os;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerCoverSheetImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MoB;->A00:LX/0Owj;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MoB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DBV;->A0d(LX/0MoB;)V

    :cond_0
    iget-object v0, p0, LX/08Os;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/08Os;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/00R7;->A0A(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
