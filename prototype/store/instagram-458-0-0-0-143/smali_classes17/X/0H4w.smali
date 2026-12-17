.class public final LX/0H4w;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0H4w;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/10zx;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0H4w;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0H4w;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0H4w;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0H4w;)V
    .locals 2

    iget v1, p0, LX/0H4w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H4w;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0H4w;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/0iH2;->A01(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v2, p0, LX/0H4w;->A03:Ljava/lang/Object;

    check-cast v2, LX/10zt;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/10zt;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v3, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v3, LX/0by1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, LX/0by1;->A00(LX/0by1;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v2, p0, LX/0H4w;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A03(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v0, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    invoke-static {v0, p0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v2, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v0, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    invoke-static {v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7O;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0S7O;->A05(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0H4w;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v3, p0, LX/0H4w;->A02:Ljava/lang/Object;

    check-cast v3, LX/10zx;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, LX/10zx;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v2, p0, LX/0H4w;->A03:Ljava/lang/Object;

    check-cast v2, LX/10zx;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/10zx;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0H4w;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0H4w;->A00(LX/0H4w;)V

    iget-object v2, p0, LX/0H4w;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ftP;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0ftP;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
