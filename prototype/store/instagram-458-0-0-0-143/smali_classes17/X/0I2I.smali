.class public final LX/0I2I;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0I2I;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0I2I;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0I2I;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0I2I;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0I2I;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIIII)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0I2I;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0I2I;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V
    .locals 0

    iput-object p0, p3, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0I2I;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0I2I;->A00:I

    return-void
.end method

.method public static A01(LX/0I2I;)V
    .locals 2

    iget v1, p0, LX/0I2I;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0I2I;->A00:I

    return-void
.end method

.method public static A02(LX/0I2I;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0I2I;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/0I2I;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v3, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bHj;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0bHj;->A01(Landroid/graphics/Bitmap;LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v6, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bh0;

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v6 .. v12}, LX/0bh0;->A05(Ljava/lang/String;LX/0NAF;LX/0jcM;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/command/ExternalCommand;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/avatar/player/command/ExternalCommand;->A00(Lcom/facebook/avatar/player/command/ExternalCommand;LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->Eg2(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0VYB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05(LX/0UrH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/01HP;LX/06oj;LX/0VZs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00(LX/0XL1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00(LX/0qb0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v0, p0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherWorkerKt;->A00(LX/0bZv;LX/0aXQ;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/PostNotification;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/mediapublisher/service/PostNotification;->A01(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v0, p0, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v0, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0I2I;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ecD;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0ecD;->A02(LX/0ecD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SDS;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0SDS;->A00(LX/0bHf;LX/0SDS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v0, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    invoke-static {v0, p0}, LX/0SE3;->A04(LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, LX/0emz;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0emz;->A01(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, LX/0beP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0beP;->A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v0, p0, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    invoke-virtual {v0, p0}, LX/0TN9;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0I2I;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0I2I;->A01(LX/0I2I;)V

    iget-object v1, p0, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xzx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xzx;->A00(LX/0XuR;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
