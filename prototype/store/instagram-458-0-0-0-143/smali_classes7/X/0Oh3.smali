.class public final LX/0Oh3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:LX/0DOw;

.field public A02:LX/0E6G;

.field public A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

.field public A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

.field public A05:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A06:LX/0JTO;


# direct methods
.method public static final A00(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/0Oh3;
    .locals 7

    iget-object v6, p0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, p0, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v4, p0, LX/0GLQ;->A0O:LX/0DOw;

    iget-object v3, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iget-object v2, p0, LX/0GLQ;->A0o:LX/0E6G;

    iget-object v0, p0, LX/0GLQ;->A1U:LX/0JTO;

    new-instance v1, LX/0Oh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Oh3;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iput-object v6, v1, LX/0Oh3;->A05:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v5, v1, LX/0Oh3;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v4, v1, LX/0Oh3;->A01:LX/0DOw;

    iput-object v3, v1, LX/0Oh3;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iput-object v2, v1, LX/0Oh3;->A02:LX/0E6G;

    iput-object v0, v1, LX/0Oh3;->A06:LX/0JTO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
