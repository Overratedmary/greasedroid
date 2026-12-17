.class public final Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.audio.ui.MusicLyricsKt$MusicLyrics$5$1"
    f = "MusicLyrics.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public final synthetic A01:LX/0gdc;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A09:LX/1aA8;

    iput-object p2, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A07:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A01:LX/0gdc;

    iput-object p3, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A04:LX/0Ndi;

    iput-object p4, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A03:LX/0Ndi;

    iput-object p9, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p3

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast v9, LX/0NAF;

    iget-object v6, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A09:LX/1aA8;

    iget-object v3, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A07:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A01:LX/0gdc;

    iget-object v4, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A04:LX/0Ndi;

    iget-object v5, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A03:LX/0Ndi;

    iget-object v10, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;-><init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput v0, v1, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v11, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A09:LX/1aA8;

    iget-object v4, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A07:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A01:LX/0gdc;

    iget-object v5, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A04:LX/0Ndi;

    iget-object v6, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A03:LX/0Ndi;

    iget-object v10, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    new-instance v2, LX/0ifM;

    invoke-direct/range {v2 .. v11}, LX/0ifM;-><init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
