.class public final LX/0FCz;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.secondaryactionbutton.domain.StorySecondaryActionButtonUseCase$uiState$1"
    f = "StorySecondaryActionButtonUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0FCp;


# direct methods
.method public constructor <init>(LX/0FCp;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0FCz;->A02:LX/0FCp;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0FCz;->A02:LX/0FCp;

    new-instance v1, LX/0FCz;

    invoke-direct {v1, v0, p3}, LX/0FCz;-><init>(LX/0FCp;LX/0NAF;)V

    iput-object p1, v1, LX/0FCz;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0FCz;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FCz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0FCz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZaU;

    iget v2, p0, LX/0FCz;->A00:F

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v3, LX/0Fdx;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, LX/0Fdx;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0FCz;->A02:LX/0FCp;

    invoke-static {v3, v0, v2}, LX/0FCp;->A00(LX/0Fdx;LX/0FCp;F)LX/0KBP;

    move-result-object v0

    :cond_1
    return-object v0
.end method
