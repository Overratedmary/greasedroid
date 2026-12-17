.class public final LX/0T5b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T5b;->$t:I

    iput-object p1, p0, LX/0T5b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0T5b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v3, LX/0XQU;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v1, v3, LX/0XQU;->A06:Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XQU;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XQU;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0XQU;->A04:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v3, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0XQU;->A05:Landroid/view/GestureDetector;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0XQU;->A07:Landroid/widget/Scroller;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v1

    iput-object v1, v3, LX/0XQU;->A0B:LX/02uE;

    invoke-virtual {v1}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-object v0, v3, LX/0XQU;->A09:LX/02uF;

    invoke-virtual {v1}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-object v0, v3, LX/0XQU;->A0A:LX/02uF;

    const/4 v1, 0x2

    new-instance v0, LX/0bWv;

    invoke-direct {v0, v3, v1}, LX/0bWv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XQU;->A08:LX/0bWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdG;

    iget-object v1, v0, LX/0YdG;->A02:LX/02uF;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0YdG;->A04:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A02()V

    invoke-virtual {v1}, LX/02uF;->A05()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v3

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/02uF;->A07:Z

    iget-object v0, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r2b;

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v3

    invoke-virtual {v3}, LX/02uF;->A04()V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/02uF;->A07:Z

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v4, v5, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v2, v2, LX/0T5b;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0D1J;

    invoke-direct {v0, v2, v1}, LX/0D1J;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v6}, LX/02uF;->A09(DZ)V

    return-object v3

    :pswitch_3
    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02uF;->A07:Z

    iget-object v1, v2, LX/0T5b;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/02uF;->A02()V

    const/4 v0, 0x4

    new-instance v2, LX/0V8q;

    invoke-direct {v2, v1, v0}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieh;

    iget-object v0, v2, LX/0ieh;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0ieh;->A06:LX/02wS;

    if-eqz v1, :cond_1

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v2, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0DKA;->A0C:Landroid/view/MotionEvent;

    iget-object v3, v2, LX/0DKA;->A0B:Landroid/view/MotionEvent;

    iget v1, v2, LX/0DKA;->A03:F

    iget v0, v2, LX/0DKA;->A04:F

    new-instance v4, LX/0DKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0DKY;->A03:Landroid/view/MotionEvent;

    iput-object v3, v4, LX/0DKY;->A02:Landroid/view/MotionEvent;

    iput v1, v4, LX/0DKY;->A00:F

    iput v0, v4, LX/0DKY;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0DKA;->A0G:LX/0DKY;

    iget-object v0, v2, LX/0DKA;->A0i:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    const-wide/16 v8, 0x0

    cmpg-float v0, v1, v0

    iget-object v3, v2, LX/0DKA;->A0i:LX/02uF;

    if-gez v0, :cond_2

    invoke-virtual {v3, v8, v9, v5}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3, v8, v9}, LX/02uF;->A07(D)V

    invoke-static {v2, v5}, LX/0DKA;->A07(LX/0DKA;I)V

    iget-object v6, v2, LX/0DKA;->A0m:LX/0DK2;

    new-instance v0, LX/0FuU;

    invoke-direct {v0, v4, v5, v5}, LX/0FuU;-><init>(LX/0DKY;II)V

    invoke-virtual {v6, v0}, LX/0DK2;->A00(LX/0FuU;)V

    iget-object v7, v2, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {v2}, LX/0DKA;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v8, v0

    :cond_0
    invoke-virtual/range {v6 .. v11}, LX/0DK2;->A02(LX/0DKK;DJ)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v5}, LX/02uF;->A09(DZ)V

    invoke-static {v2}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    iget-object v6, v2, LX/0DKA;->A0m:LX/0DK2;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0FuU;

    invoke-direct {v0, v4, v3, v1}, LX/0FuU;-><init>(LX/0DKY;II)V

    invoke-virtual {v6, v0}, LX/0DK2;->A00(LX/0FuU;)V

    iget-object v0, v4, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v7

    invoke-virtual {v2}, LX/0DKA;->A0F()J

    move-result-wide v10

    iget-object v0, v2, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v8, v0

    :cond_3
    invoke-virtual/range {v6 .. v11}, LX/0DK2;->A01(LX/0DKK;DJ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v3

    sget-object v0, LX/0SWc;->A1u:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02uF;->A07:Z

    iget-object v2, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    :goto_3
    invoke-virtual {v3, v2}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v3

    :pswitch_6
    iget-object v1, v2, LX/0T5b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v1, LX/0W81;->A0A:LX/0Ge4;

    if-nez v3, :cond_5

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/0h5z;

    invoke-direct {v2, v1}, LX/0h5z;-><init>(LX/0W81;)V

    new-instance v10, LX/0h6L;

    invoke-direct {v10, v1}, LX/0h6L;-><init>(LX/0W81;)V

    const/4 v13, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    :try_start_0
    invoke-virtual {v3}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0mOU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mOU;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0mOU;->A0G:LX/0qUh;

    iput-object v2, v4, LX/0mOU;->A0O:LX/0h5z;

    iput v1, v4, LX/0mOU;->A00:F

    const v9, 0x7f1305c1

    invoke-static {v5, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mOU;->A0R:Ljava/lang/String;

    new-instance v2, LX/0W3q;

    invoke-direct {v2}, LX/0W3q;-><init>()V

    iput-object v2, v4, LX/0mOU;->A0E:LX/0W3q;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v4, LX/0mOU;->A01:Landroid/util/Size;

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    iput-object v14, v4, LX/0mOU;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-direct/range {v14 .. v22}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    iput-object v14, v4, LX/0mOU;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    sget-object v0, LX/0d22;->A02:LX/0d22;

    iput-object v0, v4, LX/0mOU;->A0F:LX/0d22;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    iput-object v0, v4, LX/0mOU;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-direct {v0, v1, v1, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;-><init>(FFF)V

    iput-object v0, v4, LX/0mOU;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iput-boolean v6, v4, LX/0mOU;->A0Y:Z

    iput-object v4, v2, LX/0W3q;->A02:LX/0qNZ;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v11

    iput-object v11, v4, LX/0mOU;->A0C:LX/02uE;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v14

    iput-object v14, v4, LX/0mOU;->A0A:LX/01nL;

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    iput-object v0, v4, LX/0mOU;->A0B:LX/01nL;

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-object v0, v4, LX/0mOU;->A09:LX/02uF;

    invoke-virtual {v0, v14}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/02uF;->A00:D

    iput-wide v0, v2, LX/02uF;->A02:D

    iput-object v2, v4, LX/0mOU;->A07:LX/02uF;

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    iput-wide v0, v2, LX/02uF;->A00:D

    iput-wide v0, v2, LX/02uF;->A02:D

    iput-object v2, v4, LX/0mOU;->A08:LX/02uF;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0mOR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0mOR;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0mOS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0mOS;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0mOS;->A0J:LX/0h6L;

    iput-boolean v6, v14, LX/0mOS;->A0K:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    sget-object v10, LX/0dFw;->A02:LX/0dFw;

    invoke-static {v5, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081c76

    new-instance v0, LX/0cwt;

    invoke-direct {v0, v4, v2, v13, v1}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0dFw;->A07:LX/0dFw;

    const v0, 0x7f1356c6

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081c7b

    new-instance v1, LX/0mOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mOO;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cwt;

    invoke-direct {v0, v1, v4, v6, v2}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0dFw;->A03:LX/0dFw;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v12}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    sget-object v2, LX/0dFw;->A04:LX/0dFw;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    sget-object v6, LX/0dFw;->A0B:LX/0dFw;

    const v0, 0x7f13890a

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081c7f

    new-instance v1, LX/0mOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mOP;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cwt;

    invoke-direct {v0, v1, v4, v9, v2}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    sget-object v2, LX/0dFw;->A0F:LX/0dFw;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    sget-object v2, LX/0dFw;->A08:LX/0dFw;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    sget-object v2, LX/0dFw;->A0D:LX/0dFw;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v14, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x8

    sget-object v2, LX/0dFw;->A05:LX/0dFw;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x9

    sget-object v2, LX/0dFw;->A06:LX/0dFw;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    sget-object v2, LX/0dFw;->A09:LX/0dFw;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xb

    sget-object v2, LX/0dFw;->A0E:LX/0dFw;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0xc

    sget-object v6, LX/0dFw;->A0C:LX/0dFw;

    const v0, 0x7f13937f

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081c80

    new-instance v1, LX/0mOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mOT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mOT;->A05:Ljava/lang/String;

    new-instance v0, LX/0W3q;

    invoke-direct {v0}, LX/0W3q;-><init>()V

    iput-object v0, v1, LX/0mOT;->A03:LX/0W3q;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    iput-object v0, v1, LX/0mOT;->A01:LX/0dKA;

    iput-object v0, v1, LX/0mOT;->A00:LX/0dKA;

    new-instance v0, LX/0hLI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mOT;->A04:LX/0hLI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mOT;->A06:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cwt;

    invoke-direct {v0, v1, v4, v9, v2}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xd

    sget-object v2, LX/0dFw;->A0A:LX/0dFw;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0cwK;

    invoke-direct {v0, v8, v11, v1, v4}, LX/0cwK;-><init>(Landroid/content/Context;LX/0qOL;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
