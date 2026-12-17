.class public final LX/09Tu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/09Tu;->$t:I

    iput-object p2, p0, LX/09Tu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Tu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09Tu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/09Tu;->$t:I

    iget-object v2, p0, LX/09Tu;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/09Tu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09Tu;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/09Tu;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/09Tu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09Tu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Tu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/09Tu;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_3

    iget v0, p0, LX/09Tu;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/09KK;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/09Tu;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Gf;

    iput-object p1, v2, LX/05Gf;->A0e:LX/09KK;

    iget-object v1, v2, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Tu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/09KJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Gf;

    iget-object v0, v0, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ASY;

    invoke-direct {v1, v0}, LX/0ASY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09Tu;->A03:Ljava/lang/String;

    iput v2, p0, LX/09Tu;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ASY;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget v1, p0, LX/09Tu;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Tu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06TJ;

    iget-object v0, v0, LX/06TJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aha;

    iget-object v1, p0, LX/09Tu;->A03:Ljava/lang/String;

    iput v2, p0, LX/09Tu;->A00:I

    iget-object v0, v0, LX/0Aha;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v0, v1}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/04zF;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/09Tu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/09Tu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06TJ;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;-><init>(LX/04zF;LX/06TJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput v6, p0, LX/09Tu;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
.end method
