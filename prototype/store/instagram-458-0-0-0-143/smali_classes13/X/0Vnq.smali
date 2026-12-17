.class public final LX/0Vnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vnq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x57

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vnq;->A02:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vnq;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Svp;LX/0QS8;LX/0Vnq;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p2, LX/0Vnq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_su_in_feed_survey"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x31c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/02C0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UiC;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;)LX/0QS8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Svp;->A03:LX/0Svp;

    invoke-static {v0, v1, p0, v2}, LX/0Vnq;->A00(LX/0Svp;LX/0QS8;LX/0Vnq;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02(LX/02C0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UiC;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;)LX/0QS8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Svp;->A05:LX/0Svp;

    invoke-static {v0, v1, p0, v2}, LX/0Vnq;->A00(LX/0Svp;LX/0QS8;LX/0Vnq;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final A03(LX/02C0;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UiC;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;)LX/0QS8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Svp;->A02:LX/0Svp;

    invoke-static {v0, v1, p0, p2}, LX/0Vnq;->A00(LX/0Svp;LX/0QS8;LX/0Vnq;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
