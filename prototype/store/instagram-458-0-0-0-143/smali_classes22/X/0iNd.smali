.class public final LX/0iNd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iNd;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0iNd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iNd;->A00:LX/0iNd;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v1, v0}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iNd;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/creation/base/session/MediaSession;F)LX/0bNL;
    .locals 32

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v1

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    rem-int/lit8 v1, v0, 0x5a

    if-nez v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget v7, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    if-lez v7, :cond_5

    if-lez v5, :cond_5

    const/16 v31, 0x0

    move/from16 v1, p2

    invoke-static {v1, v7, v5, v0}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v1, v2, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v2, LX/0Ol2;->A0D:Z

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v4, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v9, :cond_4

    aget v11, v9, v31

    const/16 v30, 0x4

    aget v2, v9, v30

    const/16 v1, 0xc

    aget v16, v9, v1

    const/4 v13, 0x1

    aget v15, v9, v13

    const/16 v29, 0x5

    aget v14, v9, v29

    const/16 v1, 0xd

    aget v12, v9, v1

    const/16 v28, 0x3

    aget v10, v9, v28

    const/16 v27, 0x7

    aget v4, v9, v27

    const/16 v1, 0xf

    aget v26, v9, v1

    const/16 v9, 0x9

    invoke-static {v11, v2, v9, v13}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    const/16 v25, 0x2

    aput v16, v2, v25

    aput v15, v2, v28

    aput v14, v2, v30

    aput v12, v2, v29

    const/16 v24, 0x6

    aput v10, v2, v24

    aput v4, v2, v27

    const/16 v23, 0x8

    aput v26, v2, v23

    aget v22, v2, v30

    mul-float v10, v22, v26

    aget v21, v2, v29

    aget v20, v2, v27

    mul-float v1, v21, v20

    sub-float/2addr v10, v1

    aget v19, v2, v24

    mul-float v18, v21, v19

    aget v17, v2, v28

    mul-float v1, v26, v17

    sub-float v18, v18, v1

    mul-float v16, v17, v20

    mul-float v1, v22, v19

    sub-float v16, v16, v1

    const/4 v4, 0x0

    aget v15, v2, v31

    mul-float v14, v15, v10

    aget v12, v2, v13

    mul-float v1, v12, v18

    add-float/2addr v14, v1

    aget v11, v2, v25

    mul-float v1, v11, v16

    add-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_4

    mul-float v3, v11, v20

    mul-float v1, v12, v26

    sub-float/2addr v3, v1

    mul-float v2, v12, v21

    mul-float v1, v11, v22

    sub-float/2addr v2, v1

    mul-float v26, v26, v15

    mul-float v1, v11, v19

    sub-float v26, v26, v1

    mul-float v11, v11, v17

    mul-float v21, v21, v15

    sub-float v11, v11, v21

    mul-float v19, v19, v12

    mul-float v20, v20, v15

    sub-float v19, v19, v20

    mul-float v15, v15, v22

    mul-float v12, v12, v17

    sub-float/2addr v15, v12

    invoke-static {v10, v3, v9, v13}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    aput v2, v3, v25

    aput v18, v3, v28

    aput v26, v3, v30

    aput v11, v3, v29

    aput v16, v3, v24

    aput v19, v3, v27

    aput v15, v3, v23

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    aget v1, v3, v4

    div-float/2addr v1, v14

    invoke-static {v2, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_2

    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v19

    sget-object v1, LX/0iNd;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const v10, -0x800001

    const v9, -0x800001

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v17

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v16

    aget v15, v19, v24

    mul-float v15, v15, v17

    aget v1, v19, v27

    mul-float v1, v1, v16

    add-float/2addr v15, v1

    aget v1, v19, v23

    add-float/2addr v15, v1

    aget v14, v19, v31

    mul-float v14, v14, v17

    aget v1, v19, v13

    mul-float v1, v1, v16

    add-float/2addr v14, v1

    aget v1, v19, v25

    add-float/2addr v14, v1

    div-float/2addr v14, v15

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v14, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v14, v3

    aget v2, v19, v28

    mul-float v2, v2, v17

    aget v1, v19, v30

    mul-float v1, v1, v16

    add-float/2addr v2, v1

    aget v1, v19, v29

    add-float/2addr v2, v1

    div-float/2addr v2, v15

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_1

    :cond_3
    int-to-float v2, v7

    invoke-static {v12, v2}, LX/021Q;->A08(FF)I

    move-result v4

    int-to-float v1, v5

    invoke-static {v11, v1}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {v10, v2}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v9, v1}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v4, v3, v2, v1}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    iget-object v4, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    :goto_2
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    int-to-float v3, v7

    div-float/2addr v6, v3

    iget v1, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    int-to-float v2, v5

    div-float/2addr v7, v2

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v1

    div-float/2addr v8, v3

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v1

    div-float/2addr v9, v2

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_8

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_6

    const/4 v10, 0x0

    new-instance v5, LX/0bNL;

    invoke-direct/range {v5 .. v10}, LX/0bNL;-><init>(FFFFF)V

    :goto_3
    invoke-virtual {v5}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v6

    :cond_5
    if-nez v0, :cond_9

    return-object v6

    :cond_6
    sub-float v8, v10, v8

    sub-float/2addr v10, v6

    const/4 v11, 0x0

    new-instance v5, LX/0bNL;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_3

    :cond_7
    sub-float v12, v10, v8

    sub-float v13, v10, v9

    sub-float v14, v10, v6

    sub-float/2addr v10, v7

    const/16 v16, 0x0

    new-instance v5, LX/0bNL;

    move-object v11, v5

    move v15, v10

    invoke-direct/range {v11 .. v16}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_3

    :cond_8
    sub-float v12, v10, v9

    sub-float/2addr v10, v7

    const/16 v16, 0x0

    new-instance v5, LX/0bNL;

    move-object v11, v5

    move v13, v6

    move v14, v10

    move v15, v8

    invoke-direct/range {v11 .. v16}, LX/0bNL;-><init>(FFFFF)V

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    sget-object v6, LX/0bNL;->A05:LX/0bNL;

    :cond_a
    int-to-float v14, v0

    iget v10, v6, LX/0bNL;->A01:F

    iget v11, v6, LX/0bNL;->A04:F

    iget v12, v6, LX/0bNL;->A02:F

    iget v13, v6, LX/0bNL;->A00:F

    new-instance v9, LX/0bNL;

    invoke-direct/range {v9 .. v14}, LX/0bNL;-><init>(FFFFF)V

    :cond_b
    return-object v9
.end method
