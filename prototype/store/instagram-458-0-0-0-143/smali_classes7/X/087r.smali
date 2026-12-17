.class public final LX/087r;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.stickersearch.AvatarStickerPreRenderInteractor"
    f = "AvatarStickerPreRenderInteractor.kt"
    l = {
        0xd9,
        0xe7
    }
    m = "maybeRequestPreRendering"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;


# direct methods
.method public constructor <init>(Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/087r;->A07:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/087r;->A06:Ljava/lang/Object;

    iget v1, p0, LX/087r;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/087r;->A00:I

    iget-object v2, p0, LX/087r;->A07:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
