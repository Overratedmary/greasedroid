.class public final LX/0H9G;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0H9G;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0S7O;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0H9G;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x33

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0H9G;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0H9G;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(LX/0SE3;LX/0NAF;I)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/0H9G;->$t:I

    .line 1610612737
    .line 1610612738
    packed-switch p3, :pswitch_data_0

    .line 1610612739
    .line 1610612740
    .line 1610612741
    :pswitch_0
    iput-object p1, p0, LX/0H9G;->A02:Ljava/lang/Object;

    .line 1610612742
    .line 1610612743
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void

    .line 1610612747
    :pswitch_1
    iput-object p1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0bEI;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0H9G;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x35

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0H9G;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(LX/0bEM;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0H9G;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x37

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0H9G;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0H9G;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0H9G;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0H9G;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0H9G;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0H9G;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0H9G;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J38;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0J38;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0H9G;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0H9G;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnP;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;
    .locals 1

    new-instance v0, LX/0H9G;

    invoke-direct {v0, p0, p1, p2}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/0H9G;)V
    .locals 1

    iput-object p0, p1, LX/0H9G;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0H9G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0H9G;->A00:I

    return-void
.end method

.method public static A06(Ljava/lang/Object;LX/0H9G;)V
    .locals 1

    iput-object p0, p1, LX/0H9G;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0H9G;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0H9G;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0H9G;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0btt;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0btt;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A05(LX/0SO2;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadCoverImageStepKt;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v2, p0, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A00(Landroid/graphics/Bitmap;Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I35;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I35;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y8M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Y8M;->A00(Lcom/instagram/common/gallery/Medium;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4D;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Ne;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/10Ne;->ALa(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fb9;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0fb9;->ALa(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fbB;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0fbB;->ALa(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hoj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hoj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bgs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0bgs;->A04(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E9I;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4D;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4D;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A00(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A03(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    invoke-virtual {v0, p0}, LX/0S9y;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XO1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XO1;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    invoke-static {v0, p0}, LX/0S7O;->A07(LX/0S7O;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    invoke-static {v0, p0}, LX/0S7O;->A02(LX/0S7O;LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bEI;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0bEI;->A00(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bEI;

    invoke-virtual {v0, p0}, LX/0bEI;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bEM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0bEM;->A00(Landroid/content/Context;LX/0bEM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bEM;

    invoke-virtual {v0, p0}, LX/0bEM;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v2, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cCm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0cCm;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fiq;

    invoke-static {v0, p0}, LX/0fiq;->A02(LX/0fiq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XPS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XPS;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE3;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0SE3;->A03(LX/0SE3;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE3;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0SE3;->A01(LX/03G6;LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0H9G;->A06(Ljava/lang/Object;LX/0H9G;)V

    iget-object v0, p0, LX/0H9G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    invoke-static {v0, p0}, LX/0SE3;->A05(LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE3;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0SE3;->A06(LX/0SE3;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE3;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0SE3;->A00(LX/03G6;LX/0SE3;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A02(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    invoke-static {p0}, LX/0H9G;->A01(LX/0H9G;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0emz;->AlA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emz;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0emz;->A00(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0H9G;->A05(Ljava/lang/Object;LX/0H9G;)V

    iget-object v1, p0, LX/0H9G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0btt;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0btt;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
