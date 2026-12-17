.class public final LX/0oVD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesPogKt$NoteFlyingLikeHeart$2$1$2"
    f = "NotesPog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;FF)V
    .locals 1

    iput-object p1, p0, LX/0oVD;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0oVD;->A03:Landroidx/compose/animation/core/Animatable;

    iput p5, p0, LX/0oVD;->A01:F

    iput-object p3, p0, LX/0oVD;->A04:Landroidx/compose/animation/core/Animatable;

    iput p6, p0, LX/0oVD;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0oVD;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0oVD;->A03:Landroidx/compose/animation/core/Animatable;

    iget v5, p0, LX/0oVD;->A01:F

    iget-object v3, p0, LX/0oVD;->A04:Landroidx/compose/animation/core/Animatable;

    iget v6, p0, LX/0oVD;->A02:F

    new-instance v0, LX/0oVD;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0oVD;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;FF)V

    iput-object p1, v0, LX/0oVD;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0oVD;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oVD;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v5, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/026V;

    invoke-direct {v0, v2, v5, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, LX/0oVD;->A03:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0oVD;->A01:F

    const/16 v1, 0x19

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, LX/0oVD;->A04:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0oVD;->A02:F

    const/16 v1, 0x1a

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v4, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
