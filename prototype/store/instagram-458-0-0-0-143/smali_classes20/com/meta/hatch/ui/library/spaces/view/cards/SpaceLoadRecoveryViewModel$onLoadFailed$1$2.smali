.class public final Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1$2"
    f = "SpaceLoadRecoveryViewModel.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0gVJ;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0gVJ;LX/0NAF;IZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A04:Z

    iput p3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A02:I

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A03:LX/0gVJ;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A04:Z

    iget v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A02:I

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A03:LX/0gVJ;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A05:Z

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;-><init>(LX/0gVJ;LX/0NAF;IZZ)V

    iput-object p1, v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A03:LX/0gVJ;

    iget v0, v2, LX/0gVJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0gVJ;->A01:I

    :goto_0
    iget-object v0, v2, LX/0gVJ;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget v0, v0, LX/0xwn;->A00:I

    iput v0, v2, LX/0gVJ;->A00:I

    iget-object v1, v2, LX/0gVJ;->A04:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0gVJ;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A04:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A02:I

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A03:LX/0gVJ;

    iget v1, v0, LX/0gVJ;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const-wide/16 v1, 0x1388

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A01:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;->A03:LX/0gVJ;

    goto :goto_0
.end method
