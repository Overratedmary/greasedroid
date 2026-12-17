.class public final LX/0oe7;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.explore.flashcache.invalidation.ExploreFlashCacheInvalidation"
    f = "ExploreFlashCacheInvalidation.kt"
    l = {
        0xf4,
        0x64,
        0x65,
        0x6a,
        0x6c,
        0x71,
        0x74,
        0x7f,
        0x82,
        0x86,
        0x89,
        0x97
    }
    m = "withInventoryResult$execute"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public synthetic A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/0oe7;->A0C:Ljava/lang/Object;

    iget v1, p0, LX/0oe7;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oe7;->A02:I

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
