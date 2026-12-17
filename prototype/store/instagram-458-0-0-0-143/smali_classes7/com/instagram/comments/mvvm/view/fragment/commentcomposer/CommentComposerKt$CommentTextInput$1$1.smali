.class public final Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.commentcomposer.CommentComposerKt$CommentTextInput$1$1"
    f = "CommentComposer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/064t;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/064t;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A02:LX/064t;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A02:LX/064t;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/064t;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/03mO;

    invoke-direct {v0, v5, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/commentcomposer/CommentComposerKt$CommentTextInput$1$1;->A02:LX/064t;

    iget-object v0, v0, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
