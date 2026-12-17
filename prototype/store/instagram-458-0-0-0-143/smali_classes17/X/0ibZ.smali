.class public final LX/0ibZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffImageViewModel$startStickerFactoryGeneration$3"
    f = "RiffImageViewModel.kt"
    l = {
        0x54d,
        0x555,
        0x583,
        0x58b,
        0x595,
        0x5e4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:I

.field public final synthetic A0B:LX/0ekt;

.field public final synthetic A0C:LX/0TO0;

.field public final synthetic A0D:LX/0atg;

.field public final synthetic A0E:LX/0bf6;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0ekt;LX/0TO0;LX/0atg;LX/0bf6;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput-boolean p8, p0, LX/0ibZ;->A0G:Z

    iput-object p2, p0, LX/0ibZ;->A0C:LX/0TO0;

    iput-object p1, p0, LX/0ibZ;->A0B:LX/0ekt;

    iput-object p4, p0, LX/0ibZ;->A0E:LX/0bf6;

    iput p7, p0, LX/0ibZ;->A0A:I

    iput-object p5, p0, LX/0ibZ;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0ibZ;->A0D:LX/0atg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-boolean v8, p0, LX/0ibZ;->A0G:Z

    iget-object v2, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget-object v1, p0, LX/0ibZ;->A0B:LX/0ekt;

    iget-object v4, p0, LX/0ibZ;->A0E:LX/0bf6;

    iget v7, p0, LX/0ibZ;->A0A:I

    iget-object v5, p0, LX/0ibZ;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0ibZ;->A0D:LX/0atg;

    new-instance v0, LX/0ibZ;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0ibZ;-><init>(LX/0ekt;LX/0TO0;LX/0atg;LX/0bf6;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0ibZ;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0IRh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget v10, p0, LX/0ibZ;->A02:I

    iget v11, p0, LX/0ibZ;->A01:I

    iget-object v6, p0, LX/0ibZ;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v7, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Vuu;

    iget-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YMR;

    goto/16 :goto_8

    :cond_1
    iget v10, p0, LX/0ibZ;->A02:I

    iget v11, p0, LX/0ibZ;->A01:I

    iget v13, p0, LX/0ibZ;->A00:I

    iget-object v7, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Vuu;

    iget-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Xr3;

    iget-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YMR;

    goto/16 :goto_7

    :cond_2
    iget v10, p0, LX/0ibZ;->A02:I

    iget v11, p0, LX/0ibZ;->A01:I

    iget v13, p0, LX/0ibZ;->A00:I

    iget-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Vuu;

    iget-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Xr3;

    iget-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YMR;

    goto/16 :goto_5

    :cond_3
    iget-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YMR;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/0ibZ;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget-object v0, v0, LX/0TO0;->A0G:LX/0Xzx;

    iput v3, p0, LX/0ibZ;->A03:I

    invoke-virtual {v0, p0}, LX/0Xzx;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget-object v5, v0, LX/0TO0;->A0B:LX/0fjq;

    iget-object v3, v0, LX/0TO0;->A0A:LX/0kBz;

    iget-object v2, v0, LX/0TO0;->A0S:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    if-nez v2, :cond_1d

    :cond_7
    iget-object v2, p0, LX/0ibZ;->A0B:LX/0ekt;

    invoke-static {v2, v0, v4}, LX/0TO0;->A01(LX/0ekt;LX/0TO0;Z)LX/0YMR;

    move-result-object v5

    iget-object v3, p0, LX/0ibZ;->A0E:LX/0bf6;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0TO0;->A0J:LX/0Y0E;

    iput-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0ibZ;->A03:I

    invoke-virtual {v2, v5, p0}, LX/0Y0E;->A00(LX/0YMR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v2

    check-cast v14, LX/0Xr3;

    iget-object v3, p0, LX/0ibZ;->A0E:LX/0bf6;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bf6;->A0B(Ljava/lang/Integer;)V

    iget v7, p0, LX/0ibZ;->A0A:I

    iget-object v6, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget v0, v6, LX/0TO0;->A00:I

    if-eq v7, v0, :cond_b

    if-eqz v14, :cond_9

    invoke-static {v6, v14}, LX/0TO0;->A0A(LX/0TO0;LX/0Xr3;)V

    :cond_9
    const/16 v0, 0x15d

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iget-object v0, v6, LX/0TO0;->A0O:LX/0bf6;

    if-ne v0, v3, :cond_a

    invoke-static {v6, v1}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-nez v14, :cond_c

    const-string v0, "cutout_precompute_failed"

    invoke-static {v6, v0, v7, v4}, LX/0TO0;->A0C(LX/0TO0;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v5, LX/0YMR;->A02:Ljava/lang/Double;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0IRh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_2
    iget-object v2, v14, LX/0Xr3;->A01:LX/0XuJ;

    if-eqz v13, :cond_d

    if-nez v2, :cond_d

    invoke-static {v6, v14}, LX/0TO0;->A0A(LX/0TO0;LX/0Xr3;)V

    const-string v0, "context_precompute_failed"

    invoke-static {v6, v0, v7, v4}, LX/0TO0;->A0C(LX/0TO0;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v8, v14, LX/0Xr3;->A00:LX/0XuD;

    iget-object v7, v8, LX/0XuD;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0TO0;->A0V:Ljava/lang/String;

    iget v11, v8, LX/0XuD;->A01:I

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0TO0;->A0R:Ljava/lang/Integer;

    iget v10, v8, LX/0XuD;->A00:I

    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0TO0;->A0Q:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/0XuJ;->A02:Ljava/lang/String;

    :goto_2
    iput-object v0, v6, LX/0TO0;->A0U:Ljava/lang/String;

    invoke-static {v6}, LX/0TO0;->A08(LX/0TO0;)V

    if-eqz v2, :cond_f

    iget-object v9, v2, LX/0XuJ;->A02:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_f
    move-object v9, v7

    if-eqz v2, :cond_11

    :cond_10
    iget v11, v2, LX/0XuJ;->A01:I

    iget v10, v2, LX/0XuJ;->A00:I

    :cond_11
    if-eqz v13, :cond_12

    sget-object v8, LX/0Vuu;->A03:LX/0Vuu;

    goto :goto_3

    :cond_12
    iget-object v0, v5, LX/0YMR;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_13

    sget-object v8, LX/0Vuu;->A05:LX/0Vuu;

    :goto_3
    iget-object v0, v8, LX/0Vuu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v11, v10}, LX/0bf6;->A0F(Ljava/lang/String;II)V

    goto :goto_4

    :cond_13
    sget-object v8, LX/0Vuu;->A04:LX/0Vuu;

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_14

    iget-object v0, v6, LX/0TO0;->A0C:LX/0TN9;

    iget-object v3, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0XuJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    iput-object v14, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    iput v13, p0, LX/0ibZ;->A00:I

    iput v11, p0, LX/0ibZ;->A01:I

    iput v10, p0, LX/0ibZ;->A02:I

    const/4 v0, 0x3

    iput v0, p0, LX/0ibZ;->A03:I

    invoke-static {v6, v3, v2, p0, v4}, LX/0TO0;->A04(LX/0TO0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_14
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    move-object v7, v2

    :goto_6
    iget-object v6, p0, LX/0ibZ;->A0C:LX/0TO0;

    iput-object v7, v6, LX/0TO0;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    if-nez v7, :cond_17

    iget-object v0, v6, LX/0TO0;->A0C:LX/0TN9;

    iget-object v3, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0Xr3;->A00:LX/0XuD;

    iget-object v2, v0, LX/0XuD;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    iput-object v14, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    iput-object v7, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    iput v13, p0, LX/0ibZ;->A00:I

    iput v11, p0, LX/0ibZ;->A01:I

    iput v10, p0, LX/0ibZ;->A02:I

    const/4 v0, 0x4

    iput v0, p0, LX/0ibZ;->A03:I

    const/4 v0, 0x1

    invoke-static {v6, v3, v2, p0, v0}, LX/0TO0;->A04(LX/0TO0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    move-object v6, v2

    if-nez v7, :cond_18

    move-object v3, v2

    goto :goto_9

    :cond_17
    move-object v6, v7

    :cond_18
    iget-object v12, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget-object v0, v12, LX/0TO0;->A0C:LX/0TN9;

    iget-object v3, v0, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0Xr3;->A00:LX/0XuD;

    iget-object v2, v0, LX/0XuD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v5, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    iput-object v7, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    iput-object v6, p0, LX/0ibZ;->A09:Ljava/lang/Object;

    iput v13, p0, LX/0ibZ;->A00:I

    iput v11, p0, LX/0ibZ;->A01:I

    iput v10, p0, LX/0ibZ;->A02:I

    const/4 v0, 0x5

    iput v0, p0, LX/0ibZ;->A03:I

    const/4 v0, 0x1

    invoke-static {v12, v3, v2, p0, v0}, LX/0TO0;->A04(LX/0TO0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :goto_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    move-object v3, v6

    :goto_9
    iget-object v0, p0, LX/0ibZ;->A0C:LX/0TO0;

    iput-object v2, v0, LX/0TO0;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    new-instance v12, LX/0fjq;

    invoke-direct {v12, v2, v3, v0}, LX/0fjq;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0TO0;)V

    move-object v6, v12

    if-eqz v7, :cond_1a

    iget-object v2, p0, LX/0ibZ;->A0E:LX/0bf6;

    new-instance v12, LX/0fji;

    invoke-direct {v12, v7, v2}, LX/0fji;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0bf6;)V

    :cond_1a
    invoke-static {v8, v4}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v3

    if-eq v3, v4, :cond_1c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1b

    goto/16 :goto_b

    :cond_1b
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iput-object v6, v0, LX/0TO0;->A0B:LX/0fjq;

    iput-object v12, v0, LX/0TO0;->A0A:LX/0kBz;

    iput-object v2, v0, LX/0TO0;->A0S:Ljava/lang/Integer;

    iget-object v6, v0, LX/0TO0;->A0n:LX/021X;

    iget-object v2, v5, LX/0YMR;->A02:Ljava/lang/Double;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y0C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Y0C;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0Y0C;->A02:LX/0Vuu;

    iput v11, v3, LX/0Y0C;->A01:I

    iput v10, v3, LX/0Y0C;->A00:I

    iput-object v2, v3, LX/0Y0C;->A03:Ljava/lang/Double;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0IRh; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, v0, LX/0TO0;->A0A:LX/0kBz;

    if-nez v6, :cond_1e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v8, v0, LX/0TO0;->A0S:Ljava/lang/Integer;

    if-nez v8, :cond_1f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iget-object v2, v0, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810c59005f46d9L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0TO0;->A11:Z

    iget-object v3, v0, LX/0TO0;->A0L:LX/0a5h;

    iget-object v2, v3, LX/0a5h;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-boolean v4, v3, LX/0a5h;->A00:Z

    iget-object v7, v0, LX/0TO0;->A0I:LX/0Wtr;

    iget-object v9, p0, LX/0ibZ;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/0ibZ;->A0D:LX/0atg;

    iget-object v2, v2, LX/0atg;->A00:LX/0aia;

    iget v14, v2, LX/0aia;->A00:I

    iget-object v4, p0, LX/0ibZ;->A0E:LX/0bf6;

    const/16 v2, 0x2a

    new-instance v11, LX/0qgp;

    invoke-direct {v11, v4, v2}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v12, LX/0qgp;

    invoke-direct {v12, v4, v2}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iget v3, p0, LX/0ibZ;->A0A:I

    const/16 v2, 0x38

    new-instance v13, LX/0qgv;

    invoke-direct {v13, v0, v3, v2}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-gt v2, v14, :cond_20

    const/16 v2, 0x9

    if-ge v14, v2, :cond_20

    const/4 v10, 0x0

    new-instance v5, LX/0ibH;

    invoke-direct/range {v5 .. v14}, LX/0ibH;-><init>(LX/0kBz;LX/0Wtr;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v6, LX/03vf;

    invoke-direct {v6, v5}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v5, 0x4

    new-instance v2, LX/0r0C;

    invoke-direct {v2, v3, v5, v4, v0}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, p0, LX/0ibZ;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/0ibZ;->A05:Ljava/lang/Object;

    iput-object v10, p0, LX/0ibZ;->A06:Ljava/lang/Object;

    iput-object v10, p0, LX/0ibZ;->A07:Ljava/lang/Object;

    iput-object v10, p0, LX/0ibZ;->A08:Ljava/lang/Object;

    iput-object v10, p0, LX/0ibZ;->A09:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0ibZ;->A03:I

    invoke-virtual {v6, v2, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :cond_20
    const-string v0, "generationCount must be between 1 and 8"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/0IRh; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    iget-object v2, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget v0, p0, LX/0ibZ;->A0A:I

    invoke-static {v2, v0}, LX/0TO0;->A0G(LX/0TO0;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x15a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0TO0;->A0E(LX/0TO0;Z)V

    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    iput-object v0, v2, LX/0TO0;->A0N:LX/0joM;

    iget-object v1, v2, LX/0TO0;->A06:LX/0ekt;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0TO0;->A0m:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_d

    :catch_1
    move-exception v4

    iget v3, p0, LX/0ibZ;->A0A:I

    iget-object v2, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget v0, v2, LX/0TO0;->A00:I

    if-ne v3, v0, :cond_21

    const-string v1, "Sticker Factory generation failed"

    const-string v0, "RiffImageViewModel"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    const-string v1, "generation_failed"

    :cond_22
    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0TO0;->A0C(LX/0TO0;Ljava/lang/String;IZ)V

    :cond_23
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_2
    move-exception v4

    iget-object v3, p0, LX/0ibZ;->A0C:LX/0TO0;

    iget-object v2, p0, LX/0ibZ;->A0E:LX/0bf6;

    const/16 v0, 0x15e

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iget-object v0, v3, LX/0TO0;->A0O:LX/0bf6;

    if-ne v0, v2, :cond_24

    invoke-static {v3, v1}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    throw v4
.end method
