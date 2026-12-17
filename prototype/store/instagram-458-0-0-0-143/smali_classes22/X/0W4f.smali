.class public final LX/0W4f;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/0C6e;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0qVh;
.implements LX/0qNi;
.implements LX/0OZT;
.implements LX/0pQK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InAppCaptureView"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Dialog;

.field public A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A04:LX/0W6s;

.field public A05:LX/027g;

.field public A06:LX/0GW9;

.field public A07:LX/0KFv;

.field public A08:LX/0pQL;

.field public A09:LX/0qKE;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:Landroid/view/GestureDetector;

.field public final A0N:Landroid/view/View;

.field public final A0O:Landroid/view/View;

.field public final A0P:Landroid/view/View;

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/widget/FrameLayout;

.field public final A0S:LX/0c3a;

.field public final A0T:LX/0f0B;

.field public final A0U:LX/02uF;

.field public final A0V:LX/02bC;

.field public final A0W:LX/0CKz;

.field public final A0X:LX/02qn;

.field public final A0Y:Lcom/instagram/common/session/UserSession;

.field public final A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

.field public final A0a:Linstagram/features/creation/capture/RotateLayout;

.field public final A0b:Linstagram/features/creation/capture/ShutterButton;

.field public final A0c:LX/0W6b;

.field public final A0d:Ljava/lang/Runnable;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/lang/String;

