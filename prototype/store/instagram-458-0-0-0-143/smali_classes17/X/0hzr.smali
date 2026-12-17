.class public final LX/0hzr;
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

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0hzr;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0hzr;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0hzr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0hzr;->A05:Ljava/lang/Object;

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

    iput p3, p0, LX/0hzr;->$t:I

    iput-object p1, p0, LX/0hzr;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0hzr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0hzr;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0hzr;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0hzr;)V
    .locals 2

    iget v1, p0, LX/0hzr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hzr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0hzr;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0hzr;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ar8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0ar8;->A01(LX/0Wue;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hzr;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v0, p0, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06(LX/0aV8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hzr;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v0, p0, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-static {v0, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0NAF;)LX/0XyR;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0hzr;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0beP;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, LX/0beP;->A00(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v4, p0, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bk1;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0bk1;->A01(LX/0Xvs;LX/0bNg;LX/0kCA;LX/0XuU;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0hzr;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0fnN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0fnN;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0hzr;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v1, p0, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0fnP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0fnP;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0hzr;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzr;->A00(LX/0hzr;)V

    iget-object v3, p0, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iBX;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0ZNE;->A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;J)Ljava/lang/Object;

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
    .end packed-switch
.end method
