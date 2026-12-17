.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1"
    f = "QuickSnapCameraShutterButtonComponent.kt"
    l = {
        0x346,
        0x35b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0jFv;

.field public final synthetic A05:LX/0pm8;

.field public final synthetic A06:LX/0W2Z;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0jFv;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iput-wide p8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0pm8;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0W2Z;

    iput-boolean p11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0jFv;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    iget-wide v8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0pm8;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0W2Z;

    iget-boolean v11, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;-><init>(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v3, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v6, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A03:Landroid/graphics/Bitmap;

    iput-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v4, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0jFv;

    iget-boolean v9, v4, LX/0jFv;->A0h:Z

    iget-object v0, v4, LX/0jFv;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    const/16 v5, 0x9d

    new-instance v18, LX/0S89;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jFv;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    iget-object v0, v4, LX/0jFv;->A02:Landroid/content/Context;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v8

    iget-boolean v0, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A09:Z

    move/from16 v17, v0

    const/16 v16, 0x0

    if-nez v0, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/16 v0, 0x40

    invoke-static {v13, v5, v0}, LX/0iOQ;->A01(III)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0iOQ;->A00(Landroid/graphics/Bitmap;II)LX/0iOQ;

    move-result-object v14

    :goto_1
    iget-wide v5, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A02:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, LX/0jFv;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_4
    int-to-float v0, v11

    int-to-float v5, v8

    div-float/2addr v0, v5

    int-to-float v5, v12

    mul-float/2addr v5, v0

    float-to-int v15, v5

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    mul-float/2addr v0, v7

    float-to-int v8, v0

    if-ge v8, v5, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    mul-int/lit8 v0, v15, 0x2

    sub-int v15, v11, v0

    sub-int v0, v10, v8

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v0, v19

    if-ge v8, v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    if-eq v8, v15, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    new-instance v8, LX/0fGW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0fGW;->A03:I

    iput v10, v8, LX/0fGW;->A02:I

    iput-boolean v9, v8, LX/0fGW;->A08:Z

    iput v7, v8, LX/0fGW;->A00:F

    iput-boolean v5, v8, LX/0fGW;->A07:Z

    iput v12, v8, LX/0fGW;->A01:I

    iput-object v14, v8, LX/0fGW;->A04:LX/0iOQ;

    iput-object v13, v8, LX/0fGW;->A06:Ljava/lang/Long;

    iput-object v6, v8, LX/0fGW;->A05:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/Bitmap;

    iget-boolean v14, v8, LX/0fGW;->A08:Z

    iget v11, v8, LX/0fGW;->A00:F

    const/16 v0, 0xd1

    new-instance v10, LX/0SXD;

    invoke-direct {v10, v8, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    iget v12, v8, LX/0fGW;->A01:I

    iget-object v0, v8, LX/0fGW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    invoke-static/range {v9 .. v14}, LX/0iGE;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v12, v0, :cond_9

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    iput-object v12, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v11, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v10, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A08:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A05:LX/0pm8;

    iget-object v7, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    iget-object v6, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A06:LX/0W2Z;

    iget-boolean v0, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A0A:Z

    const/16 v29, 0x0

    new-instance v5, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v30, v3

    move/from16 v31, v17

    move/from16 v32, v0

    invoke-direct/range {v21 .. v32}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1$1;-><init>(Landroid/graphics/Bitmap;LX/0fGW;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/01vk;ZZ)V

    iput-object v3, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v2, v11, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v13

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    const-string v3, "Failed to process captured frame"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v3, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_c

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0jFv;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0jFv;->A04(LX/0jFv;J)V

    :cond_c
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v6, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A04:LX/0jFv;

    const/4 v4, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0V7C;

    invoke-direct {v3, v5, v7, v4, v0}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A01:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;->A00:I

    invoke-static {v2, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_0

    return-object v1
.end method
