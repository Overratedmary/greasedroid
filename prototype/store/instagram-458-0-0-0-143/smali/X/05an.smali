.class public final LX/05an;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.FlashMediaLocalDataSource"
    f = "FlashMediaLocalDataSource.kt"
    l = {
        0x5c,
        0x75
    }
    m = "getByTypeTtlLimitWithTransaction"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;LX/0NAF;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05an;->A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    iput-object p1, p0, LX/05an;->A08:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LX/05an;->A01:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr v1, v0

    .line 8
    iput v1, p0, LX/05an;->A01:I

    .line 9
    .line 10
    iget-object v0, p0, LX/05an;->A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v2, v1

    .line 17
    move-wide v7, v5

    .line 18
    move v9, v4

    .line 19
    invoke-virtual/range {v0 .. v9}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
