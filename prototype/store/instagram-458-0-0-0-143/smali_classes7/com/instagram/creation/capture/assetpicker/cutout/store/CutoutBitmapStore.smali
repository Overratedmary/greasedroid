.class public final Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    const/16 v0, 0xa

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, p1, p0, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, p1, p0, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, p1, p0, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;
    .locals 9

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v2}, LX/0QLg;->Cbk(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2}, LX/0QLg;->Cbl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-interface {p1, v2}, LX/0QLg;->EWw(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-interface {p1, v2}, LX/0QLg;->EWI(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-interface {p1}, LX/0QLg;->I0V()Z

    move-result v8

    new-instance v0, LX/0aZF;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/0aZF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;
    .locals 1

    sget-object v0, LX/0JKS;->A00:LX/0JKS;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZF;

    return-object v0

    :cond_0
    sget-object v0, LX/0lXS;->A00:LX/0lXS;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/0VUU;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DOT;->A00:LX/0DOT;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/0VUU;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, v2, p0, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0M8i;

    iget v0, v10, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0M8i;->A00:I

    :goto_0
    iget-object v7, v10, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0M8i;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v8, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0M8i;

    invoke-direct {v10, p0, v4, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810986002a372eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    iput v6, v10, LX/0M8i;->A00:I

    invoke-static {v5, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    move-result-object v8

    invoke-interface {v5, v4}, LX/0QLg;->I0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-interface {v5, v4}, LX/0QLg;->B2j(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    invoke-interface {v5, v4}, LX/0QLg;->B2k(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v12, v0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0aZF;->A00(Landroid/graphics/Bitmap;LX/0NAF;FFZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    :cond_2
    return-object v2

    :cond_3
    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/Integer;

    move/from16 v1, p4

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    iput-object v3, v10, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/0M8i;->A04:Ljava/lang/Object;

    iput v8, v10, LX/0M8i;->A00:I

    invoke-static {v5, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    move-result-object v8

    invoke-interface {v5, v4}, LX/0QLg;->I0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-interface {v5, v4}, LX/0QLg;->B2j(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    invoke-interface {v5, v4}, LX/0QLg;->B2k(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v12, v0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0aZF;->A00(Landroid/graphics/Bitmap;LX/0NAF;FFZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v1, v10, LX/0M8i;->A04:Ljava/lang/Object;

    iget-object v3, v10, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0YUQ;

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    check-cast v7, LX/0YUQ;

    instance-of v0, v7, LX/0CDJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v7, LX/0CDJ;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0CDJ;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p5

    const/4 v4, 0x0

    instance-of v0, p3, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MSP;

    iget v0, v3, LX/0MSP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MSP;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MSP;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MSP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MSP;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0MSP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0MSP;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0MSP;->A05:Z

    iput v0, v3, LX/0MSP;->A00:I

    move/from16 v0, p4

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-boolean v5, v3, LX/0MSP;->A05:Z

    iget-object p2, v3, LX/0MSP;->A03:Ljava/lang/Object;

    check-cast p2, LX/0QLg;

    iget-object p1, v3, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p1

    check-cast v2, LX/0SKR;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0SKR;->A00:Ljava/lang/String;

    const-string v0, "RAW_MASK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, LX/0SKR;->A01:[F

    if-eqz v6, :cond_8

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v0}, LX/0QLg;->B2j(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    invoke-interface {p2, v0}, LX/0QLg;->B2l(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    array-length v9, v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_7

    aget v2, v4, v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v10

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v11

    if-lez v0, :cond_6

    sub-float/2addr v2, v11

    sub-float/2addr v1, v11

    div-float v1, v2, v1

    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_2

    array-length v2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v5, v6}, LX/0bgF;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/gallery/Medium;LX/0QLg;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p2

    const/4 v5, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0M8i;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0M8i;

    iget v0, v11, LX/0M8i;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v11, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v11, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0M8i;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0M8i;

    invoke-direct {v11, p0, v3, v5}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0358;

    invoke-direct {v0, v6, p0, v4, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v11, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0M8i;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0M8i;->A00:I

    invoke-static {v11, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v10, v11, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v10, LX/0QLg;

    iget-object p1, v11, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03eY;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v12, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    iput-object v4, v11, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0M8i;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0M8i;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto :goto_1

    :cond_7
    return-object v4
.end method
