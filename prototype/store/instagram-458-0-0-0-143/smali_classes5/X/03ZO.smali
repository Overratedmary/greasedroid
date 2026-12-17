.class public final LX/03ZO;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.MostRecentReelsCache"
    f = "MostRecentReelsCache.kt"
    l = {
        0x33
    }
    m = "getMostRecentReelsCacheItem"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/flashcache/MostRecentReelsCache;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/MostRecentReelsCache;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03ZO;->A04:Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/03ZO;->A03:Ljava/lang/Object;

    iget v1, p0, LX/03ZO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03ZO;->A00:I

    iget-object v3, p0, LX/03ZO;->A04:Lcom/instagram/flashcache/MostRecentReelsCache;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/instagram/flashcache/MostRecentReelsCache;->A00(Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
