.class public final LX/0MSP;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0Jw8;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xb

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0MSP;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MSP;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MSP;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0MSP;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 808496278
    iput p3, p0, LX/0MSP;->$t:I

    .line 808496279
    iput-object p1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0MSP;->$t:I

    iput-object p1, p0, LX/0MSP;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/0MSP;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v3, p0, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jw8;

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v5, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MSP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0S(Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v1, p0, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09HV;->A1L(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0MSP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v0, p0, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    invoke-virtual {v0, p0}, LX/09EQ;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0MSP;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MSP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MSP;->A00:I

    iget-object v2, p0, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KCP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0KCP;->A0P(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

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
