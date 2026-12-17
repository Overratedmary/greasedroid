.class public final LX/0oMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/SurfaceView;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0MMT;

.field public final synthetic A0F:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0G:LX/0iTP;

.field public final synthetic A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0I:LX/0eLF;

.field public final synthetic A0J:LX/03iJ;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:LX/1aXn;

.field public final synthetic A0N:LX/01yc;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0MMT;Lcom/instagram/common/session/UserSession;LX/0iTP;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0eLF;LX/03iJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;FFIZZZZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0oMH;->A0J:LX/03iJ;

    iput-object p3, p0, LX/0oMH;->A05:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0oMH;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0oMH;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0oMH;->A04:Landroid/view/SurfaceView;

    iput-object p12, p0, LX/0oMH;->A0E:LX/0MMT;

    iput-object p14, p0, LX/0oMH;->A0G:LX/0iTP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0oMH;->A0I:LX/0eLF;

    iput-object p13, p0, LX/0oMH;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0oMH;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0oMH;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0oMH;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0oMH;->A0S:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0oMH;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0oMH;->A0Q:Z

    move/from16 v0, p24

    iput v0, p0, LX/0oMH;->A02:I

    move/from16 v0, p22

    iput v0, p0, LX/0oMH;->A00:F

    move/from16 v0, p23

    iput v0, p0, LX/0oMH;->A01:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0oMH;->A0M:LX/1aXn;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0oMH;->A0T:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0oMH;->A0N:LX/01yc;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0oMH;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oMH;->A0D:LX/0RU1;

    iput-object p5, p0, LX/0oMH;->A06:LX/0RU1;

    iput-object p6, p0, LX/0oMH;->A08:LX/0RU1;

    iput-object p7, p0, LX/0oMH;->A07:LX/0RU1;

    iput-object p8, p0, LX/0oMH;->A09:LX/0RU1;

    iput-object p9, p0, LX/0oMH;->A0A:LX/0RU1;

    iput-object p10, p0, LX/0oMH;->A0C:LX/0RU1;

    iput-object p11, p0, LX/0oMH;->A0B:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0oMH;->A0J:LX/03iJ;

    iget-object v8, v9, LX/03iJ;->A01:LX/0rNh;

    iget v7, v9, LX/03iJ;->A00:I

    const-string v1, "camera_init_runnable_run"

    const v0, 0x5a7353d

    invoke-interface {v8, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v10, LX/0oMH;->A05:Landroid/view/View;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0oMH;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v47, v0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0Cfe;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0oMH;->A03:Landroid/content/Context;

    move-object/from16 v48, v0

    iget-object v15, v10, LX/0oMH;->A04:Landroid/view/SurfaceView;

    iget-object v14, v10, LX/0oMH;->A0E:LX/0MMT;

    iget-object v0, v10, LX/0oMH;->A0G:LX/0iTP;

    move-object/from16 v25, v0

    const/4 v6, 0x0

    sget-object v26, LX/0gL8;->A00:LX/0gL8;

    const/4 v5, 0x0

    sget-object v28, LX/0hGE;->A02:LX/0hGE;

    new-instance v27, LX/0hYj;

    invoke-direct/range {v27 .. v27}, LX/0hYj;-><init>()V

    const/4 v4, 0x0

    if-nez v18, :cond_8

    sget-object v24, LX/0Cfe;->A02:LX/0Cfe;

    :goto_0
    iget-object v3, v10, LX/0oMH;->A0I:LX/0eLF;

    iget-object v0, v3, LX/0eLF;->A00:LX/0hGE;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0cZ3;

    invoke-direct {v12, v0}, LX/0ku4;-><init>(LX/0hGE;)V

    const/16 v17, 0x1

    iget-object v2, v10, LX/0oMH;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v10, LX/0oMH;->A0P:Z

    move/from16 v16, v0

    invoke-static {v2}, LX/0CI0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8108a600003198L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v37

    if-eqz v16, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v0, LX/0iDZ;

    move-object/from16 v19, v0

    move-object/from16 v20, v48

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v4

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v5

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v5

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v17

    invoke-direct/range {v19 .. v46}, LX/0iDZ;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/0MMT;LX/0Cfe;LX/0iTP;LX/0gL8;LX/0hYj;LX/0hGE;LX/0ku4;ZZZZZZZZZZZZZZZZZ)V

    iget-object v11, v0, LX/0iDZ;->A0R:LX/0jGZ;

    new-instance v4, LX/0ij1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ij1;->A01:LX/03iJ;

    iput-object v11, v4, LX/0ij1;->A00:LX/0jGZ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mNf;

    if-eqz v5, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v6}, LX/0mNf;->A01(LX/0mNf;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_2
    iget-object v1, v9, LX/03iJ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v9, LX/03iJ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v6, v9, LX/03iJ;->A08:LX/0hw2;

    iget-object v1, v3, LX/0eLF;->A01:LX/0esr;

    invoke-virtual {v1}, LX/0esr;->A00()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v3, LX/0eLF;->A03:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const/16 v5, 0x29

    new-instance v12, LX/0U3Q;

    move-object/from16 v1, v47

    invoke-direct {v12, v1, v5}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v14, LX/0Ry9;

    invoke-direct {v14, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x23

    new-instance v6, LX/0TY6;

    move-object/from16 v1, v47

    invoke-direct {v6, v1, v5}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9a

    new-instance v15, LX/0S89;

    invoke-direct {v15, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0iKu;->A01:LX/0iKu;

    new-instance v5, LX/0jFU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0jFU;->A01:LX/0jGZ;

    iput-object v9, v5, LX/0jFU;->A02:LX/03iJ;

    iput-boolean v13, v5, LX/0jFU;->A0J:Z

    iput-object v12, v5, LX/0jFU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0jFU;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0jFU;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/0jFU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0jFU;->A04:LX/0iKu;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0jFU;->A00:Landroid/os/Handler;

    const/4 v6, 0x4

    new-instance v1, LX/0oNt;

    invoke-direct {v1, v5, v6}, LX/0oNt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0jFU;->A08:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0jFU;->A07:Ljava/util/ArrayList;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    iget-object v11, v1, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v6, "cameraSettings.initialCameraFacing"

    iget v1, v1, LX/0iTP;->A01:I

    invoke-interface {v11, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    const-string v1, "camera_kit_created"

    const v11, 0x5a7353d

    invoke-interface {v8, v11, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v6, :cond_7

    const-string v6, "front"

    :goto_1
    const-string v1, "camera_facing"

    invoke-interface {v8, v11, v7, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v49

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "camera_kit_init_called"

    invoke-interface {v8, v11, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v6, LX/0lVm;

    invoke-direct {v6, v2, v3}, LX/0lVm;-><init>(Lcom/instagram/common/session/UserSession;LX/0eLF;)V

    iget-boolean v1, v10, LX/0oMH;->A0O:Z

    move/from16 v42, v1

    iget-boolean v1, v10, LX/0oMH;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v10, LX/0oMH;->A0S:Z

    move/from16 v44, v1

    iget-object v1, v10, LX/0oMH;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v1

    iget-boolean v1, v10, LX/0oMH;->A0Q:Z

    move/from16 v45, v1

    iget v1, v10, LX/0oMH;->A02:I

    move/from16 v41, v1

    iget v1, v10, LX/0oMH;->A00:F

    move/from16 v23, v1

    iget v1, v10, LX/0oMH;->A01:F

    move/from16 v22, v1

    iget-object v1, v10, LX/0oMH;->A0M:LX/1aXn;

    move-object/from16 v21, v1

    iget-boolean v1, v10, LX/0oMH;->A0T:Z

    move/from16 v20, v1

    iget-object v1, v10, LX/0oMH;->A0N:LX/01yc;

    move-object/from16 v19, v1

    iget-object v1, v10, LX/0oMH;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/0oMH;->A0D:LX/0RU1;

    iget-object v14, v10, LX/0oMH;->A06:LX/0RU1;

    iget-object v13, v10, LX/0oMH;->A08:LX/0RU1;

    iget-object v12, v10, LX/0oMH;->A07:LX/0RU1;

    iget-object v11, v10, LX/0oMH;->A09:LX/0RU1;

    iget-object v8, v10, LX/0oMH;->A0A:LX/0RU1;

    iget-object v1, v10, LX/0oMH;->A0C:LX/0RU1;

    iget-object v10, v10, LX/0oMH;->A0B:LX/0RU1;

    new-instance v7, LX/0lVh;

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v47

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v36, v17

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v46, v20

    move/from16 v47, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v48

    move-object/from16 v18, v49

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v47}, LX/0lVh;-><init>(Landroid/content/Context;Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Cfe;Lcom/instagram/common/session/UserSession;LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0eLF;LX/03iJ;LX/0ij1;LX/0jFU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;FFIZZZZZZ)V

    iget-object v3, v0, LX/0iDZ;->A0T:LX/0jGn;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0lm2;

    invoke-direct {v2, v6}, LX/0lm2;-><init>(LX/0pbD;)V

    new-instance v1, LX/0ll5;

    invoke-direct {v1, v7, v0}, LX/0ll5;-><init>(LX/0pZu;LX/0iDZ;)V

    invoke-virtual {v3, v1, v2}, LX/0jGn;->A0T(LX/0pk5;LX/0pk7;)V

    :cond_6
    return-void

    :cond_7
    const-string v6, "back"

    goto/16 :goto_1

    :cond_8
    move-object/from16 v24, v18

    goto/16 :goto_0
.end method
