.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.viewmodel.ActivityFeedViewModel$refreshActiveNowIndicators$updates$2"
    f = "ActivityFeedViewModel.kt"
    l = {
        0x33d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0NAF;

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;

    invoke-direct {v1, p4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;-><init>(LX/0NAF;)V

    iput-object p2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A02:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-wide v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A01:J

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0xa

    rem-long v7, v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-nez v2, :cond_3

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x3a

    new-instance v11, LX/0V92;

    invoke-direct {v11, v2}, LX/0V92;-><init>(I)V

    const-string v9, "ActivityFeedViewModel.activeNowUpdates"

    const v12, 0x30c02e0b

    invoke-virtual/range {v7 .. v12}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    const-wide/16 v3, 0x3c

    cmp-long v2, v7, v3

    if-lez v2, :cond_4

    const-wide/16 v7, 0x3c

    :cond_4
    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v7

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A01:J

    iput v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$refreshActiveNowIndicators$updates$2;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
