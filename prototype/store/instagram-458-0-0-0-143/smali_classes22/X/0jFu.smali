.class public final LX/0jFu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0k:Landroid/graphics/RectF;

.field public static final A0l:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/view/View;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0X6D;

.field public A09:Z

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:Landroid/graphics/drawable/ColorDrawable;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroid/view/SurfaceView;

.field public final A0G:Landroid/view/View$OnLayoutChangeListener;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/View;

.field public final A0J:LX/0M0i;

.field public final A0K:LX/02uF;

.field public final A0L:LX/02uF;

.field public final A0M:LX/0gxa;

.field public final A0N:LX/0iDM;

.field public final A0O:LX/0jGa;

.field public final A0P:Lcom/instagram/honolulu/views/customviews/FocusView;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Z

.field public final A0W:I

.field public final A0X:Landroid/graphics/Matrix;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:Landroid/view/View$OnLayoutChangeListener;

.field public final A0a:LX/0T3f;

.field public final A0b:LX/0T3f;

.field public final A0c:LX/0gwz;

.field public final A0d:LX/0gx3;

.field public final A0e:LX/0gxA;

.field public final A0f:LX/0gxR;

.field public final A0g:LX/0gxs;

.field public final A0h:LX/0gxt;

.field public final A0i:LX/0gyi;

