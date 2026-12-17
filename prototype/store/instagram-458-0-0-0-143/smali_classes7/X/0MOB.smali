.class public final LX/0MOB;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.stickersearch.AvatarStickerPreRenderInteractor"
    f = "AvatarStickerPreRenderInteractor.kt"
    l = {
        0x4e,
        0x5a
    }
    m = "refreshStickerPack"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;


# direct methods
.method public constructor <init>(Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0MOB;->A06:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0MOB;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0MOB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MOB;->A00:I

    iget-object v0, p0, LX/0MOB;->A06:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
