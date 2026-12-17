.class public final Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.util.CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2"
    f = "CutoutVideoStickerOnDeviceProcessor.kt"
    l = {
        0x86,
        0x89,
        0x8c,
        0x8f,
        0x95,
        0x9b,
        0xbf,
        0xf4,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0at5;

.field public final synthetic A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0at5;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;-><init>(LX/0at5;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    iget-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    const-string v6, "CutoutVideoStickerOnDeviceProcessor"

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :pswitch_0
    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    move/from16 v21, v0

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_5
    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    goto :goto_1

    :pswitch_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v3, v0, LX/0at5;->A05:Ljava/lang/Long;

    const-string v2, "Start time is null"

    iget-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v4, v3, v2, v8, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_2

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v5, v0, LX/0at5;->A04:Ljava/lang/Long;

    const-string v2, "End time is null"

    iget-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v9, v5, v2, v8, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    goto/16 :goto_e

    :goto_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v12, v0, LX/0at5;->A06:Ljava/lang/String;

    const-string v11, "Video path is null"

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    const/4 v0, 0x3

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v13, v12, v11, v8, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto/16 :goto_f

    :cond_4
    :goto_2
    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_15

    iget-object v13, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v12, v0, LX/0at5;->A03:Ljava/lang/Integer;

    const-string v11, "Video width is null"

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    const/4 v0, 0x4

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v13, v12, v11, v8, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_3
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v15, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v13, v0, LX/0at5;->A02:Ljava/lang/Integer;

    const-string v12, "Video height is null"

    iget-object v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    const/4 v0, 0x5

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v15, v13, v12, v8, v11}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    goto/16 :goto_11

    :cond_6
    :goto_4
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v15, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    iget-object v13, v0, LX/0at5;->A01:Ljava/lang/Integer;

    const-string v12, "Duration is null"

    iget-object v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v21

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/4 v0, 0x6

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v15, v13, v12, v8, v11}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    goto/16 :goto_12

    :cond_7
    :goto_5
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v12

    invoke-virtual {v12, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v12, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    move/from16 v23, v5

    move/from16 v22, v21

    const/16 v0, 0x5a

    if-eq v11, v0, :cond_9

    const/16 v0, 0x10e

    if-eq v11, v0, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v23, v21

    move/from16 v22, v5

    :goto_8
    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    move-object/from16 v24, v0

    iget-object v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0at5;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v11, LX/0at5;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "No output points found"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_9
    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Rect;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-nez v12, :cond_12

    goto/16 :goto_c

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v13, v9

    move-object v11, v9

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x2

    const/16 v16, 0x1

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0al6;

    iget-object v0, v15, LX/0al6;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_c

    const/4 v0, 0x3

    if-eq v12, v0, :cond_b

    iget-object v12, v15, LX/0al6;->A01:[F

    aget v15, v12, v19

    move/from16 v0, v23

    int-to-float v0, v0

    mul-float/2addr v15, v0

    aget v12, v12, v16

    move/from16 v0, v22

    int-to-float v0, v0

    mul-float/2addr v12, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v11, v15, LX/0al6;->A01:[F

    goto :goto_a

    :cond_c
    iget-object v13, v15, LX/0al6;->A01:[F

    goto :goto_a

    :cond_d
    if-eqz v13, :cond_10

    if-eqz v11, :cond_10

    array-length v12, v13

    if-lt v12, v15, :cond_e

    array-length v0, v11

    if-lt v0, v15, :cond_e

    aget v15, v13, v19

    move/from16 v0, v23

    int-to-float v12, v0

    mul-float/2addr v15, v12

    float-to-int v0, v15

    move/from16 v17, v0

    aget v13, v13, v16

    move/from16 v0, v22

    int-to-float v0, v0

    mul-float/2addr v13, v0

    float-to-int v13, v13

    aget v15, v11, v19

    mul-float/2addr v12, v15

    float-to-int v12, v12

    aget v11, v11, v16

    mul-float/2addr v0, v11

    float-to-int v11, v0

    move/from16 v0, v17

    if-le v12, v0, :cond_f

    if-le v11, v13, :cond_f

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0, v13, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v15, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_9

    :cond_e
    array-length v13, v11

    const-string v0, "Invalid coordinate arrays: topLeft.size="

    invoke-static {v12, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ", bottomRight.size="

    invoke-static {v0, v11, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    const-string v15, "Invalid rect dimensions: left="

    invoke-static {v0, v15}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ", top="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-static {v0, v15, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_9

    :cond_11
    const-string v0, "No valid rect or points found"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_9

    :goto_c
    if-nez v11, :cond_12

    const-string v0, "No valid bounding box or points list found"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v12, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    new-instance v10, LX/0Ryf;

    invoke-direct {v10, v11, v9, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v21

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/4 v0, 0x7

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v8, v12, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_13

    :cond_12
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/01uh;

    if-eqz v0, :cond_13

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    move-object/from16 v0, v24

    iput-object v9, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/01uh;

    iput-object v9, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01:Landroid/net/Uri;

    new-instance v13, LX/08Lo;

    invoke-direct {v13}, LX/08Lo;-><init>()V

    invoke-virtual {v13, v14}, LX/08Lo;->A03(Ljava/lang/String;)V

    move/from16 v0, v23

    iput v0, v13, LX/08Lo;->A07:I

    move/from16 v0, v22

    iput v0, v13, LX/08Lo;->A04:I

    move/from16 v0, v20

    iput v0, v13, LX/08Lo;->A03:I

    iput v0, v13, LX/08Lo;->A01:I

    invoke-virtual {v13}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v25

    iget-object v13, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2$2;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    invoke-direct/range {v22 .. v32}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2$2;-><init>(Landroid/graphics/Rect;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/08Ls;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v0, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v10

    move-object/from16 v0, v24

    iput-object v10, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/01uh;

    iput-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v21

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/16 v0, 0x8

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-virtual {v10, v8}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    goto :goto_14

    :pswitch_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Error processing video into sticker"

    invoke-static {v6, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v4, v2, v5, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v8, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :goto_d
    return-object v7

    :goto_e
    return-object v7

    :goto_f
    return-object v7

    :goto_10
    return-object v7

    :goto_11
    return-object v7

    :goto_12
    return-object v7

    :goto_13
    return-object v7

    :goto_14
    return-object v7

    :cond_15
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