.field public final A0g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02bC;)V
    .locals 31

    const/16 v0, 0x1d5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    invoke-direct {v10, v9, v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v10, LX/0W4f;->A0V:LX/02bC;

    const/4 v0, -0x1

    iput v0, v10, LX/0W4f;->A01:I

    sget-object v0, LX/0W6s;->A04:LX/0W6s;

    iput-object v0, v10, LX/0W4f;->A04:LX/0W6s;

    iput-object v1, v10, LX/0W4f;->A0e:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0lOR;

    invoke-direct {v0, v10, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0W4f;->A0X:LX/02qn;

    const/16 v1, 0x1e

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v10, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0W4f;->A0S:LX/0c3a;

    const-string v0, "InAppCaptureView"

    iput-object v0, v10, LX/0W4f;->A0f:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-virtual {v2, v7}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.SessionProvider"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, LX/0pv5;

    invoke-interface {v0}, LX/0pv5;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, LX/0W4f;->A0L:Landroid/graphics/Rect;

    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v0

    iput-object v0, v10, LX/0W4f;->A0U:LX/02uF;

    const/16 v1, 0x1b

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v10, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0W4f;->A0T:LX/0f0B;

    new-instance v0, LX/0W4p;

    invoke-direct {v0, v10}, LX/0W4p;-><init>(LX/0W4f;)V

    iput-object v0, v10, LX/0W4f;->A0d:Ljava/lang/Runnable;

    const v0, 0x7f040197

    invoke-static {v9, v0}, LX/01mC;->A0W(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08c8

    invoke-virtual {v1, v0, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b3c46

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Linstagram/features/creation/capture/ShutterButton;

    iput-object v12, v10, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v12, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b1840

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, LX/0W4f;->A0N:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1836

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0W4f;->A0P:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b186c

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/FocusIndicatorView;

    iput-object v0, v10, LX/0W4f;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    const v0, 0x7f0b186d

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/RotateLayout;

    iput-object v0, v10, LX/0W4f;->A0a:Linstagram/features/creation/capture/RotateLayout;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, LX/0W4f;->A0M:Landroid/view/GestureDetector;

    const v0, 0x7f0b0ae4

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0W4f;->A0O:Landroid/view/View;

    const v0, 0x7f0b0ae3

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/video/ui/ClipStackView;

    const v0, 0x7f0b05bb

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/video/ui/CamcorderBlinker;

    const v0, 0x7f0b2870

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0W4f;->A0Q:Landroid/view/View;

    invoke-static {v0}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-direct {v10}, LX/0W4f;->getMinVideoIndicatorXPos()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0b2613

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, LX/0W4f;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    const v0, 0x7f0b097c

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v15, Landroid/widget/LinearLayout$LayoutParams;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_8

    instance-of v0, v13, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0BVg;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v3, v2, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070022

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12, v1}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f070029

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const v0, 0x7f0700b8

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f04032f

    invoke-static {v11, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    invoke-direct {v10}, LX/0W4f;->A00()V

    new-instance v22, LX/0kg6;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v24, LX/0CIi;->A03:LX/0CIi;

    const/4 v1, 0x6

    new-instance v0, LX/0T2U;

    invoke-direct {v0, v1}, LX/0T2U;-><init>(I)V

    new-instance v21, LX/0CIj;

    move-object/from16 v23, v21

    move-object/from16 v25, v24

    move-object/from16 v26, v22

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0CIj;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance v12, LX/0plS;

    invoke-direct {v12, v10, v0}, LX/0plS;-><init>(Ljava/lang/Object;I)V

    const-string v26, "in_app_capture_view"

    new-instance v11, Landroid/view/TextureView;

    invoke-direct {v11, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v20

    new-instance v1, LX/0CL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CL0;->A01:Landroid/view/TextureView;

    invoke-virtual {v11, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v0, LX/0CKz;

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v30}, LX/0CKz;-><init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;LX/0CL0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v0, v10, LX/0W4f;->A0W:LX/0CKz;

    const/4 v11, 0x3

    new-instance v1, LX/0kt7;

    invoke-direct {v1, v10, v11}, LX/0kt7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0CKz;->A0V(LX/0PxX;)V

    new-instance v6, LX/0kTp;

    invoke-direct {v6, v10, v11}, LX/0kTp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v1, v6}, LX/0QPk;->HHR(LX/0M0i;)V

    :cond_1
    new-instance v1, LX/0ktC;

    invoke-direct {v1, v10}, LX/0ktC;-><init>(LX/0W4f;)V

    iget-object v0, v0, LX/0CKz;->A0O:LX/0CLQ;

    iput-object v1, v0, LX/0CLQ;->A00:LX/0pVa;

    new-instance v1, LX/0W5D;

    invoke-direct {v1, v10}, LX/0W5D;-><init>(LX/0W4f;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0W6b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0W6b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0W6b;->A04:LX/0W5D;

    invoke-static {v9}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0W6b;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v10}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0W6b;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v0, v16

    invoke-virtual {v1, v9, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v6, LX/0W6b;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v0, ""

    iput-object v0, v6, LX/0W6b;->A08:Ljava/lang/String;

    iput-object v4, v6, LX/0W6b;->A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

    new-instance v12, LX/0W5H;

    invoke-direct {v12}, LX/0W5H;-><init>()V

    iput-object v12, v6, LX/0W6b;->A05:LX/0W5H;

    iput-object v2, v6, LX/0W6b;->A07:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    const/4 v1, 0x5

    new-instance v0, LX/0X2R;

    invoke-direct {v0, v11, v6, v1}, LX/0X2R;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0W6b;->A00:Landroid/os/Handler;

    iget-object v0, v12, LX/0W5H;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12}, Linstagram/features/creation/video/ui/CamcorderBlinker;->setClipStackManager(LX/0W5H;)V

    invoke-virtual {v9, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "external_dir_unavailable_and_failed_to_start_camera"

    const-string v0, "VideoCaptureController"

    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0nJF;

    invoke-direct {v0, v6}, LX/0nJF;-><init>(LX/0W6b;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0W4f;->A0c:LX/0W6b;

    move-object v1, v9

    check-cast v1, LX/0SjW;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0W52;

    invoke-direct {v0, v9, v6}, LX/0W52;-><init>(Landroid/content/Context;LX/0W6b;)V

    invoke-interface {v1, v0}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    iget-object v6, v6, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v6, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v5, v0}, Linstagram/features/creation/video/ui/ClipStackView;->setClipStack(LX/0W5b;)V

    iget-object v4, v6, LX/0W5H;->A02:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_4

    const v0, 0x7f0b467e

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    check-cast v1, Linstagram/features/creation/video/ui/VideoCaptureTimerView;

    invoke-virtual {v1, v6}, Linstagram/features/creation/video/ui/VideoCaptureTimerView;->setClipStackManager(LX/0W5H;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v10}, LX/0W4f;->getCameraCreationSession()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_3

    invoke-direct {v10}, LX/0W4f;->getCameraCreationSession()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    move/from16 v0, v17

    iput-boolean v0, v10, LX/0W4f;->A0g:Z

    return-void

    :cond_4
    const v0, 0x7f0b4680

    invoke-static {v10, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.video.ui.VideoCaptureTimerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070117

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12, v1}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f07001c

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_6
    invoke-direct {v10}, LX/0W4f;->getMinVideoIndicatorXPos()I

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 11

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v8, p0, LX/0W4f;->A0R:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const v0, 0x7f0b097c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v0, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v4, -0x2

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f07006d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v1, v9}, LX/0Rv3;->A0G(III)I

    move-result v1

    move-object v0, v7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private final A01(I)V
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0W4f;->setFlashButtonImageLevel(I)V

    iget-object v2, p0, LX/0W4f;->A0P:Landroid/view/View;

    move-object v1, v2

    iget-object v0, p0, LX/0W4f;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fd9

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/0W4f;->setFlashButtonImageLevel(I)V

    iget-object v2, p0, LX/0W4f;->A0P:Landroid/view/View;

    move-object v1, v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fd7

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fda

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0W4f;->A0P:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(LX/0W4f;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0W4f;->A0H:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W4f;->A0H:Landroid/widget/FrameLayout;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0W4f;)V
    .locals 5

    iget-object v0, p0, LX/0W4f;->A06:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W4f;->A06:LX/0GW9;

    :cond_0
    iget-object v4, p0, LX/0W4f;->A0W:LX/0CKz;

    iget-object v3, v4, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v3}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0W4f;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const-string v1, "FEED_GALLERY_MAIN_BUTTON"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0W4f;)V
    .locals 3

    const/16 v0, 0xa

    new-instance v1, LX/0jIP;

    invoke-direct {v1, p0, v0}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    const v0, 0x7f131597

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0jIW;

    invoke-direct {v0, p0, v1}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/0W4f;->A02:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A05(LX/0W4f;)V
    .locals 2

    iget-object v1, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CKz;->A0A()I

    move-result v0

    invoke-direct {p0, v0}, LX/0W4f;->A01(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0W4f;)V
    .locals 4

    iget-object v1, p0, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eqz v1, :cond_1

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0W4f;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0W4f;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4f;->A0K:Z

    iput-boolean v0, p0, LX/0W4f;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0W4f;->A08(LX/0W4f;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0W4f;Z)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A05:LX/027g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/027g;->A0A(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W4f;->A05:LX/027g;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0W4f;)[Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.CAMERA"

    if-eqz p0, :cond_0

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getCameraCreationSession()LX/0qUh;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.sessionprovider.CameraSessionProvider"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pZF;

    invoke-interface {v1}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    return-object v0
.end method

.method private final getMinVideoIndicatorXPos()I
    .locals 2

    const v1, 0x453b8000    # 3000.0f

    const v0, 0x47afc800    # 90000.0f

    div-float/2addr v1, v0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v0

    return v0
.end method

.method private final getMinimumVideoLengthMs()D
    .locals 2

    const-wide v0, 0x40a7700000000000L    # 3000.0

    return-wide v0
.end method

.method public static synthetic get_cameraFacing$annotations()V
    .locals 0

    return-void
.end method

.method private final setFlashButtonImageLevel(I)V
    .locals 4

    iget-object v3, p0, LX/0W4f;->A0P:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void
.end method

.method private final setProgress(F)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0W6s;->A04:LX/0W6s;

    :goto_0
    iput-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    return-void

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/0W6s;->A03:LX/0W6s;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    goto :goto_0
.end method


# virtual methods
.method public final A09()V
    .locals 4

    invoke-virtual {p0}, LX/0W4f;->E8w()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0W4f;->A0O:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0W4f;->A0c:LX/0W6b;

    invoke-virtual {v0}, LX/0W6b;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0W4f;->A0N:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0W4f;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_3
    iget-object v0, p0, LX/0W4f;->A0U:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0W4f;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0W4f;->A0N:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A0A()V
    .locals 5

    iget-object v2, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    iget-object v1, v0, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CyX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    iget-object v1, v0, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0W5b;->A01()LX/0CyX;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0CyX;->A05(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0W4f;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0W4f;->A0H:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v2, p0, LX/0W4f;->A0H:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0cCI;

    invoke-direct {v0, v4, p0, v1}, LX/0cCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0W4f;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0W4f;->A09()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0W6b;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0W4f;->A02(LX/0W4f;)V

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    invoke-virtual {v0}, LX/0W5H;->A00()V

    invoke-virtual {p0}, LX/0W4f;->A09()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 3

    iget-boolean v0, p0, LX/0W4f;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v0, p0, LX/0W4f;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p0, v2}, LX/0W4f;->A07(LX/0W4f;Z)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v4, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v4, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v0, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0W4f;->A00:I

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, v4, LX/0W6b;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e0c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :goto_0
    iget-object v1, p0, LX/0W4f;->A0O:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/0W4f;->A0W:LX/0CKz;

    iget-object v0, v4, LX/0W6b;->A02:LX/05iG;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05iG;->A5H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0W6b;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/16 v0, 0x1d

    new-instance v7, LX/0c3a;

    invoke-direct {v7, p0, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0W4f;->A0S:LX/0c3a;

    new-instance v1, LX/0hOR;

    invoke-direct {v1}, LX/0hOR;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0hOR;->A03:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0hOR;->A0A:Z

    new-instance v6, LX/0hqs;

    invoke-direct {v6, v1}, LX/0hqs;-><init>(LX/0hOR;)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v11}, LX/0CKz;->A0L(LX/0hqs;LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;Ljava/io/File;)V

    iget-object v0, p0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_1

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v1, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0, v2}, LX/0W4h;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0W6b;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 7

    iget-object v5, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v5, LX/0W6b;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v6, v5, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v6, LX/0W5H;->A00:LX/0CyX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0CyX;->A05(Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0CyX;->A04:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0CyX;->A04(J)V

    :cond_0
    iget-object v1, v5, LX/0W6b;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0W5H;->A00:LX/0CyX;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0CyX;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, v5, LX/0W6b;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0W6b;->A07:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0W6b;->A07:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0CKz;->A0Z(Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, LX/0W4f;->A0G:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E()V
    .locals 22

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v5, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v3

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0BVc;->A0E(LX/07dm;IZ)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0M:LX/003S;

    sget-object v6, LX/07je;->A06:LX/07je;

    iget-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v20

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v8, LX/0AEh;->A00:LX/0AEh;

    sget-object v7, LX/07T8;->A0N:LX/07T8;

    iget-object v13, v4, LX/0W4f;->A0e:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v21, v1

    invoke-virtual/range {v5 .. v21}, LX/003S;->A0b(LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v3, v4, LX/0W4f;->A0W:LX/0CKz;

    const/16 v0, 0x1f

    new-instance v2, LX/0c3a;

    invoke-direct {v2, v4, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0CKz;->A0R(LX/0f0B;LX/0f0B;)V

    return-void
.end method

.method public final A0F()V
    .locals 9

    iget-object v8, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    sget-object v0, LX/07dm;->A4t:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A0D(LX/07dm;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1

    const-string v6, "android.permission.RECORD_AUDIO"

    invoke-static {v7, v6}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v5

    const-string v4, "android.permission.CAMERA"

    invoke-static {v7, v4}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v2, v6}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2, v4}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0W4f;->A0C()V

    return-void

    :cond_0
    invoke-static {v8}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Requesting permissions"

    invoke-virtual {v2, v1, v0}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    new-instance v1, LX/0myA;

    invoke-direct {v1, v7, p0, v3, v5}, LX/0myA;-><init>(Landroid/app/Activity;LX/0W4f;ZZ)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E8w()Z
    .locals 1

    iget-object v0, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v0, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FF7(LX/0CyX;)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A02(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->A09()V

    return-void
.end method

.method public final FF8(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A02(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->A09()V

    return-void
.end method

.method public final FFA(LX/0CyX;)V
    .locals 3

    iget-object v2, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v1, p1, LX/0CyX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    const v1, 0x15f90

    iget-object v0, v0, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v0}, LX/0W5b;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4f;->A0E:Z

    invoke-virtual {p0}, LX/0W4f;->A0D()V

    :cond_0
    return-void
.end method

.method public final FFI(LX/0CyX;)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A02(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->A09()V

    return-void
.end method

.method public final FFJ()V
    .locals 0

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 8

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0W4f;->A0K:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0W4f;->A03(LX/0W4f;)V

    :goto_0
    sget-object v0, LX/05Le;->A03:LX/05Le;

    sget-object v3, LX/05Lh;->A08:LX/05Lh;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/05Le;->A07:LX/05Le;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lNR;

    invoke-direct {v0}, LX/0lNR;-><init>()V

    new-instance v2, LX/05La;

    invoke-direct {v2, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "IN_APP_CAPTURE_VIEW"

    invoke-virtual/range {v2 .. v7}, LX/05La;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0W4f;->A06:LX/0GW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0W4f;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v1, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    const v0, 0x7f1314c6

    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f1314c5

    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1314c4

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    iput-object v2, p0, LX/0W4f;->A06:LX/0GW9;

    const/16 v1, 0x32

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v5, p0, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final GBU()V
    .locals 5

    iget-object v0, p0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v4, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qVh;->E8w()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v4, LX/0W4h;->A05:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->E8w()Z

    move-result v0

    int-to-double v2, v0

    iget-object v1, p0, LX/0W4f;->A0U:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    return-void

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GRJ(FF)V
    .locals 7

    invoke-direct {p0, p1}, LX/0W4f;->setProgress(F)V

    iget-object v6, p0, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v1, p0, LX/0W4f;->A04:LX/0W6s;

    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0W4f;->A0c:LX/0W6b;

    iget-object v1, v0, LX/0W6b;->A02:LX/05iG;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v5, 0x0

    const/4 v2, 0x4

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0W4f;->A0O:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x5cfd063

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    :goto_0
    invoke-static {p0, v4}, LX/0W4f;->A07(LX/0W4f;Z)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    invoke-virtual {v6, v5}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/0W4f;->A0O:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0F()V

    goto :goto_0

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_6

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_6

    sub-float v0, v2, p1

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/0W4f;->A0O:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->A0F()V

    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0W4f;->A0d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {v6, v1}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/0W4f;->A0O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0F()V

    return-void
.end method

.method public final GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 2

    iget-object v0, p0, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v0, p0, LX/0W4f;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0CKz;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0W4f;->setFlashMode(I)V

    :cond_0
    return-void
.end method

.method public final GRL(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 1

    invoke-static {p0}, LX/0W4f;->A06(LX/0W4f;)V

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0W4f;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W4f;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0W4f;->A04(LX/0W4f;)V

    :cond_0
    return-void
.end method

.method public final Gn1()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4f;->A0D:Z

    invoke-virtual {p0}, LX/0W4f;->A0D()V

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0W4f;->A0c:LX/0W6b;

    new-instance v1, LX/0cRX;

    invoke-direct {v1, v0}, LX/0cRX;-><init>(LX/0W6b;)V

    iget-object v0, v0, LX/0W6b;->A02:LX/05iG;

    filled-new-array {v0}, [LX/05iG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void
.end method

.method public final H0x()Z
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0W4f;->A04:LX/0W6s;

    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0W4f;->E8w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    invoke-static {v15}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v0, 0x7f133884

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133887

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133888

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v13, LX/0plS;

    invoke-direct {v13, v2, v0}, LX/0plS;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v5, LX/0lb9;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f133889

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    new-instance v6, LX/0lb9;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v10, LX/0C2d;

    invoke-direct {v10, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v10}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {v2}, LX/0W4f;->getCameraCreationSession()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0W4f;->A0c:LX/0W6b;

    invoke-virtual {v0}, LX/0W6b;->A01()V

    :cond_2
    return v15
.end method

.method public final H1Q()Z
    .locals 2

    iget-object v1, p0, LX/0W4f;->A04:LX/0W6s;

    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0W4f;->E8w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0W4f;->A0c:LX/0W6b;

    invoke-virtual {v1}, LX/0W6b;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0W4f;->A02(LX/0W4f;)V

    iget-object v0, v1, LX/0W6b;->A05:LX/0W5H;

    invoke-virtual {v0}, LX/0W5H;->A00()V

    invoke-virtual {p0}, LX/0W4f;->A09()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->A0A()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0W4f;->getCameraCreationSession()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0W4f;->A0c:LX/0W6b;

    invoke-virtual {v0}, LX/0W6b;->A01()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getCameraFacing()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W4f;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCaptureMode()LX/0W6s;
    .locals 1

    iget-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    return-object v0
.end method

.method public bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4f;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x3652b7e1

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W4f;->A0I:Z

    invoke-static {p0}, LX/0W4f;->A05(LX/0W4f;)V

    const v0, -0x355cf58c    # -5342522.0f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x739431b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W4f;->A0N:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0W4f;->E8w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v2}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0CKz;->Hpj(LX/0f0B;)V

    :catch_0
    :cond_0
    :goto_0
    const v0, 0x2de4dc3e

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0W4f;->A0P:Landroid/view/View;

    if-ne p1, v0, :cond_9

    iget-object v5, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v5}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_0

    invoke-virtual {v5}, LX/0CKz;->A0A()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_1
    invoke-direct {p0, v3}, LX/0W4f;->A01(I)V

    invoke-virtual {p0, v3}, LX/0W4f;->setFlashMode(I)V

    iget-boolean v0, p0, LX/0W4f;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0W4f;->A0C:Z

    iput v3, p0, LX/0W4f;->A01:I

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0CKz;->A0A()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_2
    invoke-direct {p0, v3}, LX/0W4f;->A01(I)V

    invoke-virtual {p0, v3}, LX/0W4f;->setFlashMode(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, p0, LX/0W4f;->A0G:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0W4f;->A0A()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, LX/0W4f;->A00()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, 0x5f86a85f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0W4f;->A0I:Z

    iget-object v0, p0, LX/0W4f;->A0d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v2}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0CKz;->A0A()I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v3}, LX/0W4f;->setFlashMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CKz;->A04:LX/0PxX;

    sget-object v1, LX/0kU0;->A00:LX/0kU0;

    invoke-static {v2}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->HHR(LX/0M0i;)V

    :cond_1
    const v0, 0x42cfd358

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0W4f;->A0g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/0W4f;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0W4f;->A0F:Z

    invoke-virtual {p0}, LX/0W4f;->A0F()V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/0W4f;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0W4f;->A0F:Z

    invoke-virtual {p0}, LX/0W4f;->A0F()V

    invoke-static {p0, v2}, LX/0W4f;->A07(LX/0W4f;Z)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0W4f;->A04:LX/0W6s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0W4f;->A0B()V

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0W4f;->A0E()V

    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0W4f;->A0M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v2, p0, LX/0W4f;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    return v4

    :cond_2
    iget-object v0, p0, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/0W4f;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0W4f;->A0F:Z

    :try_start_0
    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/0W4f;->A0D()V

    return v2

    :catch_0
    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    return v4
.end method

.method public final setDeleteClipButton(Landroid/view/View;LX/0P5f;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0W4f;->A0G:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0W4f;->A0U:LX/02uF;

    invoke-virtual {v0, p2}, LX/02uF;->A0B(LX/0P5f;)V

    return-void
.end method

.method public setFlashMode(I)V
    .locals 5

    invoke-static {p1}, LX/0iFB;->A01(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gO7;->A00:LX/0Gpm;

    sget-object v0, LX/0gO7;->A01:[LX/0Ngz;

    invoke-static {v3, v4, v1, v0, v2}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_0
    iget-object v1, p0, LX/0W4f;->A0W:LX/0CKz;

    iget-object v0, p0, LX/0W4f;->A0T:LX/0f0B;

    invoke-virtual {v1, v0, p1}, LX/0CKz;->A0P(LX/0f0B;I)V

    return-void
.end method

.method public setFocusIndicatorOrientation(I)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A0a:Linstagram/features/creation/capture/RotateLayout;

    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/RotateLayout;->setOrientation(I)V

    return-void
.end method

.method public setInitialCameraFacing(I)V
    .locals 1

    iget-object v0, p0, LX/0W4f;->A0W:LX/0CKz;

    iput p1, v0, LX/0CKz;->A00:I

    return-void
.end method

.method public setListener(LX/0pQL;)V
    .locals 0

    iput-object p1, p0, LX/0W4f;->A08:LX/0pQL;

    return-void
.end method

.method public setNavigationDelegate(LX/0qKE;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0W4f;->A09:LX/0qKE;

    return-void
.end method
