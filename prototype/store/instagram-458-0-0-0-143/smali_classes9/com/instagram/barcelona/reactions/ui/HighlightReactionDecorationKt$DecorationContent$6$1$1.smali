.class public final Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.reactions.ui.HighlightReactionDecorationKt$DecorationContent$6$1$1"
    f = "HighlightReactionDecoration.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:LX/04nK;

.field public final synthetic A06:LX/03IL;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/03IL;Landroidx/compose/runtime/MutableState;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iput p8, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iput-object p4, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/04nK;

    iput-object p5, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/03IL;

    iput-object p6, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget v8, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iget-object v4, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/04nK;

    iget-object v5, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/03IL;

    iget-object v6, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    new-instance v0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/03IL;Landroidx/compose/runtime/MutableState;LX/0NAF;F)V

    iput-object p1, v0, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A00:Ljava/lang/Object;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v8, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget v11, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iget-object v6, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/04nK;

    iget-object v7, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/03IL;

    iget-object v9, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/032V;

    invoke-direct/range {v5 .. v12}, LX/032V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v14, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    const/16 v16, 0x1f

    new-instance v11, LX/0342;

    move-object v12, v7

    move-object v13, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v11, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, Lcom/instagram/barcelona/reactions/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x3b

    new-instance v0, LX/045T;

    invoke-direct {v0, v2, v9, v10, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
