.class public final Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.video.heroplayer.basel.SamVideoMaskLoadOperation$retryOnStall$1"
    f = "SamVideoMaskLoadOperation.kt"
    l = {
        0xba,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0ftk;


# direct methods
.method public constructor <init>(LX/0ftk;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A05:LX/0ftk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A05:LX/0ftk;

    new-instance v0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;-><init>(LX/0ftk;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A05:LX/0ftk;

    new-instance v1, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;-><init>(LX/0ftk;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A03:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    iget v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A01:I

    iget v2, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A00:I

    iget-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v4, v1, LX/0ftk;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/0ftk;->A08(LX/0ftk;Z)V

    :cond_1
    iget-wide v4, v1, LX/0ftk;->A00:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ftk;->A07:LX/0Y9M;

    iget-object v0, v0, LX/0Y9M;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ftk;->A08(LX/0ftk;Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_6

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v8

    :cond_4
    iget v0, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A02:I

    iget v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A01:I

    iget v2, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A00:I

    iget-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ftk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A05:LX/0ftk;

    const/4 v3, 0x0

    const/4 v2, 0x2

    :cond_6
    sget-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, LX/0ftk;->A0G:LX/021X;

    const-wide/16 v4, 0x1388

    invoke-static {v0, v4, v5}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v0

    iput-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A00:I

    iput v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A01:I

    iput v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A02:I

    iput v6, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A03:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    move v0, v3

    :goto_0
    iput-object v1, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A00:I

    iput v3, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A01:I

    iput v0, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A02:I

    iput v7, p0, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;->A03:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
