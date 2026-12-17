.class public final LX/0U2t;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.BaseActivityFeedDataSource"
    f = "BaseActivityFeedDataSource.kt"
    l = {
        0x84
    }
    m = "loadInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0U2t;->A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0U2t;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0U2t;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U2t;->A02:I

    iget-object v2, p0, LX/0U2t;->A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
