.class public final Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.metaai.celebrationintent.AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1"
    f = "AiCelebrationIntentDetectionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/04zF;

.field public final synthetic A01:LX/06TJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04zF;LX/06TJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A00:LX/04zF;

    iput-object p4, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A01:LX/06TJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A00:LX/04zF;

    iget-object v2, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A01:LX/06TJ;

    new-instance v0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;

    invoke-direct {v0, v3, v1, p2, v2}, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;-><init>(LX/04zF;LX/06TJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A00:LX/04zF;

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/metaai/celebrationintent/AiCelebrationIntentDetectionViewModel$detectCelebrationIntent$1$1;->A01:LX/06TJ;

    iget-object v1, v0, LX/06TJ;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
