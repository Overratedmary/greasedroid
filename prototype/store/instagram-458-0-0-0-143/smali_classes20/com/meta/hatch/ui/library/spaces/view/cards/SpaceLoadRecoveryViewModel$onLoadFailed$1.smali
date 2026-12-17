.class public final Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1"
    f = "SpaceLoadRecoveryViewModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gVJ;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0gVJ;LX/0NAF;IZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A02:LX/0gVJ;

    iput-boolean p4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A03:Z

    iput p3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A01:I

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A02:LX/0gVJ;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A03:Z

    iget v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A01:I

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A04:Z

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;-><init>(LX/0gVJ;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A02:LX/0gVJ;

    iget-object v2, v6, LX/0gVJ;->A08:LX/1aYm;

    const/16 v1, 0x26

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v2, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iget-boolean v9, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A03:Z

    iget v8, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A01:I

    iget-boolean v10, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A04:Z

    const/4 v7, 0x0

    new-instance v5, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;-><init>(LX/0gVJ;LX/0NAF;IZZ)V

    iput v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->A00:I

    invoke-static {p0, v5, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
