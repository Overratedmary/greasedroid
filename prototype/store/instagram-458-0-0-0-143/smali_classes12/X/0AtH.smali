.class public final LX/0AtH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.feature.nux.controller.DirectInboxNuxController$registerEducationNoticeObserver$1"
    f = "DirectInboxNuxController.kt"
    l = {
        0x217
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/02KS;


# direct methods
.method public constructor <init>(LX/02KS;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0AtH;->A01:LX/02KS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, LX/0AtH;->A01:LX/02KS;

    new-instance v0, LX/0AtH;

    invoke-direct {v0, v1, p2}, LX/0AtH;-><init>(LX/02KS;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0AtH;->A01:LX/02KS;

    new-instance v1, LX/0AtH;

    invoke-direct {v1, v0, p2}, LX/0AtH;-><init>(LX/02KS;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AtH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AtH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AtH;->A01:LX/02KS;

    iget-object v0, v2, LX/02KS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJA;

    iget-object v1, v0, LX/0AJA;->A03:LX/1aYm;

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v2, v3}, LX/0Arg;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0AtH;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
