.class public final LX/0Asi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A01:I

.field public final A02:LX/0Ps1;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ps1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Asi;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p2, p0, LX/0Asi;->A02:LX/0Ps1;

    const/4 v0, -0x1

    iput v0, p0, LX/0Asi;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Asi;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdW()I

    move-result v14

    iget-object v15, v11, LX/0Asi;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v1

    move/from16 v2, p1

    add-int v1, v1, p1

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v17

    const/16 v16, 0x2

    if-eqz v17, :cond_4

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    add-int/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v0, v4

    int-to-float v1, v14

    div-float/2addr v0, v1

    sub-float v5, v3, v0

    const v12, 0x3e99999a    # 0.3f

    cmpg-float v0, v5, v12

    if-gez v0, :cond_0

    sub-float/2addr v3, v12

    mul-float/2addr v1, v3

    float-to-int v4, v1

    const v5, 0x3e99999a    # 0.3f

    :cond_0
    const/4 v8, 0x0

    if-eqz v17, :cond_3

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v0

    int-to-float v9, v0

    mul-float v0, v9, v5

    sub-float v10, v9, v0

    int-to-float v0, v4

    add-float/2addr v0, v10

    float-to-int v4, v0

    :goto_1
    cmpg-float v0, v5, v12

    if-nez v0, :cond_2

    iget v1, v11, LX/0Asi;->A01:I

    if-ltz v1, :cond_2

    :cond_1
    :goto_2
    iget-object v0, v11, LX/0Asi;->A02:LX/0Ps1;

    invoke-interface {v0, v4, v1, v5, v2}, LX/0Ps1;->Gap(IIFF)V

    return-void

    :cond_2
    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByP()I

    move-result v1

    int-to-float v7, v1

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByN()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v7, v0

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v10

    int-to-float v0, v6

    add-float/2addr v0, v9

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float/2addr v7, v0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v1, v0

    cmpg-float v0, v5, v12

    if-nez v0, :cond_1

    iput v1, v11, LX/0Asi;->A01:I

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v8

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v7

    if-nez v8, :cond_5

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_3
    int-to-double v2, v6

    div-int v0, v7, v16

    int-to-double v0, v0

    int-to-double v4, v7

    move-wide/from16 v22, v4

    move-wide/from16 v20, v0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/01RP;->A06(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_0

    :cond_5
    add-int v6, v7, v8

    int-to-double v12, v9

    int-to-double v4, v8

    add-int v0, v8, v6

    int-to-double v2, v0

    int-to-double v0, v6

    const-wide/16 v24, 0x0

    move-wide/from16 v22, v2

    move-wide/from16 v26, v0

    move-wide/from16 v20, v4

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v27}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v8

    goto :goto_3
.end method
