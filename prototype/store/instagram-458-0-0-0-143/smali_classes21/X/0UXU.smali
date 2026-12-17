.class public final LX/0UXU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0UXU;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0fZj;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0UXU;->$t:I

    iput-object p1, p0, LX/0UXU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0UXU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    new-instance v1, LX/0UXU;

    invoke-direct {v1, v0, p3}, LX/0UXU;-><init>(ILX/0NAF;)V

    iput-object p2, v1, LX/0UXU;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0UXU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0UXU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZj;

    new-instance v1, LX/0UXU;

    invoke-direct {v1, v0, p3}, LX/0UXU;-><init>(LX/0fZj;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0UXU;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0UXU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eq v2, v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v2, "ClipsStackedTimelineTracksInteractor: onVideoSegmentStoreChanged error"

    :goto_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "ClipsPostCaptureController: failed to handle AR effect undo for miniGalleryState change due to "

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UXU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fZj;

    iget v0, v4, LX/0fZj;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0fZj;->A00:I

    if-nez v0, :cond_0

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "SessionAudioLevelsProvider"

    const-string v0, "No more collectors. Stopping audio level updates."

    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0fZj;->A06:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v4, LX/0fZj;->A06:LX/01uh;

    goto :goto_1
.end method
