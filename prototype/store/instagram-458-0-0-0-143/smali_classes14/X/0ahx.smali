.class public final LX/0ahx;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ahx;->$t:I

    const/16 v0, 0x41

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ahx;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ahx;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x13

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0ahx;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0ahx;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x28

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0ahx;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0ahx;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ahx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ahx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ahx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0ahx;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0ahx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ahx;->A00:I

    iget-object v0, p1, LX/0ahx;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;
    .locals 1

    new-instance v0, LX/0ahx;

    invoke-direct {v0, p0, p1, p2}, LX/0ahx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0ahx;)V
    .locals 1

    iput-object p0, p1, LX/0ahx;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ahx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ahx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ahx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;->A00(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ahx;->A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZP;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZu;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZs;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ahx;->A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZe;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZk;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/0tbJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ahx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ahx;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ahx;->A00:I

    const-string v2, "ImagineVideoRepository"

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JU1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JU1;->A00()LX/0J1U;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0XgX;->A01(LX/0J1U;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v1

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_5

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Failed to create video project and start video generation"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C1f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C1f;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;->A00(LX/0VQA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;->A00(LX/0VQA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v0, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v0, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;->A01(LX/0sUG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00(LX/0sUG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v3, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/meta/metaai/stopgeneration/data/StopGenerationRepository;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/meta/metaai/voicecard/bizagent/service/MetaAiBizAgentNetworkService;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00(Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZb;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZr;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aZt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aZt;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0ahx;->A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0ahx;->A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XRM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XRM;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uri;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Uri;->A00(LX/0VdE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xc1;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0Xc1;->A02(LX/0WfD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v3, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, LX/0Xqz;->A04(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v2, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XoG;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0XoG;->A0C(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0ahx;->A00(Ljava/lang/Object;LX/0ahx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoG;

    invoke-virtual {v0, p0}, LX/0XoG;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v1, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XoE;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0XoE;->A02(LX/0XoE;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0ahx;->A02(Ljava/lang/Object;LX/0ahx;)V

    iget-object v3, p0, LX/0ahx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XoE;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, LX/0XoE;->A01(LX/0XoE;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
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
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_0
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
    .end packed-switch
.end method
