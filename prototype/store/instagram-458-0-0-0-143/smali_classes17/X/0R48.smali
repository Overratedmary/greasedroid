.class public final LX/0R48;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Iue;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/0R48;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0R48;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/0Iv9;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0R48;->$t:I

    iput-object p2, p0, LX/0R48;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0R48;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0Hfh;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0R48;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0R48;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0R48;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0R48;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0R48;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0R48;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0R48;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0R48;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    :goto_0
    new-instance v2, LX/0R48;

    invoke-direct/range {v2 .. v7}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0R48;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v0, p0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hfh;

    new-instance v2, LX/0R48;

    invoke-direct {v2, v1, v0, p2}, LX/0R48;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0Hfh;LX/0NAF;)V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Iv9;

    new-instance v2, LX/0R48;

    invoke-direct {v2, v0, v1, p2}, LX/0R48;-><init>(LX/0Iv9;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v2, LX/0R48;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iue;

    new-instance v2, LX/0R48;

    invoke-direct {v2, v0, p2}, LX/0R48;-><init>(LX/0Iue;LX/0NAF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0R48;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0R48;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iue;

    new-instance v1, LX/0R48;

    invoke-direct {v1, v0, p2}, LX/0R48;-><init>(LX/0Iue;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0R48;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ajb;

    iget-object v4, v11, LX/0ajb;->A07:LX/0WL0;

    sget-object v2, LX/0VJQ;->A00:LX/0VJQ;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    :try_start_2
    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KC4;

    iget-object v2, v2, LX/0KC4;->A00:LX/0kgV;

    move-object/from16 v28, v2

    iget-object v14, v11, LX/0ajb;->A09:LX/0Cvy;

    if-eqz v14, :cond_2

    iget-object v2, v11, LX/0ajb;->A05:LX/0EOp;

    move-object/from16 v17, v2

    iget-object v15, v11, LX/0ajb;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v11, LX/0ajb;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/0ajb;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v8, v11, LX/0ajb;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0ajb;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v6, v11, LX/0ajb;->A0E:Ljava/lang/String;

    iget-boolean v5, v11, LX/0ajb;->A0F:Z

    iget-object v4, v11, LX/0ajb;->A0A:Ljava/lang/Boolean;

    iget-object v2, v11, LX/0ajb;->A06:LX/0ftM;

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/0ftM;->A00:Ljava/io/File;

    :cond_1
    iget-object v3, v11, LX/0ajb;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/0ajb;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eDm;

    iput v9, v0, LX/0R48;->A00:I

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move/from16 v27, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v16, v7

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v12, v28

    invoke-interface/range {v12 .. v27}, LX/0kgV;->GoS(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0Cvy;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v2, LX/0VJ7;->A00:LX/0VJ7;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KC4;

    iget-object v2, v2, LX/0KC4;->A00:LX/0kgV;

    move-object/from16 v29, v2

    iget-object v14, v11, LX/0ajb;->A08:LX/0KLd;

    if-eqz v14, :cond_6

    iget-object v2, v11, LX/0ajb;->A05:LX/0EOp;

    move-object/from16 v18, v2

    iget-object v15, v11, LX/0ajb;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v11, LX/0ajb;->A00:Landroid/content/Context;

    iget-object v9, v11, LX/0ajb;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v8, v11, LX/0ajb;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0ajb;->A0E:Ljava/lang/String;

    iget-boolean v6, v11, LX/0ajb;->A0F:Z

    iget-object v5, v11, LX/0ajb;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v4, v11, LX/0ajb;->A0A:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eDm;

    iget-object v2, v11, LX/0ajb;->A06:LX/0ftM;

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0ftM;->A00:Ljava/io/File;

    :cond_4
    iget-object v2, v11, LX/0ajb;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/0ajb;->A0B:Ljava/lang/String;

    iput v12, v0, LX/0R48;->A00:I

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move/from16 v28, v6

    move-object v14, v13

    move-object/from16 v13, v29

    invoke-interface/range {v13 .. v28}, LX/0kgV;->GoR(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0KLd;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ajb;

    iget-object v0, v0, LX/0ajb;->A06:LX/0ftM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ftM;->close()V

    :cond_7
    throw v2

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v4, LX/07B5;

    iget-object v6, v4, LX/07B5;->A09:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v8

    iget-object v7, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aQn;

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance v2, LX/1Lml;

    invoke-direct {v2, v3, v4, v5}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/0R48;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, LX/07B5;

    iget-object v1, v2, LX/07B5;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v0, LX/07B5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v5, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v3, v11, :cond_a

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v3, v2, :cond_a

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8103b8003e0f2aL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OKe;

    check-cast v2, LX/0U4j;

    iput v4, v0, LX/0R48;->A00:I

    invoke-static {v3, v5, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/0U4j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_a
    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide/16 v6, 0x200

    if-ne v1, v11, :cond_c

    const-wide v1, 0x81133e00106bfcL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v6, 0x780

    :cond_b
    :goto_2
    iget-object v2, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    long-to-int v1, v6

    sget v0, LX/0jFG;->A00:I

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0jFG;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0jFG;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v1, v0, v3, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1J(Z)V

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v10, v9}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v6, 0x168

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y6N;

    iget-object v14, v6, LX/0Y6N;->A07:Ljava/util/List;

    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-boolean v15, v6, LX/0Y6N;->A08:Z

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v13, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v2, v6, LX/0Y6N;->A03:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v2, v6, LX/0Y6N;->A02:J

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v6, LX/0at5;

    invoke-direct/range {v6 .. v15}, LX/0at5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    iput v5, v0, LX/0R48;->A00:I

    iget-boolean v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    const/16 v3, 0x27

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v6, v4, v7, v3}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto/16 :goto_b

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0R48;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v1, v7, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v1, v1, LX/07vg;->A08:LX/1aYm;

    iget-object v6, v0, LX/0R48;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0R48;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/0J46;

    invoke-direct/range {v4 .. v9}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v0, LX/0R48;->A00:I

    invoke-static {v0, v4, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a

    return-object v3

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0R48;->A00:I

    const-string v8, "camera_permissions_granted"

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v9, :cond_12

    iget-object v4, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hfh;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    instance-of v1, v6, LX/0mpP;

    if-eqz v1, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    iput-boolean v7, v4, LX/0Hfh;->A0O:Z

    iget-object v1, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    invoke-static {v1}, LX/0Hfh;->A0F(LX/0Hfh;)V

    iget-object v0, v1, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Hfh;->A08(LX/0SUt;LX/0Hfh;)V

    goto/16 :goto_12

    :cond_11
    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/0Cg3;->A02:LX/0Cg3;

    iput v9, v0, LX/0R48;->A00:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_13

    return-object v1

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0Chh;

    iget-object v4, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hfh;

    sget-object v2, LX/0Chh;->A03:LX/0Chh;

    if-eq v6, v2, :cond_14

    sget-object v2, LX/0Chh;->A02:LX/0Chh;

    const/4 v3, 0x0

    if-ne v6, v2, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    sget v2, LX/0Hfh;->A1y:I

    iput-boolean v3, v4, LX/0Hfh;->A0N:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v9, :cond_16

    if-eq v2, v5, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v2, v4, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0CLx;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/0Cg3;->A02:LX/0Cg3;

    iput-object v4, v0, LX/0R48;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0R48;->A00:I

    invoke-virtual {v3, v2, v8, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v7, LX/0bv5;->A09:LX/0bv5;

    :goto_3
    iget-object v3, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Iyg;

    iget-object v6, v3, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Iyg;->A0A:Landroid/app/Activity;

    iget-object v1, v3, LX/0Iyg;->A0E:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    iget-object v2, v0, LX/0R48;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v10, LX/0izy;

    invoke-direct {v10, v3, v2, v1}, LX/0izy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v9, LX/0RE0;

    invoke-direct {v9, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v7, LX/0bv5;->A08:LX/0bv5;

    goto :goto_3

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00:Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    iget-object v5, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Iyg;

    iget-object v2, v5, LX/0Iyg;->A0A:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Iyg;->A0E:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iput v7, v0, LX/0R48;->A00:I

    invoke-virtual {v6, v4, v2, v3, v0}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A06(Landroid/app/Application;LX/000X;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    return-object v1

    :pswitch_6
    iget-object v10, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0R48;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0R48;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v1, 0x3a

    if-eqz v2, :cond_1a

    const/16 v1, 0x39

    :cond_1a
    new-instance v2, LX/0H6E;

    invoke-direct {v2, v7, v4, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    const/4 v1, 0x0

    iput-object v1, v0, LX/0R48;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0R48;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2a

    return-object v8

    :cond_1c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1e

    iget-object v7, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iue;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, LX/0Iue;->A0B:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    sget-object v2, LX/0DOT;->A00:LX/0DOT;

    iput-object v4, v0, LX/0R48;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0R48;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0R48;->A00:I

    invoke-virtual {v3, v5, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A05(Lcom/instagram/common/gallery/Medium;LX/0QLg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :cond_1e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Iue;

    invoke-static {v4}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v3

    sget-object v2, LX/0Ivf;->A04:LX/0Ivf;

    if-ne v3, v2, :cond_1f

    iget-object v2, v4, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_5

    :cond_1f
    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Iue;

    iget-object v4, v3, LX/0Iue;->A0Q:LX/021X;

    :cond_20
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v0, v5, LX/0Ivc;

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A04:LX/0Ivf;

    if-ne v1, v0, :cond_23

    sget-object v0, LX/0U7y;->A00:LX/0U7y;

    :goto_6
    invoke-static {v0, v2}, LX/0IvY;->A00(LX/0WHW;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ivc;

    invoke-direct {v1, v0}, LX/0Ivc;-><init>(Ljava/util/List;)V

    :cond_21
    :goto_7
    invoke-interface {v4, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Iue;->A06:Z

    iget-object v0, v3, LX/0Iue;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JKi;

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0J:LX/0IvA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IvA;->A00(Ljava/lang/Integer;)V

    :cond_22
    sget-object v0, LX/0CFx;->A00:LX/0CFx;

    invoke-static {v0, v3}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    goto/16 :goto_12

    :cond_23
    sget-object v0, LX/0JC8;->A00:LX/0JC8;

    goto :goto_6

    :cond_24
    instance-of v0, v5, LX/0JKO;

    if-eqz v0, :cond_25

    iget-boolean v2, v3, LX/0Iue;->A07:Z

    invoke-static {v3}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0Iue;->A03(LX/0Ivf;LX/0Iue;ZZ)LX/0JKy;

    move-result-object v1

    goto :goto_7

    :cond_25
    instance-of v0, v5, LX/0CFi;

    if-nez v0, :cond_21

    instance-of v0, v5, LX/0JKj;

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v11, LX/0FoY;

    iget-object v14, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v14, LX/0FoY;

    sget-object v3, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3, v14, v2}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v12

    iput v10, v0, LX/0R48;->A00:I

    const/4 v8, 0x0

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v5, v4, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v3

    iget-object v2, v4, LX/0K3m;->A02:LX/0K0M;

    new-instance v13, LX/0V7k;

    invoke-direct {v13, v5, v3}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v2, v13, LX/0V7k;->A00:LX/0K0M;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v11}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v5

    sget-object v2, LX/0Vte;->A0F:LX/0Vte;

    if-ne v5, v2, :cond_29

    sget-object v5, LX/0UwU;->A00:LX/0UwU;

    :goto_8
    new-instance v9, LX/0axv;

    invoke-direct/range {v9 .. v14}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "StickerSplitMutator"

    invoke-virtual {v13, v5, v2, v9, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v5, v11, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v2, v5, LX/0KIw;

    const/4 v6, 0x0

    if-eqz v2, :cond_28

    check-cast v5, LX/0KIw;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/0KIw;->A03:LX/0LgC;

    :goto_9
    instance-of v2, v5, LX/0GLL;

    if-eqz v2, :cond_26

    check-cast v5, LX/0GLL;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v2

    invoke-virtual {v2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v6

    :cond_26
    sget-object v2, LX/0IEn;->A0Q:LX/0IEn;

    if-eq v6, v2, :cond_27

    sget-object v2, LX/0IEn;->A0R:LX/0IEn;

    if-eq v6, v2, :cond_27

    sget-object v2, LX/0IEn;->A0S:LX/0IEn;

    if-eq v6, v2, :cond_27

    invoke-static {v11}, LX/0Z8A;->A00(LX/0JQQ;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v4, v4, LX/0K3m;->A06:LX/0UAB;

    iget-object v2, v14, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    sget-object v6, LX/04QW;->A1G:LX/04QW;

    sget-object v7, LX/04Qn;->A05:LX/04Qn;

    iget-object v13, v14, LX/0FoY;->A0H:Ljava/lang/String;

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XpU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XpU;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v3, LX/0XpU;->A01:Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_27
    const-string v12, "CUTOUT"

    goto :goto_a

    :cond_28
    move-object v5, v6

    goto :goto_9

    :cond_29
    sget-object v5, LX/0Uvw;->A00:LX/0Uvw;

    goto :goto_8

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0R48;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0R48;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x23

    new-instance v2, LX/0G4B;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0R48;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_37

    :cond_2a
    return-object v1

    :cond_2b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v7, LX/03uj;->A01:LX/03uj;

    iget-object v6, v0, LX/0R48;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0R48;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0ifN;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0R48;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :goto_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cl6;

    iget-object v1, v1, LX/0Cl6;->A01:LX/03Pd;

    iget-object v3, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v2, "start"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    goto/16 :goto_12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cl6;

    iget-object v1, v2, LX/0Cl6;->A01:LX/03Pd;

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_2e
    iput-object v4, v2, LX/0Cl6;->A01:LX/03Pd;

    goto/16 :goto_12

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0R48;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2f

    goto :goto_f

    :cond_2f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/05IR;

    iget-object v2, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v2, LX/06da;

    iget-object v3, v2, LX/06da;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0b7o;->A06:LX/0b7o;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A01:LX/0b7o;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v2, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v2, LX/06dA;

    iget-object v4, v2, LX/06dA;->A00:LX/0YOt;

    if-eqz v4, :cond_38

    iget-boolean v3, v4, LX/0YOt;->A07:Z

    iget-object v2, v4, LX/0YOt;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-boolean v2, v4, LX/0YOt;->A06:Z

    if-eqz v3, :cond_30

    iget-wide v4, v4, LX/0YOt;->A02:J

    new-instance v3, LX/0VGX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VGX;->A01:Ljava/io/File;

    iput-boolean v2, v3, LX/0VGX;->A02:Z

    iput-wide v4, v3, LX/0VGX;->A00:J

    :goto_d
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0R48;->A00:I

    invoke-virtual {v8, v3, v0}, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00(LX/0XL1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_31

    goto :goto_e

    :cond_30
    new-instance v3, LX/0VGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VGT;->A00:Ljava/io/File;

    iput-boolean v2, v3, LX/0VGT;->A01:Z

    goto :goto_d

    :goto_e
    return-object v1

    :goto_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, LX/0WKD;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    instance-of v1, v6, LX/0VGY;

    if-eqz v1, :cond_34

    check-cast v6, LX/0VGY;

    iget-object v2, v6, LX/0VGY;->A00:LX/0Wqw;

    iget-object v1, v2, LX/0Wqw;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v4, v0, LX/0R48;->A02:Ljava/lang/Object;

    check-cast v4, LX/06da;

    iget-object v3, v0, LX/0R48;->A01:Ljava/lang/Object;

    check-cast v3, LX/06dA;

    iget-object v11, v2, LX/0Wqw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    new-instance v5, LX/0OGQ;

    invoke-direct {v5, v0}, LX/0OGQ;-><init>(LX/0PZJ;)V

    invoke-virtual {v3}, LX/06dA;->A04()LX/0Jsu;

    move-result-object v1

    sget-object v2, LX/0KeV;->A00:LX/0KeV;

    iget-object v4, v4, LX/06da;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0A52;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0Jsu;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0Jsu;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0KeV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0Jsu;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0Jsu;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0KeV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, LX/0Jsu;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/0Jsu;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0}, LX/0KeV;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06uq;

    move-result-object v3

    :goto_10
    iget-object v13, v1, LX/0Jsu;->A0I:Ljava/lang/String;

    iget-object v14, v1, LX/0Jsu;->A0J:Ljava/lang/String;

    iget-object v15, v1, LX/0Jsu;->A0A:Ljava/lang/String;

    if-nez v15, :cond_32

    const-string v15, ""

    :cond_32
    iget-object v0, v1, LX/0Jsu;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0KeV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v3 .. v16}, LX/0KeV;->A03(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_33
    const/4 v3, 0x0

    goto :goto_10

    :cond_34
    instance-of v1, v6, LX/0VGZ;

    if-nez v1, :cond_35

    instance-of v1, v6, LX/0VGr;

    if-nez v1, :cond_35

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0MZ6;->A03:LX/0NNo;

    invoke-interface {v1, v0, v9}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto :goto_12

    :cond_36
    :goto_11
    iget-object v0, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ajb;

    iget-object v0, v0, LX/0ajb;->A06:LX/0ftM;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0ftM;->close()V

    :cond_37
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    :try_start_7
    const-string v1, "cameraReaction"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v11

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v13, 0x74

    const v12, 0x1333be4

    const-string v10, "Camera reaction upload threw"

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    iget-object v1, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0MZ6;->A03:LX/0NNo;

    invoke-interface {v1, v0, v9}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/0R48;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0MZ6;->A03:LX/0NNo;

    invoke-interface {v1, v0, v9}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
