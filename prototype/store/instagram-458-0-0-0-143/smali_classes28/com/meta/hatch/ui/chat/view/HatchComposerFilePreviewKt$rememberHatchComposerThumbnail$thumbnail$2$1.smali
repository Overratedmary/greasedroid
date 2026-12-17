.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1"
    f = "HatchComposerFilePreview.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroid/net/Uri;

.field public final synthetic A06:LX/0pB2;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A06:LX/0pB2;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A05:Landroid/net/Uri;

    iput p7, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A03:I

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A06:LX/0pB2;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A04:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A05:Landroid/net/Uri;

    iget v7, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A03:I

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A06:LX/0pB2;

    iget-object v1, v0, LX/0pB2;->A00:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A08:Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A04:Landroid/content/Context;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A05:Landroid/net/Uri;

    iget v10, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A03:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;->A00:I

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;LX/01BK;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
