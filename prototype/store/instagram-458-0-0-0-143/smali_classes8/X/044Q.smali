.class public final LX/044Q;
.super LX/01H6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07De;

.field public final A03:LX/0PWC;

.field public final A04:LX/0kbZ;

.field public final A05:LX/0413;

.field public final A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A08:LX/0KLd;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:[LX/043u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0PWC;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/043u;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044Q;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/044Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/044Q;->A08:LX/0KLd;

    iput-object p6, p0, LX/044Q;->A05:LX/0413;

    iput-object p3, p0, LX/044Q;->A02:LX/07De;

    iput-object p5, p0, LX/044Q;->A04:LX/0kbZ;

    iput-object p4, p0, LX/044Q;->A03:LX/0PWC;

    iput-boolean p12, p0, LX/044Q;->A0D:Z

    iput-boolean p13, p0, LX/044Q;->A0C:Z

    iput-boolean p14, p0, LX/044Q;->A0B:Z

    iput-object p11, p0, LX/044Q;->A0E:[LX/043u;

    iput-object p9, p0, LX/044Q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/044Q;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/044Q;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {p7, p12, p13}, LX/044Q;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;ZZ)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    iput-object v0, p0, LX/044Q;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method

.method public static final A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;ZZ)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 9

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GiJ()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, p0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 p2, 0x0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v2

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0BnU;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-static {}, LX/0BnU;->A0C()[F

    move-result-object v0

    const p1, 0x7fffff

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move p0, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v2, v3, v0}, LX/0ESp;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;[F)V

    invoke-static {v2}, LX/0BnU;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    :cond_1
    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v2, v4, v4, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    return-object v0
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x107

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 39

    const-string v6, "PhotoPrepareTask"

    move-object/from16 v0, p0

    iget-object v5, v0, LX/044Q;->A02:LX/07De;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-static {v5, v4, v2, v3}, LX/0Bo4;->A03(LX/07De;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LX/044Q;->A05:LX/0413;

    iget v2, v3, LX/0413;->A01:I

    int-to-float v5, v2

    iget v2, v3, LX/0413;->A00:I

    int-to-float v2, v2

    div-float/2addr v5, v2

    const/16 v2, 0x259

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/044Q;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v6, v0, LX/044Q;->A0D:Z

    iget-boolean v7, v0, LX/044Q;->A0C:Z

    iget-boolean v8, v0, LX/044Q;->A0B:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/0EK1;->A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;FZZZ)V

    iget-object v2, v0, LX/044Q;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".base.jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/044Q;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v4, v6, v7}, LX/044Q;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;ZZ)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v4

    new-instance v5, LX/0LV9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0LV9;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0LV9;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    :try_start_1
    const/16 v0, 0x227

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    move-object v2, v1

    :cond_2
    move-object v3, v1

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_0
    iget-object v6, v0, LX/044Q;->A03:LX/0PWC;

    iget-object v5, v0, LX/044Q;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v4, LX/044T;

    invoke-direct {v4, v0}, LX/044T;-><init>(LX/044Q;)V

    invoke-interface {v6, v4, v5, v7}, LX/0PWC;->Adw(LX/044T;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/util/List;)LX/044X;

    move-result-object v4

    iget-object v6, v0, LX/044Q;->A08:LX/0KLd;

    iget-object v5, v0, LX/044Q;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0EHz;->A00(Landroid/content/Context;LX/0KLd;)LX/0QMz;

    move-result-object v25

    iget v5, v6, LX/0KLd;->A08:I

    move/from16 v23, v5

    iget v5, v6, LX/0KLd;->A01:I

    move/from16 v22, v5

    iget v9, v6, LX/0KLd;->A0A:I

    iget v8, v6, LX/0KLd;->A07:I

    invoke-virtual {v6}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v10

    iget-object v7, v0, LX/044Q;->A05:LX/0413;

    const/4 v15, 0x1

    iget v5, v7, LX/0413;->A01:I

    int-to-float v6, v5

    iget v5, v7, LX/0413;->A00:I

    int-to-float v5, v5

    div-float/2addr v6, v5

    move v13, v8

    move/from16 v14, v23

    move v11, v6

    move v12, v9

    invoke-static/range {v10 .. v15}, LX/0EIQ;->A00(Landroid/graphics/Rect;FIIIZ)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v20

    const/16 v5, 0x1fc

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/044X;->A00:Landroid/content/Context;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/044X;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/044X;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/044X;->A0H:[LX/043u;

    move-object/from16 v17, v5

    iget-object v15, v4, LX/044X;->A05:LX/0PZH;

    iget-object v14, v4, LX/044X;->A09:Ljava/lang/String;

    iget-boolean v13, v4, LX/044X;->A0D:Z

    iget-object v12, v4, LX/044X;->A04:LX/0413;

    iget-boolean v11, v4, LX/044X;->A0F:Z

    iget-boolean v10, v4, LX/044X;->A0C:Z

    iget-boolean v9, v4, LX/044X;->A0G:Z

    iget-object v8, v4, LX/044X;->A03:LX/044q;

    iget-object v7, v4, LX/044X;->A0A:Ljava/util/List;

    iget-boolean v6, v4, LX/044X;->A0E:Z

    iget-object v5, v4, LX/044X;->A08:Ljava/lang/String;

    iget-object v4, v4, LX/044X;->A07:Ljava/lang/Integer;

    const/16 v33, 0x0

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v26, LX/045J;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/0KYh;

    invoke-direct/range {v29 .. v29}, LX/0KYh;-><init>()V

    const/16 v16, 0x210

    invoke-static/range {v16 .. v16}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v27, v21

    move-object/from16 v28, v26

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v33}, LX/045P;->A00(Landroid/content/Context;LX/0L0m;LX/0V4r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KZd;

    move-result-object v18

    new-instance v16, LX/045Q;

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v13

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v6

    move-object/from16 v17, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    invoke-direct/range {v16 .. v38}, LX/045Q;-><init>(Landroid/content/Context;LX/0KZd;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0413;LX/0LVV;LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0QMz;LX/045J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/043u;IIZZZZZ)V

    invoke-virtual/range {v16 .. v16}, LX/045Q;->A00()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v8, v0, LX/044Q;->A0E:[LX/043u;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object v5, v8, v6

    sget-object v4, LX/043u;->A03:LX/043u;

    if-ne v5, v4, :cond_3

    const-string v5, ""

    const-string v4, "Stories camera upload fail"

    invoke-static {v4, v5, v1}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/044Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v4, v4, LX/08xo;->A05:LX/0015;

    invoke-virtual {v4, v5}, LX/0015;->A02(Ljava/lang/String;)V

    iget-object v4, v0, LX/044Q;->A04:LX/0kbZ;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0kbZ;->GZ9()V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v9, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".render.jpg"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, LX/0ZFY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    if-nez v5, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "no boost-stripped image produced (renderSuccess=%s, decor=%s)"

    invoke-static {v2, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/044Q;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    return-object v1
.end method