.field public volatile A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0x40a3880000000000L    # 2500.0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0jFu;->A0l:LX/01nL;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Landroid/view/View;Landroid/view/View;LX/0iDM;Lcom/instagram/honolulu/views/customviews/FocusView;IZ)V
    .locals 21

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v12, LX/0jFu;->A0D:Landroid/graphics/drawable/ColorDrawable;

    sget-object v1, LX/0jFu;->A0k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v12, LX/0jFu;->A0C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v12, LX/0jFu;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v12, LX/0jFu;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v12, LX/0jFu;->A0Y:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/0jFu;->A0X:Landroid/graphics/Matrix;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0jFu;->A0E:Landroid/os/Handler;

    const/16 v1, 0xa

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v12, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0jFu;->A0G:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0n1f;

    invoke-direct {v0, v12}, LX/0n1f;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0U:Ljava/lang/Runnable;

    const/16 v18, 0x1

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0jFu;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0jFu;->A05:Z

    iput-boolean v0, v12, LX/0jFu;->A04:Z

    iput-boolean v0, v12, LX/0jFu;->A0j:Z

    const/4 v1, 0x2

    new-instance v0, LX/0kTp;

    invoke-direct {v0, v12, v1}, LX/0kTp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0jFu;->A0J:LX/0M0i;

    new-instance v17, LX/0gxs;

    move-object/from16 v0, v17

    invoke-direct {v0, v12}, LX/0gxs;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0g:LX/0gxs;

    new-instance v16, LX/0gxt;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0gxt;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0h:LX/0gxt;

    new-instance v1, LX/0gyi;

    invoke-direct {v1, v12}, LX/0gyi;-><init>(LX/0jFu;)V

    iput-object v1, v12, LX/0jFu;->A0i:LX/0gyi;

    new-instance v0, LX/0n1j;

    invoke-direct {v0, v12}, LX/0n1j;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0Q:Ljava/lang/Runnable;

    new-instance v0, LX/0n1k;

    invoke-direct {v0, v12}, LX/0n1k;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0R:Ljava/lang/Runnable;

    new-instance v0, LX/0n1m;

    invoke-direct {v0, v12}, LX/0n1m;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0S:Ljava/lang/Runnable;

    new-instance v14, LX/0gwz;

    invoke-direct {v14, v12}, LX/0gwz;-><init>(LX/0jFu;)V

    iput-object v14, v12, LX/0jFu;->A0c:LX/0gwz;

    new-instance v0, LX/0n1d;

    invoke-direct {v0, v12}, LX/0n1d;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0T:Ljava/lang/Runnable;

    new-instance v13, LX/0gx3;

    invoke-direct {v13, v12}, LX/0gx3;-><init>(LX/0jFu;)V

    iput-object v13, v12, LX/0jFu;->A0d:LX/0gx3;

    const/16 v0, 0xf

    new-instance v11, LX/0c9t;

    invoke-direct {v11, v12, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/0jFu;->A0a:LX/0T3f;

    new-instance v10, LX/0gxA;

    invoke-direct {v10, v12}, LX/0gxA;-><init>(LX/0jFu;)V

    iput-object v10, v12, LX/0jFu;->A0e:LX/0gxA;

    const/16 v0, 0x10

    new-instance v9, LX/0c9t;

    invoke-direct {v9, v12, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v12, LX/0jFu;->A0b:LX/0T3f;

    const/16 v2, 0x9

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v12, v2}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0jFu;->A0Z:Landroid/view/View$OnLayoutChangeListener;

    new-instance v15, LX/0gxR;

    invoke-direct {v15, v12}, LX/0gxR;-><init>(LX/0jFu;)V

    iput-object v15, v12, LX/0jFu;->A0f:LX/0gxR;

    new-instance v0, LX/0gxa;

    invoke-direct {v0, v12}, LX/0gxa;-><init>(LX/0jFu;)V

    iput-object v0, v12, LX/0jFu;->A0M:LX/0gxa;

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0jFu;->A0H:Landroid/view/View;

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    move-object/from16 v0, p5

    iput-object v0, v12, LX/0jFu;->A0P:Lcom/instagram/honolulu/views/customviews/FocusView;

    move-object/from16 v2, p3

    iput-object v2, v12, LX/0jFu;->A0I:Landroid/view/View;

    new-instance v8, LX/0jGa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0J:Landroid/os/Handler;

    const/high16 v3, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v8, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0jGa;->A0e:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v8, LX/0jGa;->A07:F

    iput v3, v8, LX/0jGa;->A08:F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0G:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v8, LX/0jGa;->A0v:[F

    const/high16 v0, 0x43340000    # 180.0f

    iput v0, v8, LX/0jGa;->A04:F

    iput v3, v8, LX/0jGa;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0jGa;->A02:F

    iput v0, v8, LX/0jGa;->A03:F

    new-instance v0, LX/0n1x;

    invoke-direct {v0, v8}, LX/0n1x;-><init>(LX/0jGa;)V

    iput-object v0, v8, LX/0jGa;->A0f:Ljava/lang/Runnable;

    const/16 v3, 0xc

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v8, v3}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0jGa;->A0L:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0x11

    new-instance v7, LX/0c9t;

    invoke-direct {v7, v8, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0jGa;->A0R:LX/0T3f;

    const/16 v0, 0x12

    new-instance v6, LX/0c9t;

    invoke-direct {v6, v8, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0jGa;->A0S:LX/0T3f;

    const/16 v0, 0x13

    new-instance v5, LX/0c9t;

    invoke-direct {v5, v8, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v8, LX/0jGa;->A0Q:LX/0T3f;

    const/16 v0, 0x14

    new-instance v4, LX/0c9t;

    invoke-direct {v4, v8, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0jGa;->A0U:LX/0T3f;

    const/16 v0, 0x15

    new-instance v3, LX/0c9t;

    invoke-direct {v3, v8, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0jGa;->A0T:LX/0T3f;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0jGa;->A0M:Landroid/view/View;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    iput-object v2, v8, LX/0jGa;->A0N:Landroid/view/View;

    const v0, 0x7f0b0f7b

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0P:Landroid/widget/ImageView;

    iput-object v1, v8, LX/0jGa;->A0a:LX/0gyi;

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v2

    sget-object v1, LX/0c9x;->A0X:LX/01nL;

    invoke-static {v2, v1}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0, v7}, LX/02uF;->A0B(LX/0P5f;)V

    sget-object v0, LX/0jGa;->A0x:LX/01nL;

    invoke-static {v2, v0}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0X:LX/02uF;

    invoke-virtual {v0, v6}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {v2, v1}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0V:LX/02uF;

    invoke-virtual {v0, v5}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {v2, v1}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0Z:LX/02uF;

    invoke-virtual {v0, v4}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-static {v2, v1}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v8, LX/0jGa;->A0Y:LX/02uF;

    invoke-virtual {v0, v3}, LX/02uF;->A0B(LX/0P5f;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/0jFu;->A0O:LX/0jGa;

    move/from16 v0, p6

    iput v0, v12, LX/0jFu;->A0W:I

    move-object/from16 v2, p4

    iput-object v2, v12, LX/0jFu;->A0N:LX/0iDM;

    move/from16 v0, p7

    iput-boolean v0, v12, LX/0jFu;->A0V:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0iDM;->A06:LX/0gxs;

    iput-object v15, v2, LX/0iDM;->A05:LX/0gxR;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0iDM;->A07:LX/0gxt;

    iput-object v14, v2, LX/0iDM;->A02:LX/0gwz;

    iput-object v13, v2, LX/0iDM;->A03:LX/0gx3;

    iput-object v10, v2, LX/0iDM;->A04:LX/0gxA;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v3

    sget-object v0, LX/0jFu;->A0l:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    move/from16 v0, v18

    iput-boolean v0, v3, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x3f70000000000000L    # 0.00390625

    iput-wide v0, v3, LX/02uF;->A00:D

    const-wide/high16 v0, 0x3fce000000000000L    # 0.234375

    iput-wide v0, v3, LX/02uF;->A02:D

    invoke-virtual {v3, v11}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, v12, LX/0jFu;->A0K:LX/02uF;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0gLC;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, v9}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v12, LX/0jFu;->A0L:LX/02uF;

    iget-object v1, v2, LX/0iDM;->A0N:LX/0iOF;

    iget-object v0, v1, LX/0iOF;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v12, LX/0jFu;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v1, LX/0iOF;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, v12}, LX/0jFu;->A00(Landroid/graphics/RectF;LX/0jFu;)V

    iget-object v1, v12, LX/0jFu;->A0C:Landroid/graphics/RectF;

    iget-object v0, v12, LX/0jFu;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v12, LX/0jFu;->A0L:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    :cond_0
    invoke-virtual {v8}, LX/0jGa;->A0D()V

    iget-object v1, v12, LX/0jFu;->A0H:Landroid/view/View;

    new-instance v0, LX/0n1a;

    invoke-direct {v0, v12}, LX/0n1a;-><init>(LX/0jFu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A00(Landroid/graphics/RectF;LX/0jFu;)V
    .locals 5

    invoke-static {p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0jFu;->A09:Z

    iget-object v0, p1, LX/0jFu;->A0A:Landroid/graphics/RectF;

    if-nez p0, :cond_0

    sget-object p0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-boolean v0, p1, LX/0jFu;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0jFu;->A08:LX/0X6D;

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0X6D;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0X6D;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0X6D;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0X6D;->A01:Landroid/graphics/Matrix;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x41e15488

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p1, LX/0jFu;->A08:LX/0X6D;

    iget-object v0, p1, LX/0jFu;->A0Z:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "The camera view has no parent to mask its frame in"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0jFu;)V
    .locals 3

    iget-object v2, p0, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0jFu;->A0D:Landroid/graphics/drawable/ColorDrawable;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, -0xa9d4a36

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0jFu;)V
    .locals 15

    iget-boolean v0, p0, LX/0jFu;->A09:Z

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0jFu;->A0B:Landroid/graphics/RectF;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    const v0, 0x51814b20

    invoke-static {v1, v6, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4fc9d71f

    invoke-static {v1, v6, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x7db6b0a7

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x737b1edc

    invoke-static {v1, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0jFu;->A08:LX/0X6D;

    if-eqz v1, :cond_0

    const v0, 0x113da506

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    iget-object v2, p0, LX/0jFu;->A08:LX/0X6D;

    cmpl-float v0, v4, v5

    if-eqz v0, :cond_0

    cmpl-float v0, v3, v5

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jFu;->A0N:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A0K:LX/0j1L;

    iget v7, v0, LX/0j1L;->A00:I

    invoke-virtual {v0}, LX/0j1L;->A04()Z

    move-result v14

    iget-object v10, p0, LX/0jFu;->A0B:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0jFu;->A0Y:Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-eqz v14, :cond_2

    rsub-int v0, v7, 0x168

    :cond_2
    rem-int/lit16 v9, v0, 0x168

    const/16 v0, 0x5a

    if-eq v9, v0, :cond_f

    const/16 v0, 0xb4

    if-eq v9, v0, :cond_10

    const/16 v0, 0x10e

    if-eq v9, v0, :cond_e

    invoke-virtual {v1, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    iget v11, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v4

    iget v10, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v3

    iget v9, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v3

    sub-float v12, v9, v11

    div-float/2addr v12, v4

    sub-float v0, v1, v10

    invoke-static {v0, v3, v12}, LX/0Rv3;->A07(FFF)F

    move-result v12

    const v0, -0x43cda477

    invoke-static {v8, v12, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4674d002

    invoke-static {v8, v12, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    add-float v12, v11, v9

    sub-float/2addr v12, v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const v0, 0x6d84aeb2

    invoke-static {v8, v12, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    add-float v12, v10, v1

    sub-float/2addr v12, v3

    div-float/2addr v12, v13

    const v0, -0x604c083d

    invoke-static {v8, v12, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v8, v2, LX/0X6D;->A03:Landroid/graphics/RectF;

    iget v0, v8, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_d

    iget v0, v8, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_d

    iget v0, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_d

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_d

    :goto_1
    iget-object v8, p0, LX/0jFu;->A02:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    iget-object v9, p0, LX/0jFu;->A0X:Landroid/graphics/Matrix;

    invoke-static {v8, v6}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {v8}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float v0, v6, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v0, 0x0

    if-eqz v14, :cond_3

    rsub-int v0, v7, 0x168

    :cond_3
    rem-int/lit16 v1, v0, 0x168

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_c

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_4

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4
    :goto_2
    invoke-virtual {v9, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_5
    iget-object v4, p0, LX/0jFu;->A0X:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/0X6D;->A00:Landroid/graphics/Bitmap;

    if-ne v8, v0, :cond_7

    if-eqz v8, :cond_6

    iget-object v0, v2, LX/0X6D;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    const v0, 0x51dfdf93

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0X6D;->A00:Landroid/graphics/Bitmap;

    if-eq v8, v0, :cond_8

    iput-object v8, v2, LX/0X6D;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v2, LX/0X6D;->A02:Landroid/graphics/Paint;

    if-eqz v8, :cond_a

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v8, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :goto_4
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8
    iget-object v0, v2, LX/0X6D;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0X6D;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_c
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v8, v11, v10, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_e
    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float v12, v6, v0

    iget v9, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    goto :goto_5

    :cond_f
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v6, v0

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float v9, v6, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    goto :goto_6

    :cond_10
    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float v11, v6, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v6, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float v9, v6, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    :goto_5
    sub-float v0, v6, v0

    :goto_6
    invoke-virtual {v1, v11, v12, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0
.end method

.method public static A03(LX/0jFu;FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0jFu;->A0H:Landroid/view/View;

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0jNG;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0jFu;->A0H:Landroid/view/View;

    iget-object v0, p0, LX/0jFu;->A0I:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0jFu;->A04(LX/0jFu;[Landroid/view/View;F)V

    iget-object p1, p0, LX/0jFu;->A0O:LX/0jGa;

    iget-object p0, p1, LX/0jGa;->A0c:LX/0eOb;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, LX/0eOb;->A04:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v1, v0, :cond_1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0jGa;->A0p:Z

    iput-boolean v0, p1, LX/0jGa;->A0i:Z

    iget-object v0, p1, LX/0jGa;->A0V:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p1, LX/0jGa;->A0Z:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object p0, p1, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0x14fc639c

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0x1922f633

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x7d403ea1

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-boolean v0, p1, LX/0jGa;->A0o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0jGa;->A0n:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, p1, LX/0jGa;->A0n:Z

    iget v0, p1, LX/0jGa;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0jGa;->A0D:I

    invoke-static {p1}, LX/0jGa;->A06(LX/0jGa;)V

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0jGa;->A03(LX/0jGa;)V

    :cond_3
    invoke-static {p1}, LX/0jGa;->A09(LX/0jGa;)V

    invoke-static {p1}, LX/0jGa;->A05(LX/0jGa;)V

    return-void
.end method

.method public static varargs A04(LX/0jFu;[Landroid/view/View;F)V
    .locals 10

    iput p2, p0, LX/0jFu;->A01:F

    invoke-static {p0}, LX/0jFu;->A05(LX/0jFu;)Z

    move-result v9

    iget-boolean v0, p0, LX/0jFu;->A07:Z

    const/4 v2, 0x1

    const/4 v7, 0x0

    iget-object v3, p0, LX/0jFu;->A0H:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_9

    cmpg-float v0, v4, v1

    if-lez v0, :cond_9

    move v0, v4

    if-eqz v9, :cond_0

    move v0, v5

    move v5, v4

    :cond_0
    mul-float/2addr v5, p2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    int-to-float v0, v1

    div-float/2addr v0, p2

    float-to-int v8, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz v9, :cond_4

    aput v1, v0, v7

    aput v8, v0, v2

    :goto_0
    aget v6, v0, v7

    :goto_1
    iget-boolean v0, p0, LX/0jFu;->A07:Z

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/16 v5, 0x31

    :goto_2
    const/4 v4, 0x0

    :goto_3
    array-length v3, p1

    :goto_4
    if-ge v7, v3, :cond_9

    aget-object v2, p1, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_1
    const v5, 0x800003

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v4, p0, LX/0jFu;->A0W:I

    const/4 v0, 0x0

    :goto_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const v5, 0x800005

    const/4 v4, 0x0

    iget v0, p0, LX/0jFu;->A0W:I

    goto :goto_5

    :cond_3
    iget v9, p0, LX/0jFu;->A0W:I

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    aput v8, v0, v7

    aput v1, v0, v2

    move v8, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v1, :cond_6

    if-lez v0, :cond_6

    :goto_6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v9, :cond_7

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v6, v0

    const/4 v8, -0x1

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_6

    :cond_7
    const/4 v6, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v8, v0

    goto/16 :goto_1

    :cond_8
    const-string v0, "Unable to get instance of WindowManager"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static A05(LX/0jFu;)Z
    .locals 2

    iget-boolean v0, p0, LX/0jFu;->A07:Z

    iget-object p0, p0, LX/0jFu;->A0H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0Rv3;->A0Q(Landroid/view/View;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Rv3;->A0Q(Landroid/view/View;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jFu;->A0j:Z

    iget-object v1, p0, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0jFu;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFu;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFu;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFu;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFu;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jFu;->A05:Z

    iput-boolean v3, p0, LX/0jFu;->A04:Z

    iget-object v0, p0, LX/0jFu;->A0K:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-static {p0}, LX/0jFu;->A01(LX/0jFu;)V

    iget-object v0, p0, LX/0jFu;->A0L:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v1, p0, LX/0jFu;->A0F:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0jFu;->A0Z:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0jFu;->A03:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jFu;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jFu;->A0G:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v2, p0, LX/0jFu;->A0O:LX/0jGa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jGa;->A0e:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0jGa;->A0q:Z

    iput-boolean v3, v2, LX/0jGa;->A0m:Z

    iput v3, v2, LX/0jGa;->A0C:I

    iput v3, v2, LX/0jGa;->A0B:I

    iput-boolean v3, v2, LX/0jGa;->A0p:Z

    iput-boolean v3, v2, LX/0jGa;->A0i:Z

    iput-boolean v3, v2, LX/0jGa;->A0j:Z

    iput-boolean v3, v2, LX/0jGa;->A0h:Z

    iget v0, v2, LX/0jGa;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0jGa;->A0D:I

    iget-object v0, v2, LX/0jGa;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jGa;->A0X:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, v2, LX/0jGa;->A0V:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, v2, LX/0jGa;->A0Z:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, v2, LX/0jGa;->A0Y:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-static {v2}, LX/0jGa;->A06(LX/0jGa;)V

    iget-object v1, v2, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0x47be6ed6

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-boolean v3, v2, LX/0jGa;->A0l:Z

    iget-object v1, v2, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    const v0, 0x53fe3774

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x2a85d2a2

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v2, LX/0jGa;->A0M:Landroid/view/View;

    const v0, -0x2b6d4403

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0jGa;->A07(LX/0jGa;)V

    return-void
.end method
