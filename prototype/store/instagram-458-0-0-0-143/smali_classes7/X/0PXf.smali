.class public final LX/0PXf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0PXf;->$t:I

    iput-object p1, p0, LX/0PXf;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0PXf;->A00:I

    iput p5, p0, LX/0PXf;->A01:I

    iput-object p3, p0, LX/0PXf;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PXf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0PXf;->$t:I

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/0PXf;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v0, p0, LX/0PXf;->A00:I

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mzd;

    iget-object v8, p0, LX/0PXf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Mzd;

    invoke-interface {v8}, LX/0Mzd;->getType()I

    move-result v7

    invoke-interface {v9}, LX/0Mzd;->getType()I

    move-result v6

    iget-object v0, p0, LX/0PXf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06Xu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v1, p0, LX/0PXf;->A01:I

    const/4 v4, 0x1

    sub-int v0, v1, v4

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v2

    :goto_0
    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v3

    :cond_0
    if-eq v9, v8, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0j2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0j2P;->A01:I

    iput v6, v1, LX/0j2P;->A00:I

    iput-object v5, v1, LX/0j2P;->A04:Ljava/lang/String;

    iput v2, v1, LX/0j2P;->A03:I

    iput v3, v1, LX/0j2P;->A02:I

    iput-boolean v4, v1, LX/0j2P;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PXf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NiO;

    iget-object v5, v0, LX/0NiO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0PXf;->A00:I

    iget v2, p0, LX/0PXf;->A01:I

    iget-object v1, p0, LX/0PXf;->A04:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0PXf;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
