.class public final Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.compose.CommentRowKt$colorTransition$1$1"
    f = "CommentRow.kt"
    l = {
        0x158
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iput-wide p4, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A02:J

    iput p3, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iget-wide v4, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A02:J

    iget v3, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A01:I

    new-instance v0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iget-wide v0, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    iget v1, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A01:I

    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    iput v4, p0, Lcom/instagram/comments/mvvm/view/compose/CommentRowKt$colorTransition$1$1;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
