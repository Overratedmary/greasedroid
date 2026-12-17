.class public final LX/0Xnn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.stickermanager.sticker.prompt.domain.StoryPromptStickerUseCase$getActionHandler$6$1"
    f = "StoryPromptStickerUseCase.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Ens;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ens;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, LX/0Xnn;->A03:LX/0Ens;

    iput p4, p0, LX/0Xnn;->A02:I

    iput p5, p0, LX/0Xnn;->A01:I

    iput-object p2, p0, LX/0Xnn;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/0Xnn;->A03:LX/0Ens;

    iget v4, p0, LX/0Xnn;->A02:I

    iget v5, p0, LX/0Xnn;->A01:I

    iget-object v2, p0, LX/0Xnn;->A04:Ljava/lang/String;

    new-instance v0, LX/0Xnn;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0Xnn;-><init>(LX/0Ens;Ljava/lang/String;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xnn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Xnn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xnn;->A03:LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget v4, p0, LX/0Xnn;->A02:I

    iget v3, p0, LX/0Xnn;->A01:I

    iget-object v0, p0, LX/0Xnn;->A04:Ljava/lang/String;

    iput v2, p0, LX/0Xnn;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Efy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Efy;->A01:I

    iput v3, v1, LX/0Efy;->A00:I

    iput-object v0, v1, LX/0Efy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0
.end method
