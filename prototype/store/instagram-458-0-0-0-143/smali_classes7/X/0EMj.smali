.class public final LX/0EMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A03:LX/0PtH;

.field public final A04:LX/0EMi;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/common/session/UserSession;LX/0PtH;LX/0EMi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EMj;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p3, p0, LX/0EMj;->A03:LX/0PtH;

    iput-object p4, p0, LX/0EMj;->A04:LX/0EMi;

    const/16 v0, 0xa

    new-instance v2, LX/0M5j;

    invoke-direct {v2, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EMj;->A00:LX/0VUU;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0EMj;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 5

    iget-object v3, p0, LX/0EMj;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EMj;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x11

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0EMj;->A03:LX/0PtH;

    invoke-interface {v0, p1}, LX/0PtH;->H2a(I)LX/0ESL;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    iget v0, v4, LX/0ESL;->A00:I

    if-ne v0, p1, :cond_c

    :goto_0
    const-string/jumbo v0, "normal"

    if-eqz v4, :cond_2

    sget v1, Lcom/instagram/filterkit/intf/FilterIds;->ABU_DHABI:I

    const/16 v1, 0x332

    if-gt v1, p1, :cond_b

    const/16 v1, 0x341

    if-lt p1, v1, :cond_1

    const/16 v1, 0x13a0

    if-gt v1, p1, :cond_b

    const/16 v1, 0x13ba

    if-ge p1, v1, :cond_b

    :cond_1
    invoke-static {p1}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/0EP0;->A04(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    move-object v1, v0

    :cond_3
    instance-of v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v4, :cond_7

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_4
    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0EMj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v0, 0x70

    if-eq p1, v0, :cond_5

    const/16 v2, 0x72

    const/16 v0, 0x64

    if-ne p1, v2, :cond_6

    :cond_5
    const/16 v0, 0x3c

    :cond_6
    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2, v4}, LX/0EKQ;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v0, "left_filter"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/16 v0, 0x70

    if-eq p1, v0, :cond_9

    const/16 v2, 0x72

    const/16 v0, 0x64

    if-ne p1, v2, :cond_a

    :cond_9
    const/16 v0, 0x3c

    :cond_a
    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0EMj;->A04:LX/0EMi;

    iget-object v0, v0, LX/0EMi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->A00(Landroid/content/Context;Z)V

    iget-object v0, v4, LX/0ESL;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0
.end method
