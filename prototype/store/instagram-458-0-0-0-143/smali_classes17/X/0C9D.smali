.class public final LX/0C9D;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0C9D;->$t:I

    iput-object p2, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0C9D;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0C9D;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C9D;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0C9D;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C9D;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0C9D;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C9D;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0C9D;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C9D;->A02:Ljava/lang/Object;

    new-instance v3, LX/0C9D;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0C9D;->A00:I

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0C9D;->A00:I

    iget-object v5, p0, LX/0C9D;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0C9D;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0C9D;->A00:I

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0C9D;

    invoke-direct/range {v3 .. v8}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0C9D;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0C9D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C9D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0C9D;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0C9D;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    iget-object v3, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v6, v1}, LX/0Ndi;->HK7(I)V

    :goto_0
    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_14

    iput v0, p0, LX/0C9D;->A00:I

    iput v4, p0, LX/0C9D;->A01:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v3, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    invoke-interface {v6, v1}, LX/0Ndi;->HK7(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_3
    iget v6, p0, LX/0C9D;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v4, p0, LX/0C9D;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0C9D;->A01:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object p1

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v0, LX/01UT;

    iput v4, p0, LX/0C9D;->A00:I

    iput v2, p0, LX/0C9D;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0U(LX/01UT;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_8
    iget v4, p0, LX/0C9D;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/03G6;

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    iput v4, p0, LX/0C9D;->A00:I

    iput v3, p0, LX/0C9D;->A01:I

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0B(LX/01UT;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget v4, p0, LX/0C9D;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, p0, LX/0C9D;->A02:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    iput v4, p0, LX/0C9D;->A00:I

    iput v3, p0, LX/0C9D;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9D;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Idh;

    iget-object v2, v0, LX/0Idh;->A05:LX/0UAB;

    iget-object v0, p0, LX/0C9D;->A02:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget v1, p0, LX/0C9D;->A00:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_f

    sget-object v0, LX/0IeV;->A09:LX/0IeV;

    :cond_e
    :goto_2
    iput v3, p0, LX/0C9D;->A01:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_f
    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0IeV;->A0A:LX/0IeV;

    goto :goto_2

    :cond_10
    sget-object v0, LX/0IeV;->A0C:LX/0IeV;

    goto :goto_2

    :cond_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C9D;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C9D;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0C9D;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v3, v2, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C9D;->A02:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0C9D;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0U8c;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_12
    iput v6, p0, LX/0C9D;->A00:I

    iput v4, p0, LX/0C9D;->A01:I

    invoke-virtual {v3, v2, p0, v6}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0N(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
