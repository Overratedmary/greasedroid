.class public final Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.music.search.viewmodel.AudioPreviewViewModel$audioBarBottomSpacePx$1"
    f = "AudioPreviewViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Ljava/lang/Object;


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

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p3, LX/0NAF;

    new-instance v1, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;

    invoke-direct {v1, p3}, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;->A01:Ljava/lang/Object;

    iput v0, v1, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;->A01:Ljava/lang/Object;

    iget v1, p0, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
