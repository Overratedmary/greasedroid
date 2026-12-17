.class public final LX/08qo;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06wh;


# direct methods
.method public constructor <init>(LX/06wh;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/08qo;->A00:LX/06wh;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const v0, 0x6fb95819

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "IG_VIDEO_CACHE_INIT_START"

    .line 5
    .line 6
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/08qo;->A00:LX/06wh;

    .line 12
    .line 13
    iget-object v2, v0, LX/06wh;->A00:LX/07mz;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    const-string v1, "HeroManager.maybeInitCache"

    .line 22
    .line 23
    const v0, -0x58727d53

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo v1, "maybeInitCache due to app idle"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, LX/07mz;->A06:LX/08AD;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const v0, 0x4fd265ac

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v1, "IG_VIDEO_CACHE_INIT_END"

    .line 54
    .line 55
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    const v0, 0x1d67b23b

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method
