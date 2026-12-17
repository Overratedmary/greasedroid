.class public final LX/0q9U;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "sigmate"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p1}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/0q9U;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0W7w;

    invoke-direct {v0, p0, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q9U;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0fSe;->A00:LX/0xd1;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x2fdad7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v1, p1, LX/04Ic;->A19:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v2, v1, LX/05eX;->A07:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3, v2, v0}, Lcom/meta/foa/signalprocessing/FOAImpression$Companion;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;

    move-result-object v2

    iget-object v0, p0, LX/0q9U;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iU1;

    sget-object v0, LX/0n1c;->A0D:LX/0n2N;

    invoke-virtual {v1, v0, v2}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
