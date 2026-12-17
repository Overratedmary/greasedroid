.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0PMx;

.field public A01:LX/0YRi;

.field public A02:LX/01uh;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:Z

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public final A0E:Landroid/app/Application;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0VUU;

.field public final A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0I:LX/021X;

.field public final A0J:LX/1aYm;

.field public final A0K:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    new-instance v1, LX/0Hqz;

    invoke-direct {v1, p2}, LX/0Hqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0E:Landroid/app/Application;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A09:LX/021X;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    const-string v1, ""

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x1

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, p0, v2, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v2, LX/0Hri;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-static {p2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e57000050c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:Z

    return-void
.end method

.method public static final A00(LX/03IN;LX/04fT;LX/04sZ;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v4, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v2, v0, LX/0Hri;->A05:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, p1, p2, v1, v0}, LX/0jFG;->A04(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v2, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A08:[F

    :goto_3
    invoke-static {v2, v3, p4, v0, p5}, LX/0jFG;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/Integer;[FZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YRi;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0YRi;->A04:Ljava/util/List;

    iget v0, v0, LX/0YRi;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XMW;->A01:[F

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/03IN;LX/04fT;LX/04sZ;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;[FZZ)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0Psk;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Psk;

    iget v1, v0, LX/0Psk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/0Psk;

    iget v2, v4, LX/0Psk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Psk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Psk;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Psk;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v4, LX/0Psk;->A02:Ljava/lang/Object;

    check-cast p0, LX/01vk;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, p0

    if-eqz p9, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p2, p3, p4, v2, v0}, LX/0jFG;->A04(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v8

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 p1, p7

    array-length v2, p1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_6

    const-string v1, "Mask size did not match the processing bitmap"

    const-string v0, "CutoutHighResComposition"

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_5
    move-object v8, v10

    goto :goto_1

    :cond_6
    new-instance p0, LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    new-instance v6, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;

    move/from16 p2, p8

    invoke-direct/range {v6 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$createCutoutStickerFromSourceBitmap$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/util/Size;LX/0NAF;LX/01vk;[FZ)V

    iput-object p0, v4, LX/0Psk;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0Psk;->A00:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_9

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_8
    new-instance v4, LX/0Psk;

    move-object/from16 v0, p5

    invoke-direct {v4, v0, v5, v3}, LX/0Psk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    return-object v10

    :cond_9
    return-object v3
.end method

.method public static final A02(LX/03IN;LX/04fT;LX/04sZ;LX/0PMx;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0PUj;

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0PUj;

    iget v5, v9, LX/0PUj;->A01:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/0PUj;->A01:I

    :goto_0
    iget-object v13, v9, LX/0PUj;->A09:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0PUj;->A01:I

    const/16 p1, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PUj;

    invoke-direct {v9, v10, v6}, LX/0PUj;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0PUj;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v11, v9, LX/0PUj;->A08:Z

    iget v12, v9, LX/0PUj;->A00:I

    iget-object v6, v9, LX/0PUj;->A07:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v9, LX/0PUj;->A06:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v4, v9, LX/0PUj;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v9, LX/0PUj;->A04:Ljava/lang/Object;

    check-cast v3, LX/04sZ;

    iget-object v2, v9, LX/0PUj;->A03:Ljava/lang/Object;

    check-cast v2, LX/03IN;

    iget-object v1, v9, LX/0PUj;->A02:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hri;

    iget-object v4, v6, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    return-object v14

    :cond_4
    iget-object v5, v6, LX/0Hri;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v5, v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    if-nez v5, :cond_8

    const/4 v5, -0x1

    :goto_1
    if-eq v5, v7, :cond_7

    const/4 v0, 0x5

    if-ne v5, v0, :cond_6

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0YRi;->A04:Ljava/util/List;

    iget v0, v0, LX/0YRi;->A00:I

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMW;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0XMW;->A01:[F

    :goto_2
    if-nez v5, :cond_9

    return-object v14

    :cond_6
    move-object v5, v14

    goto :goto_2

    :cond_7
    iget-object v5, v6, LX/0Hri;->A08:[F

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1

    :cond_9
    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v13, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v13, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object p0

    const/4 v15, 0x6

    new-instance v13, LX/0684;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v6, v14, v15}, LX/0684;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v9, LX/0PUj;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0PUj;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0PUj;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/0PUj;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0PUj;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0PUj;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0PUj;->A00:I

    iput-boolean v11, v9, LX/0PUj;->A08:Z

    iput v7, v9, LX/0PUj;->A01:I

    move-object/from16 v0, p0

    invoke-static {v9, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :goto_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v13, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_c

    const-string v2, "CutoutHighResComposition"

    const-string v0, "Failed to decode the high-resolution source"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_b
    return-object v1

    :cond_c
    if-nez v12, :cond_d

    const/4 v7, 0x0

    :cond_d
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v9, LX/0PUj;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0PUj;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0PUj;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0PUj;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0PUj;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0PUj;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0PUj;->A00:I

    iput-boolean v11, v9, LX/0PUj;->A08:Z

    move/from16 v0, p1

    iput v0, v9, LX/0PUj;->A01:I

    move/from16 p4, v7

    move/from16 p5, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move-object v14, v2

    move-object v15, v1

    move-object v12, v13

    move-object v13, v4

    invoke-static/range {v12 .. v21}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/03IN;LX/04fT;LX/04sZ;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;[FZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_e

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v13

    :cond_f
    return-object v13

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    throw v1
.end method

.method public static final A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Hri;

    const/4 v0, 0x0

    iget-object v9, v4, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v14, v4, LX/0Hri;->A08:[F

    iget-object v10, v4, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v4, LX/0Hri;->A05:Ljava/lang/Integer;

    iget-boolean v15, v4, LX/0Hri;->A07:Z

    iget-boolean v3, v4, LX/0Hri;->A06:Z

    iget-object v11, v4, LX/0Hri;->A03:LX/0Y6N;

    iget-object v12, v4, LX/0Hri;->A04:LX/0EW0;

    new-instance v7, LX/0Hri;

    move-object/from16 v8, p0

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0E:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aXg;

    invoke-direct {v3, v5, v4}, LX/0aXg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0YRi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0YRi;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/0YRi;->A03:LX/0aXg;

    iput-object v8, v4, LX/0YRi;->A02:Landroid/graphics/Bitmap;

    move/from16 v6, p2

    iput-boolean v6, v4, LX/0YRi;->A06:Z

    move/from16 v3, p3

    iput-boolean v3, v4, LX/0YRi;->A07:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, LX/0YRi;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, LX/0YRi;->A05:Ljava/util/List;

    const/4 v3, -0x1

    iput v3, v4, LX/0YRi;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Hri;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v5, v3, LX/0Hri;->A08:[F

    iget-object v4, v3, LX/0Hri;->A03:LX/0Y6N;

    iget-object v3, v3, LX/0Hri;->A04:LX/0EW0;

    const/16 p0, 0x0

    new-instance v9, LX/0Hri;

    move-object v11, v8

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v5

    move/from16 p1, p0

    move-object v12, v0

    invoke-direct/range {v9 .. v18}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v7, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;

    invoke-direct {v2, v8, v1, v0, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/01uh;

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:LX/0PMx;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:LX/0PMx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PMx;->close()V

    :cond_0
    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:LX/0YRi;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    return-void
.end method

.method public final A1B()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :pswitch_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A1C(Landroid/content/Context;LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v6, p1

    const/4 v4, 0x6

    move-object/from16 v5, p8

    instance-of v0, v5, LX/0MPR;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MPR;

    iget v0, v3, LX/0MPR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MPR;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MPR;

    invoke-direct {v3, v8, v5, v4, v0}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0MPR;->A05:Ljava/lang/Object;

    iput v0, v3, LX/0MPR;->A00:I

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v11, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1D(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v3, LX/0MPR;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0ib2;

    invoke-direct/range {v5 .. v12}, LX/0ib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/01uh;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A1D(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:LX/0PMx;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    if-nez v7, :cond_0

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00(LX/03IN;LX/04fT;LX/04sZ;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v9, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02(LX/03IN;LX/04fT;LX/04sZ;LX/0PMx;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A1E()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A06:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    new-instance v1, LX/0Hri;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1F()V
    .locals 13

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v5, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hri;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0Hri;->A08:[F

    iget-boolean v11, v0, LX/0Hri;->A07:Z

    iget-boolean v12, v0, LX/0Hri;->A06:Z

    iget-object v7, v0, LX/0Hri;->A03:LX/0Y6N;

    iget-object v8, v0, LX/0Hri;->A04:LX/0EW0;

    new-instance v3, LX/0Hri;

    invoke-direct/range {v3 .. v12}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1G()V
    .locals 8

    move-object v5, p0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v4, v0, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0R48;

    invoke-direct/range {v2 .. v7}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1H(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 12

    const/4 v8, 0x0

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x2

    new-instance v0, LX/0hsp;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0hsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    const/4 v11, 0x1

    new-instance v4, LX/0ib2;

    move-object v6, p2

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/0ib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/01uh;

    return-void
.end method

.method public final A1I(LX/0at5;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0MDT;

    move-object v5, p1

    move-object v3, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/01uh;

    return-void
.end method

.method public final A1J(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81050b000016ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
