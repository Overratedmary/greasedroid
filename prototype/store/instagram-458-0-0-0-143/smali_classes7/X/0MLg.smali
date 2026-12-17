.class public final LX/0MLg;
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
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MLg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MLg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0MLg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0MLg;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1345355743
    iput p3, p0, LX/0MLg;->$t:I

    .line 1345355744
    iput-object p1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0MLg;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    iput p3, p0, LX/0MLg;->$t:I

    iput-object p1, p0, LX/0MLg;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MLg;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MLg;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0MLg;)V
    .locals 2

    iget v1, p0, LX/0MLg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MLg;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    iget v0, p0, LX/0MLg;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v12, p0, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v12, LX/01DF;

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/01DF;->A02(LX/0NAF;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/0Cg3;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00(LX/0OJF;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v5, p0, LX/0MLg;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00(LX/0OMb;Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;LX/074o;LX/050V;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, p0, LX/0MLg;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v3, p0, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HIX;LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Ok4;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, p0, LX/0MLg;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0SUt;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0U(LX/0SA5;LX/0RyU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v3, p0, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0tId;LX/0EaT;LX/08xj;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, p0, LX/0MLg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bvz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Bvz;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v5, p0, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Cjg;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, LX/0Cjg;->A00(LX/0KLd;LX/0Ck9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, p0, LX/0MLg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MLg;->A00(LX/0MLg;)V

    iget-object v1, p0, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/02Tn;->A02(LX/02Tn;LX/02Th;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
