.class public final LX/0pux;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.util.ShortDramaResumeHandler$onVideoLoop$2"
    f = "ShortDramaResumeHandler.kt"
    l = {
        0x160
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ooN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DJ)V
    .locals 1

    iput-object p1, p0, LX/0pux;->A03:LX/0ooN;

    iput-object p2, p0, LX/0pux;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0pux;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pux;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0pux;->A01:D

    iput-wide p8, p0, LX/0pux;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0pux;->A03:LX/0ooN;

    iget-object v2, p0, LX/0pux;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0pux;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pux;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0pux;->A01:D

    iget-wide v8, p0, LX/0pux;->A02:J

    new-instance v0, LX/0pux;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, LX/0pux;-><init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pux;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v7, p0

    iget v0, p0, LX/0pux;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pux;->A03:LX/0ooN;

    iget-object v3, v0, LX/0ooN;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v4, p0, LX/0pux;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0pux;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pux;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0pux;->A01:D

    iput v1, p0, LX/0pux;->A00:I

    move-wide v10, v8

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0pux;->A03:LX/0ooN;

    iget-object v2, p0, LX/0pux;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/0pux;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/0ooN;->A02(LX/0ooN;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pux;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pux;->A04:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.onVideoLoop.room"

    invoke-virtual {v5, v4, v0, v6, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
