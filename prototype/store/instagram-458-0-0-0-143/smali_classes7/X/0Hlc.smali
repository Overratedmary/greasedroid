.class public final LX/0Hlc;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.ClipsCaptureControllerImpl$1"
    f = "ClipsCaptureControllerImpl.kt"
    l = {
        0x3d1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/0Hjc;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0Hlc;->A07:LX/0Hjc;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0Hlc;->A07:LX/0Hjc;

    new-instance v1, LX/0Hlc;

    invoke-direct {v1, v0, p3}, LX/0Hlc;-><init>(LX/0Hjc;LX/0NAF;)V

    iput-object p1, v1, LX/0Hlc;->A05:Ljava/lang/Object;

    iput-object p2, v1, LX/0Hlc;->A06:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget-object v9, v10, LX/0Hlc;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v1, v10, LX/0Hlc;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Js7;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0Hlc;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0Hlc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v10, LX/0Hlc;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v10, LX/0Hlc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hjc;

    iget-object v5, v10, LX/0Hlc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v11, v0, LX/0fDA;->A02:LX/0JQQ;

    instance-of v0, v11, LX/0FoY;

    if-eqz v0, :cond_1

    check-cast v11, LX/0FoY;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00(LX/0FoY;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0aPd;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aPd;->A00:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0G:Ljava/lang/Long;

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aPd;->A00:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    if-eqz v0, :cond_1

    iget v1, v0, LX/075q;->A03:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_3
    const-wide/16 v15, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-eqz v0, :cond_1

    iget v1, v11, LX/0FoY;->A01:I

    iget v0, v11, LX/0FoY;->A02:I

    sub-int/2addr v1, v0

    iget-object v13, v6, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v16, LX/0FOj;->A02:LX/0FOj;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    long-to-int v15, v2

    iget v12, v11, LX/0FoY;->A02:I

    invoke-virtual {v6}, LX/0Hjc;->BOZ()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v11, LX/0FoY;->A0H:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iput-object v9, v10, LX/0Hlc;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, LX/0Hlc;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0Hlc;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0Hlc;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0Hlc;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0Hlc;->A01:Ljava/lang/Object;

    iput v14, v10, LX/0Hlc;->A00:I

    move-object v2, v5

    iget-object v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    move-object/from16 v21, v10

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object v15, v3

    invoke-virtual/range {v15 .. v24}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A02(LX/0FOj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0Js7;->A02:Ljava/util/List;

    iget-object v6, v10, LX/0Hlc;->A07:LX/0Hjc;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_5
    iget-object v0, v10, LX/0Hlc;->A07:LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0FOj;->A02:LX/0FOj;

    invoke-static {v0, v1, v5}, LX/0FOi;->A00(LX/0FOj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
