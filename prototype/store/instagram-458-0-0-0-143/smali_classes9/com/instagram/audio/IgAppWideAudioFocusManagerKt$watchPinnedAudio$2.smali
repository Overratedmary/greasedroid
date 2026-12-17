.class public final Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.audio.IgAppWideAudioFocusManagerKt$watchPinnedAudio$2"
    f = "IgAppWideAudioFocusManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->A01:Z

    new-instance v1, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;

    invoke-direct {v1, p2, v0}, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;-><init>(LX/0NAF;Z)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
