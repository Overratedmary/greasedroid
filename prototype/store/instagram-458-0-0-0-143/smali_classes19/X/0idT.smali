.class public final LX/0idT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0S8S;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0S8S;)V
    .locals 0

    iput-object p2, p0, LX/0idT;->A01:LX/0S8S;

    iput-object p1, p0, LX/0idT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Aii()V
    .locals 0

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 0

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsViewerDirectReplyBarController_onVoiceMessageError"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0idT;->A01:LX/0S8S;

    invoke-virtual {v1}, LX/0JZl;->A1O()V

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->AmO()V

    :cond_0
    iget-object v1, v1, LX/0S8S;->A0l:LX/078b;

    if-eqz v1, :cond_1

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Gel(ZI)V
    .locals 3

    iget-object v2, p0, LX/0idT;->A01:LX/0S8S;

    invoke-virtual {v2}, LX/0JZl;->A1O()V

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->AmO()V

    :cond_0
    iget-object v1, v2, LX/0S8S;->A0l:LX/078b;

    if-eqz v1, :cond_1

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v2, LX/0S8S;->A0j:LX/0BLn;

    iget-object v0, v0, LX/0BLn;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Gem(Z)V
    .locals 4

    iget-object v2, p0, LX/0idT;->A01:LX/0S8S;

    iget-object v1, v2, LX/0S8S;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5717a679    # -2.5796E-14f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->AiO()V

    :cond_1
    iget-object v3, v2, LX/0S8S;->A0l:LX/078b;

    if-eqz v3, :cond_2

    const-string v2, "dialog"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public final Gen()V
    .locals 0

    return-void
.end method

.method public final Geo()V
    .locals 0

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idT;->A01:LX/0S8S;

    invoke-virtual {v1}, LX/0S8S;->A1U()LX/03YZ;

    move-result-object v3

    iget-object v0, v1, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    iget-object v4, p0, LX/0idT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0S8S;->A0e:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v6, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/05Gv;->A0H(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final bridge Hjk()V
    .locals 0

    return-void
.end method

.method public final bridge HrJ()V
    .locals 0

    return-void
.end method
