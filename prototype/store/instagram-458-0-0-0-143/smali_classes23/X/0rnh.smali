.class public final LX/0rnh;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.countdown.domain.CountdownStickerViewModel$uiState$2"
    f = "CountdownStickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0Y6F;


# direct methods
.method public constructor <init>(LX/0Y6F;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0rnh;->A00:LX/0Y6F;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0rnh;->A00:LX/0Y6F;

    new-instance v1, LX/0rnh;

    invoke-direct {v1, v0, p6}, LX/0rnh;-><init>(LX/0Y6F;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rnh;->A00:LX/0Y6F;

    invoke-static {v0}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v0

    return-object v0
.end method
