.class public final LX/0AIZ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.wellbeing.teensafety.safetyinterventions.SafetyInterventionsRepository$getSafetyInterventionFlow$$inlined$flatMapLatest$1"
    f = "SafetyInterventionsRepository.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    new-instance v1, LX/0AIZ;

    invoke-direct {v1, p3}, LX/0AIZ;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0AIZ;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0AIZ;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0AIZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/0AIZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AIZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/08An;

    invoke-direct {v1, v4, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIZ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0AIZ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0AIZ;->A00:I

    invoke-static {p0, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
