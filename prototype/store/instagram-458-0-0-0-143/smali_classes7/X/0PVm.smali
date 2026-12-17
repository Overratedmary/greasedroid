.class public final LX/0PVm;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0PVm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0PVm;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0PVm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0PVm;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0PVm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PVm;->A04:Ljava/lang/Object;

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

    iput p3, p0, LX/0PVm;->$t:I

    iput-object p1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0PVm;)V
    .locals 2

    iget v1, p0, LX/0PVm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PVm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0PVm;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KCX;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0KCX;->A00(LX/0Q8z;LX/0ajb;LX/0KCX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casper/IgSignalsCasper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casper/IgSignalsCasper;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0PVm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0cOh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0IVn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0IVn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0PVm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0PVm;->A00(LX/0PVm;)V

    iget-object v1, p0, LX/0PVm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0I0k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I0k;->A00(LX/0OPg;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
