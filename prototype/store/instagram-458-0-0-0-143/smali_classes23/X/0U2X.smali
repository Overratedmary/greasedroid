.class public final LX/0U2X;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.ActivityPagedData"
    f = "ActivityPagedData.kt"
    l = {
        0x5c
    }
    m = "loadNext"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/newsfeed/data/ActivityPagedData;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/data/ActivityPagedData;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0U2X;->A03:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0U2X;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0U2X;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0U2X;->A00:I

    iget-object v1, p0, LX/0U2X;->A03:Lcom/instagram/newsfeed/data/ActivityPagedData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
