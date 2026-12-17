.class public final LX/0pFG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0E:LX/03iJ;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:LX/01yc;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/03iJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFIZZZZZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0pFG;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p10, p0, LX/0pFG;->A0C:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0pFG;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0pFG;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0pFG;->A0M:Z

    iput-object p12, p0, LX/0pFG;->A0E:LX/03iJ;

    move/from16 v0, p18

    iput v0, p0, LX/0pFG;->A00:F

    move/from16 v0, p19

    iput v0, p0, LX/0pFG;->A01:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pFG;->A0H:LX/1aXn;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0pFG;->A0N:Z

    move/from16 v0, p20

    iput v0, p0, LX/0pFG;->A02:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0pFG;->A0L:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0pFG;->A0Q:Z

    iput-object p13, p0, LX/0pFG;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0pFG;->A0O:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pFG;->A0I:LX/1aXn;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0pFG;->A0R:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pFG;->A0J:LX/01yc;

    iput-object p14, p0, LX/0pFG;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pFG;->A0B:LX/0RU1;

    iput-object p3, p0, LX/0pFG;->A04:LX/0RU1;

    iput-object p4, p0, LX/0pFG;->A06:LX/0RU1;

    iput-object p5, p0, LX/0pFG;->A05:LX/0RU1;

    iput-object p6, p0, LX/0pFG;->A07:LX/0RU1;

    iput-object p7, p0, LX/0pFG;->A08:LX/0RU1;

    iput-object p8, p0, LX/0pFG;->A0A:LX/0RU1;

    iput-object p9, p0, LX/0pFG;->A09:LX/0RU1;

    iput-object p1, p0, LX/0pFG;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p1

    check-cast v7, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "quick_snap_camera"

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, LX/0iTP;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0iTP;

    move-result-object v18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pFG;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v32, v0

    move-object/from16 v0, v18

    iget-object v2, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v1, "cameraSettings.initialCameraFacing"

    iget v0, v0, LX/0iTP;->A01:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1J(I)V

    iget-object v3, v5, LX/0pFG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v5, LX/0pFG;->A0K:Z

    iget-boolean v0, v5, LX/0pFG;->A0P:Z

    move/from16 v17, v0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0esr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0esr;->A00:Landroid/content/Context;

    iput-object v3, v8, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0eLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0eLF;->A02:Z

    iput-object v8, v2, LX/0eLF;->A01:LX/0esr;

    const/16 v0, 0x68

    new-instance v1, LX/0S9V;

    invoke-direct {v1, v2, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    if-eqz v10, :cond_7

    invoke-virtual {v8}, LX/0esr;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput-boolean v9, v2, LX/0eLF;->A03:Z

    if-eqz v17, :cond_5

    const/high16 v0, 0x3f100000    # 0.5625f

    new-instance v1, LX/0hGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hGE;->A00:F

    iput v0, v1, LX/0hGE;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/0eLF;->A00:LX/0hGE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v9, LX/0CIi;->A03:LX/0CIi;

    new-instance v11, LX/0CJ1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2a

    new-instance v0, LX/0U3Q;

    invoke-direct {v0, v2, v1}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0CIj;

    move-object v10, v9

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0CIj;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/0eLF;->A03:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0MMT;->A06:LX/0CIx;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v5, LX/0pFG;->A0M:Z

    move/from16 v16, v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811490000673c4L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0MMT;->A0r:LX/0CIx;

    sget-object v20, LX/0CIi;->A04:LX/0CIi;

    new-instance v23, LX/0CJ1;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0CIp;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0V3e;

    move-object/from16 v21, v20

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    new-instance v0, LX/0CJj;

    invoke-direct {v0, v1}, LX/0CJj;-><init>(LX/0MMT;)V

    invoke-virtual {v8, v9, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    :cond_1
    new-instance v11, LX/0XYV;

    invoke-direct {v11, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0XYV;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12f8

    invoke-static {v1, v11, v0, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    iget-object v14, v5, LX/0pFG;->A0E:LX/03iJ;

    iget-object v13, v14, LX/03iJ;->A01:LX/0rNh;

    iget v1, v14, LX/03iJ;->A00:I

    const-string v6, "camera_view_inflated"

    const v0, 0x5a7353d

    invoke-interface {v13, v0, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v6, 0x7f0b090e

    invoke-virtual {v12, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/view/SurfaceView;

    iget-boolean v6, v5, LX/0pFG;->A0L:Z

    move/from16 v43, v6

    iget-boolean v6, v5, LX/0pFG;->A0Q:Z

    move/from16 v45, v6

    iget-object v6, v5, LX/0pFG;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v6

    iget-boolean v6, v5, LX/0pFG;->A0O:Z

    move/from16 v46, v6

    iget v15, v5, LX/0pFG;->A02:I

    iget v10, v5, LX/0pFG;->A00:F

    iget v9, v5, LX/0pFG;->A01:F

    iget-object v6, v5, LX/0pFG;->A0I:LX/1aXn;

    move-object/from16 v37, v6

    iget-boolean v6, v5, LX/0pFG;->A0R:Z

    move/from16 v47, v6

    iget-object v6, v5, LX/0pFG;->A0J:LX/01yc;

    move-object/from16 v38, v6

    iget-object v6, v5, LX/0pFG;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v6

    iget-object v6, v5, LX/0pFG;->A0B:LX/0RU1;

    move-object/from16 v21, v6

    iget-object v6, v5, LX/0pFG;->A04:LX/0RU1;

    move-object/from16 v22, v6

    iget-object v6, v5, LX/0pFG;->A06:LX/0RU1;

    move-object/from16 v23, v6

    iget-object v6, v5, LX/0pFG;->A05:LX/0RU1;

    move-object/from16 v24, v6

    iget-object v6, v5, LX/0pFG;->A07:LX/0RU1;

    move-object/from16 v25, v6

    iget-object v6, v5, LX/0pFG;->A08:LX/0RU1;

    move-object/from16 v26, v6

    iget-object v6, v5, LX/0pFG;->A0A:LX/0RU1;

    move-object/from16 v27, v6

    iget-object v6, v5, LX/0pFG;->A09:LX/0RU1;

    move-object/from16 v20, v6

    new-instance v6, LX/0oMH;

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v15

    move/from16 v42, v16

    move/from16 v44, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v47}, LX/0oMH;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0MMT;Lcom/instagram/common/session/UserSession;LX/0iTP;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0eLF;LX/03iJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;FFIZZZZZZ)V

    iget-object v2, v5, LX/0pFG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v2, "camera_init_post_scheduled"

    invoke-interface {v13, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103900485c44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0oMH;->run()V

    :goto_4
    iput v10, v11, LX/0XYV;->A00:F

    iput v9, v11, LX/0XYV;->A01:F

    iget-object v0, v5, LX/0pFG;->A0H:LX/1aXn;

    iput-object v0, v11, LX/0XYV;->A03:LX/1aXn;

    iget-boolean v0, v5, LX/0pFG;->A0N:Z

    iput-boolean v0, v11, LX/0XYV;->A04:Z

    const v0, 0x7f0b0f7a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;

    invoke-virtual {v0, v15}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setPreviewSizePx(I)V

    invoke-virtual {v0, v10}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setHorizontalMarginPx(F)V

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setVerticalCropOffsetPx(F)V

    return-object v11

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0jMD;

    invoke-direct {v0, v11, v6, v1}, LX/0jMD;-><init>(Landroid/view/View;Ljava/lang/Runnable;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_4
    iget-boolean v0, v2, LX/0eLF;->A02:Z

    iget-object v1, v2, LX/0eLF;->A01:LX/0esr;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0esr;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82142400382178L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, LX/0AtB;->A03(I)I

    move-result v0

    if-lt v0, v4, :cond_0

    if-lez v0, :cond_0

    sget-object v1, LX/0MMT;->A0j:LX/0CIx;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/0hGE;->A02:LX/0hGE;

    goto/16 :goto_2

    :cond_6
    iget-object v0, v8, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811424003470dfL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1
.end method
