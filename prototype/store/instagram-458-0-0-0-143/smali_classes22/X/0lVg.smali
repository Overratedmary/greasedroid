.class public final synthetic LX/0lVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZu;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/0iDZ;

.field public final synthetic A02:Lcom/instagram/honolulu/views/CameraFragment;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceView;LX/0iDZ;Lcom/instagram/honolulu/views/CameraFragment;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lVg;->A02:Lcom/instagram/honolulu/views/CameraFragment;

    iput-object p2, p0, LX/0lVg;->A01:LX/0iDZ;

    iput-boolean p4, p0, LX/0lVg;->A03:Z

    iput-object p1, p0, LX/0lVg;->A00:Landroid/view/SurfaceView;

    iput-boolean p5, p0, LX/0lVg;->A04:Z

    iput-boolean p6, p0, LX/0lVg;->A05:Z

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0lVg;->A02:Lcom/instagram/honolulu/views/CameraFragment;

    iget-object v6, v1, LX/0lVg;->A01:LX/0iDZ;

    iget-boolean v8, v1, LX/0lVg;->A03:Z

    iget-object v0, v1, LX/0lVg;->A00:Landroid/view/SurfaceView;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/0lVg;->A04:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0lVg;->A05:Z

    move/from16 v34, v0

    iget-object v0, v6, LX/0iDZ;->A0J:LX/0hOc;

    if-nez v0, :cond_0

    iget-object v4, v6, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v3, v6, LX/0iDZ;->A0d:LX/0hjK;

    new-instance v2, LX/0hOc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0hOc;->A01:Landroid/os/Handler;

    const/16 v1, 0xc

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v2, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hOc;->A02:LX/0qNA;

    new-instance v0, LX/0lZw;

    invoke-direct {v0, v2}, LX/0lZw;-><init>(LX/0hOc;)V

    iput-object v0, v2, LX/0hOc;->A03:LX/0qMY;

    new-instance v0, LX/0ld5;

    invoke-direct {v0, v2}, LX/0ld5;-><init>(LX/0hOc;)V

    iput-object v0, v2, LX/0hOc;->A04:LX/0qMZ;

    const/4 v1, 0x3

    new-instance v0, LX/0lwJ;

    invoke-direct {v0, v2, v1}, LX/0lwJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hOc;->A06:LX/0pwT;

    iput-object v4, v2, LX/0hOc;->A05:LX/0jGn;

    iput-object v3, v2, LX/0hOc;->A07:LX/0hjK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0iDZ;->A0J:LX/0hOc;

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v6}, LX/0iDZ;->A05()LX/0iqa;

    :cond_1
    iget-object v0, v7, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x983

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v9, v6, LX/0iDZ;->A06:LX/0hLt;

    if-nez v9, :cond_2

    iget-object v1, v6, LX/0iDZ;->A0R:LX/0jGZ;

    new-instance v9, LX/0hLt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v9, LX/0hLt;->A00:LX/0GcR;

    new-instance v0, LX/0lw6;

    invoke-direct {v0, v9}, LX/0lw6;-><init>(LX/0hLt;)V

    iput-object v0, v9, LX/0hLt;->A03:LX/0pkX;

    new-instance v0, LX/0lZl;

    invoke-direct {v0, v9, v5}, LX/0lZl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0hLt;->A01:LX/0pjY;

    iput-object v1, v9, LX/0hLt;->A02:LX/0jGZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0iDZ;->A06:LX/0hLt;

    :cond_2
    iget-object v4, v6, LX/0iDZ;->A0O:LX/0iS1;

    invoke-static {v2, v4}, LX/0g5o;->A00(Landroid/app/Activity;LX/0iS1;)LX/0qPe;

    move-result-object v0

    new-instance v3, LX/0hO4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0guZ;

    invoke-direct {v2, v3}, LX/0guZ;-><init>(LX/0hO4;)V

    iput-object v2, v3, LX/0hO4;->A03:LX/0guZ;

    new-instance v1, LX/0gua;

    invoke-direct {v1, v3}, LX/0gua;-><init>(LX/0hO4;)V

    iput-object v1, v3, LX/0hO4;->A04:LX/0gua;

    iput-object v9, v3, LX/0hO4;->A00:LX/0hLt;

    iput-object v4, v3, LX/0hO4;->A01:LX/0iS1;

    iput-object v0, v3, LX/0hO4;->A02:LX/0qPe;

    iget-object v0, v9, LX/0hLt;->A00:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0iS1;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/honolulu/views/CameraFragment;->A06:LX/0hO4;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, v3, LX/0hO4;->A06:Z

    invoke-static {v3}, LX/0hO4;->A00(LX/0hO4;)V

    :cond_3
    const/16 v17, 0x2

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    const v0, 0x7f0b324b

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-virtual {v6}, LX/0iDZ;->A05()LX/0iqa;

    move-result-object v3

    new-instance v2, LX/0lXc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, v2, LX/0lXc;->A04:LX/02uE;

    new-instance v0, LX/0hUQ;

    invoke-direct {v0}, LX/0hUQ;-><init>()V

    iput-object v0, v2, LX/0lXc;->A09:LX/0hUQ;

    const/16 v12, 0x8

    new-array v0, v12, [LX/0eUZ;

    iput-object v0, v2, LX/0lXc;->A0F:[LX/0eUZ;

    new-array v0, v12, [LX/02uF;

    iput-object v0, v2, LX/0lXc;->A0E:[LX/02uF;

    new-array v0, v12, [F

    iput-object v0, v2, LX/0lXc;->A0C:[F

    new-array v0, v12, [F

    iput-object v0, v2, LX/0lXc;->A0D:[F

    new-array v0, v12, [F

    iput-object v0, v2, LX/0lXc;->A0B:[F

    new-instance v0, LX/0lx9;

    invoke-direct {v0, v2}, LX/0lx9;-><init>(LX/0lXc;)V

    iput-object v0, v2, LX/0lXc;->A07:LX/0pl5;

    new-instance v0, LX/0lx8;

    invoke-direct {v0, v2}, LX/0lx8;-><init>(LX/0lXc;)V

    iput-object v0, v2, LX/0lXc;->A06:LX/0pkZ;

    const/16 v1, 0xd

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v2, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lXc;->A02:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0kyI;

    invoke-direct {v0, v2}, LX/0kyI;-><init>(LX/0lXc;)V

    iput-object v0, v2, LX/0lXc;->A05:LX/0Lsc;

    iput-object v8, v2, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    iput-object v3, v2, LX/0lXc;->A08:LX/0iqa;

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const v10, 0x3e23d70a    # 0.16f

    div-float/2addr v10, v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0lXc;->A01:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0lXc;->A00:F

    const/4 v9, 0x0

    :cond_4
    iget-object v3, v2, LX/0lXc;->A0F:[LX/0eUZ;

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v1, LX/0eUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0eUZ;->A04:F

    iput v10, v1, LX/0eUZ;->A00:F

    iput v0, v1, LX/0eUZ;->A02:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v9

    iget-object v8, v2, LX/0lXc;->A0E:[LX/02uF;

    iget-object v0, v2, LX/0lXc;->A04:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v0, LX/0lXc;->A0J:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    iput-wide v0, v3, LX/02uF;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, LX/02uF;->A02:D

    aput-object v3, v8, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v12, :cond_4

    iget-object v0, v2, LX/0lXc;->A04:LX/02uE;

    iget-object v1, v2, LX/0lXc;->A05:LX/0Lsc;

    if-eqz v1, :cond_4f

    iget-object v0, v0, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    iget-object v0, v2, LX/0lXc;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0lXc;->A08:LX/0iqa;

    iget-object v1, v2, LX/0lXc;->A07:LX/0pl5;

    iget-object v0, v0, LX/0iqa;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lXc;->A08:LX/0iqa;

    iget-object v1, v2, LX/0lXc;->A06:LX/0pkZ;

    iget-object v0, v0, LX/0iqa;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0iDZ;->A0O:LX/0iS1;

    invoke-virtual {v0, v2}, LX/0iS1;->A02(LX/0piU;)V

    iput-object v2, v7, Lcom/instagram/honolulu/views/CameraFragment;->A0B:LX/0lXc;

    const v0, 0x7f0b3247

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    const v0, 0x7f0b48a6

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v22

    const v0, 0x7f0b088a

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d5d

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v21

    const v0, 0x7f0b0906

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v20

    iget-object v0, v7, Lcom/instagram/honolulu/views/CameraFragment;->A0b:LX/0iNq;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0iDZ;->A0R:LX/0jGZ;

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    iget-object v0, v0, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0, v1}, LX/0ku4;->Dcy(LX/0Cfe;)F

    move-result v0

    div-float/2addr v11, v0

    invoke-virtual {v6}, LX/0iDZ;->A05()LX/0iqa;

    move-result-object v13

    iget-object v0, v6, LX/0iDZ;->A0Q:LX/0iM0;

    move-object/from16 v24, v0

    new-instance v10, LX/0lzj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hUQ;

    invoke-direct {v0}, LX/0hUQ;-><init>()V

    iput-object v0, v10, LX/0lzj;->A06:LX/0hUQ;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0lzj;->A00:Landroid/os/Handler;

    new-instance v19, LX/0lxB;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/0lxB;-><init>(LX/0lzj;)V

    iput-object v0, v10, LX/0lzj;->A04:LX/0pl5;

    new-instance v18, LX/0lwZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0lwZ;-><init>(LX/0lzj;)V

    iput-object v0, v10, LX/0lzj;->A03:LX/0pkZ;

    new-instance v16, LX/0h0Q;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, LX/0h0Q;-><init>(LX/0lzj;)V

    iput-object v0, v10, LX/0lzj;->A07:LX/0h0Q;

    new-instance v0, LX/0n3i;

    invoke-direct {v0, v10}, LX/0n3i;-><init>(LX/0lzj;)V

    iput-object v0, v10, LX/0lzj;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0n3k;

    invoke-direct {v0, v10}, LX/0n3k;-><init>(LX/0lzj;)V

    iput-object v0, v10, LX/0lzj;->A09:Ljava/lang/Runnable;

    new-instance v9, LX/0lZa;

    invoke-direct {v9, v10}, LX/0lZa;-><init>(LX/0lzj;)V

    iput-object v9, v10, LX/0lzj;->A01:LX/0pwB;

    iput-object v13, v10, LX/0lzj;->A05:LX/0iqa;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0lzj;->A02:LX/0iM0;

    new-instance v8, LX/0ixr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0ixr;->A03:Landroid/os/Handler;

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v8, LX/0ixr;->A0L:[F

    const/4 v3, 0x4

    new-array v0, v3, [F

    iput-object v0, v8, LX/0ixr;->A0O:[F

    new-array v0, v4, [F

    iput-object v0, v8, LX/0ixr;->A0N:[F

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0ixr;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v8, LX/0ixr;->A01:Landroid/graphics/Point;

    const/4 v0, 0x5

    new-instance v2, LX/0jNc;

    invoke-direct {v2, v8, v0}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0ixr;->A05:Landroid/view/View$OnTouchListener;

    new-instance v1, LX/0jMd;

    invoke-direct {v1, v8, v12}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0ixr;->A04:Landroid/view/View$OnClickListener;

    new-instance v12, LX/0ju3;

    invoke-direct {v12, v8, v3}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v8, LX/0ixr;->A0A:LX/007l;

    const/16 v15, 0xe

    new-instance v0, LX/0T22;

    invoke-direct {v0, v8, v15}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0ixr;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0n3l;

    invoke-direct {v0, v8}, LX/0n3l;-><init>(LX/0ixr;)V

    iput-object v0, v8, LX/0ixr;->A0G:Ljava/lang/Runnable;

    iput-object v14, v8, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0ixr;->A06:Landroid/view/View;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0ixr;->A07:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0ixr;->A0P:[Landroid/view/View;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0ixr;->A0Q:[Landroid/view/View;

    const/16 v0, 0xc

    new-array v0, v0, [F

    iput-object v0, v8, LX/0ixr;->A0M:[F

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0ixr;->A0F:LX/0iNq;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070016

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    new-instance v0, LX/0hM6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v3, v3, [F

    iput-object v3, v0, LX/0hM6;->A03:[F

    new-array v3, v4, [F

    iput-object v3, v0, LX/0hM6;->A04:[F

    new-array v3, v4, [I

    iput-object v3, v0, LX/0hM6;->A05:[I

    iput v15, v0, LX/0hM6;->A00:F

    iput v11, v0, LX/0hM6;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0ixr;->A0D:LX/0hM6;

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v1, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v14, v12}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v14}, Landroid/view/View;->requestApplyInsets()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0lzj;->A08:LX/0ixr;

    iget-object v1, v13, LX/0iqa;->A04:LX/0GcR;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0iqa;->A02:LX/0GcR;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0iqa;->A03:LX/0GcR;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0iM0;->A03:LX/0GcR;

    invoke-virtual {v0, v9}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0iDZ;->A0f:LX/0lZr;

    invoke-virtual {v0, v10, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iput-object v10, v7, Lcom/instagram/honolulu/views/CameraFragment;->A0A:LX/0lzj;

    :cond_5
    const v0, 0x7f0b1905

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b0f31

    invoke-static {v7, v3}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0iDZ;->A0a:LX/0j1L;

    move-object/from16 v33, v0

    new-instance v1, LX/0jMS;

    invoke-direct {v1, v8, v2, v0}, LX/0jMS;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0j1L;)V

    iput-object v1, v7, Lcom/instagram/honolulu/views/CameraFragment;->A09:LX/0jMS;

    if-eqz v23, :cond_d

    invoke-static {v7, v3}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v14, v6, LX/0iDZ;->A08:LX/0jFn;

    if-nez v14, :cond_6

    iget-object v10, v6, LX/0iDZ;->A0d:LX/0hjK;

    iget-object v9, v6, LX/0iDZ;->A0Y:LX/0iD0;

    iget-object v8, v6, LX/0iDZ;->A0c:LX/0iOF;

    iget-object v3, v6, LX/0iDZ;->A0b:LX/0jCn;

    iget-object v2, v6, LX/0iDZ;->A0L:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_8

    :goto_0
    new-instance v14, LX/0jFn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0jFn;->A05:Landroid/os/Handler;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v14, LX/0jFn;->A06:LX/0GcR;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, LX/0jFn;->A04:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, v14, LX/0jFn;->A03:I

    iput v0, v14, LX/0jFn;->A02:I

    iput v4, v14, LX/0jFn;->A01:I

    new-instance v0, LX/0lvJ;

    invoke-direct {v0, v14}, LX/0lvJ;-><init>(LX/0jFn;)V

    iput-object v0, v14, LX/0jFn;->A09:LX/0qMa;

    new-instance v1, LX/0lwJ;

    move/from16 v0, v17

    invoke-direct {v1, v14, v0}, LX/0lwJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, LX/0jFn;->A0C:LX/0pwT;

    new-instance v1, LX/0lv8;

    invoke-direct {v1, v14, v0}, LX/0lv8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, LX/0jFn;->A07:LX/0pPE;

    iput-object v10, v14, LX/0jFn;->A0D:LX/0hjK;

    iput-object v9, v14, LX/0jFn;->A08:LX/0iD0;

    iput-object v8, v14, LX/0jFn;->A0B:LX/0iOF;

    iput-object v3, v14, LX/0jFn;->A0A:LX/0jCn;

    iput-boolean v2, v14, LX/0jFn;->A0E:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, LX/0iDZ;->A08:LX/0jFn;

    :cond_6
    new-instance v3, LX/0hHe;

    invoke-direct {v3}, LX/0hHe;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, LX/0eKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0eKI;->A00:Landroid/os/Handler;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0eKI;->A01:Landroid/view/SurfaceView;

    iput-object v1, v2, LX/0eKI;->A02:Ljava/util/concurrent/ExecutorService;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0eGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0eGh;->A00:Landroid/os/Handler;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0eGh;->A01:Landroid/view/SurfaceView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0m0Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0itt;

    invoke-direct {v0}, LX/0itt;-><init>()V

    iput-object v0, v13, LX/0m0Y;->A0A:LX/0itt;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v13, LX/0m0Y;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v13, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v13, LX/0m0Y;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v13, LX/0m0Y;->A02:Landroid/graphics/RectF;

    new-instance v18, LX/0hPe;

    move-object/from16 v0, v18

    invoke-direct {v0, v13}, LX/0hPe;-><init>(LX/0m0Y;)V

    iput-object v0, v13, LX/0m0Y;->A0H:LX/0hPe;

    const/16 v8, 0xa

    new-instance v0, LX/0Y4b;

    invoke-direct {v0, v13, v8}, LX/0Y4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0m0Y;->A09:LX/001o;

    new-instance v12, LX/0gvy;

    invoke-direct {v12, v13}, LX/0gvy;-><init>(LX/0m0Y;)V

    iput-object v12, v13, LX/0m0Y;->A0I:LX/0gvy;

    new-instance v0, LX/0gwj;

    invoke-direct {v0, v13}, LX/0gwj;-><init>(LX/0m0Y;)V

    iput-object v0, v13, LX/0m0Y;->A0J:LX/0gwj;

    new-instance v0, LX/0gwy;

    invoke-direct {v0, v13}, LX/0gwy;-><init>(LX/0m0Y;)V

    iput-object v0, v13, LX/0m0Y;->A0K:LX/0gwy;

    const/4 v0, 0x7

    new-instance v11, LX/0jO1;

    invoke-direct {v11, v13, v0}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v13, LX/0m0Y;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/16 v16, 0xe

    new-instance v10, LX/0W6t;

    move/from16 v0, v16

    invoke-direct {v10, v13, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v13, LX/0m0Y;->A06:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v15, v13, LX/0m0Y;->A07:Landroid/view/ViewGroup;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0m0Y;->A05:Landroid/view/SurfaceView;

    iput-object v14, v13, LX/0m0Y;->A0L:LX/0jFn;

    iput-object v3, v13, LX/0m0Y;->A0C:LX/0hHe;

    iput-object v2, v13, LX/0m0Y;->A0B:LX/0eKI;

    iput-object v1, v13, LX/0m0Y;->A0D:LX/0eGh;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0X6f;

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A09:Landroid/graphics/RectF;

    new-array v0, v4, [LX/0e11;

    iput-object v0, v8, LX/0X6f;->A0D:[LX/0e11;

    new-array v0, v4, [LX/0e12;

    iput-object v0, v8, LX/0X6f;->A0E:[LX/0e12;

    const/4 v3, -0x1

    iput v3, v8, LX/0X6f;->A04:I

    new-array v0, v4, [F

    iput-object v0, v8, LX/0X6f;->A0C:[F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0X6f;->A05:Landroid/graphics/Matrix;

    const v0, 0x7f0602a7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/0X6f;->A03:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v8, LX/0X6f;->A01:F

    const v0, 0x7f0600e8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/0X6f;->A02:I

    invoke-static {v9}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v8, LX/0X6f;->A00:F

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0m0Y;->A0G:LX/0X6f;

    const v0, 0x44a8a74c

    invoke-static {v8, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v2, LX/0eus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, v2, LX/0eus;->A01:LX/02uE;

    new-array v0, v4, [LX/02uF;

    iput-object v0, v2, LX/0eus;->A03:[LX/02uF;

    new-instance v0, LX/0c9t;

    move/from16 v1, v16

    invoke-direct {v0, v2, v1}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eus;->A00:LX/0T3f;

    iput-object v8, v2, LX/0eus;->A02:LX/0X6f;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0m0Y;->A0F:LX/0eus;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0XSS;

    invoke-direct {v1, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0XSS;->A02:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0XSS;->A01:Landroid/graphics/PointF;

    const/4 v2, 0x0

    new-array v0, v4, [F

    iput-object v0, v1, LX/0XSS;->A07:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0XSS;->A06:[F

    new-instance v0, LX/0hPc;

    invoke-direct {v0, v1}, LX/0hPc;-><init>(LX/0XSS;)V

    iput-object v0, v1, LX/0XSS;->A03:LX/0hPc;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XSS;->A04:LX/0hPe;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070007

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0XSS;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0m0Y;->A0E:LX/0XSS;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    invoke-static {v13}, LX/0m0Y;->A00(LX/0m0Y;)V

    iget-object v0, v14, LX/0jFn;->A06:LX/0GcR;

    invoke-virtual {v0, v12}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v9, LX/0jFn;->A08:LX/0iD0;

    iget-object v3, v0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v3, :cond_b

    iget-object v8, v13, LX/0m0Y;->A0G:LX/0X6f;

    invoke-virtual {v9}, LX/0jFn;->A08()Z

    move-result v0

    invoke-virtual {v8, v3, v0}, LX/0X6f;->A00(LX/0iDS;Z)V

    invoke-virtual {v9}, LX/0jFn;->A07()I

    move-result v0

    iput v0, v8, LX/0X6f;->A04:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iget-object v0, v13, LX/0m0Y;->A0F:LX/0eus;

    invoke-virtual {v0, v3}, LX/0eus;->A00(LX/0iDS;)V

    iget-object v1, v13, LX/0m0Y;->A0E:LX/0XSS;

    invoke-virtual {v9}, LX/0jFn;->A08()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0XSS;->A02(LX/0iDS;Z)V

    iget-object v0, v9, LX/0jFn;->A08:LX/0iD0;

    iget-object v3, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL6;

    invoke-static {v13, v0}, LX/0m0Y;->A03(LX/0m0Y;LX/0hL6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v9, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0m0Y;->A01(LX/0m0Y;)V

    :cond_a
    const v0, -0x39c55966

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v13, LX/0m0Y;->A07:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    move-result-object v2

    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v1

    iget-object v0, v13, LX/0m0Y;->A09:LX/001o;

    if-eqz v1, :cond_15

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_c
    :goto_2
    invoke-static {v13}, LX/0m0Y;->A02(LX/0m0Y;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0iDZ;->A0f:LX/0lZr;

    invoke-virtual {v0, v13, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iput-object v13, v7, Lcom/instagram/honolulu/views/CameraFragment;->A07:LX/0m0Y;

    invoke-static {v7}, Lcom/instagram/honolulu/views/CameraFragment;->A07(Lcom/instagram/honolulu/views/CameraFragment;)Z

    move-result v0

    iput-boolean v0, v13, LX/0m0Y;->A0N:Z

    invoke-static {v13}, LX/0m0Y;->A02(LX/0m0Y;)V

    :cond_d
    const v0, 0x7f0b08fe

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b186e

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/honolulu/views/customviews/FocusView;

    iget-object v8, v6, LX/0iDZ;->A0G:LX/0eOw;

    if-nez v8, :cond_e

    iget-object v10, v6, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v2, v6, LX/0iDZ;->A0W:LX/0iRy;

    new-instance v8, LX/0eOw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v8, LX/0eOw;->A01:LX/0GcR;

    const/16 v1, 0x9

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v8, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0eOw;->A02:LX/0qNA;

    iput-object v10, v8, LX/0eOw;->A03:LX/0jGn;

    iput-object v2, v8, LX/0eOw;->A04:LX/0iRy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0iDZ;->A0G:LX/0eOw;

    :cond_e
    iget-object v0, v6, LX/0iDZ;->A0S:LX/0iTP;

    move-object/from16 v32, v0

    const/16 v16, 0x0

    new-instance v2, LX/0jN2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0jN2;->A06:Z

    new-instance v1, LX/0h0p;

    invoke-direct {v1, v2}, LX/0h0p;-><init>(LX/0jN2;)V

    iput-object v1, v2, LX/0jN2;->A03:LX/0h0p;

    iput-object v3, v2, LX/0jN2;->A00:Landroid/view/View;

    iput-object v9, v2, LX/0jN2;->A05:Lcom/instagram/honolulu/views/customviews/FocusView;

    iput-object v8, v2, LX/0jN2;->A04:LX/0eOw;

    iput-object v0, v2, LX/0jN2;->A01:LX/0iTP;

    iget-object v0, v8, LX/0eOw;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0iDZ;->A0f:LX/0lZr;

    invoke-virtual {v3, v2, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    const v0, 0x7f0b1838

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    const v0, 0x7f0b252c

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    new-instance v2, LX/0hJE;

    invoke-direct {v2}, LX/0hJE;-><init>()V

    const v0, 0x7f080876

    iput v0, v2, LX/0hJE;->A01:I

    const v0, 0x7f080877

    iput v0, v2, LX/0hJE;->A02:I

    const v0, 0x7f080875

    iput v0, v2, LX/0hJE;->A00:I

    const v0, 0x7f080878

    iput v0, v2, LX/0hJE;->A03:I

    new-instance v12, LX/0epD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, LX/0epD;->A06:I

    iput v4, v12, LX/0epD;->A04:I

    iput v4, v12, LX/0epD;->A00:I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, v12, LX/0epD;->A0B:Landroid/util/SparseIntArray;

    iput v4, v12, LX/0epD;->A03:I

    iput v4, v12, LX/0epD;->A02:I

    iput v4, v12, LX/0epD;->A07:I

    iput v4, v12, LX/0epD;->A05:I

    iput v4, v12, LX/0epD;->A01:I

    iput v4, v12, LX/0epD;->A09:I

    iput v4, v12, LX/0epD;->A08:I

    iput v4, v12, LX/0epD;->A0A:I

    iput-object v2, v12, LX/0epD;->A0C:LX/0hJE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f08155f

    iput v0, v12, LX/0epD;->A06:I

    const v0, 0x7f08155e

    iput v0, v12, LX/0epD;->A04:I

    const v0, 0x7f130049

    iput v0, v12, LX/0epD;->A00:I

    const v0, 0x7f13004a

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x7f13004b

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f130048

    move/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v24, 0x3

    const v2, 0x7f13004d

    move/from16 v0, v24

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v9, 0x4

    const v0, 0x7f13004c

    invoke-virtual {v1, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x7f130052

    iput v0, v12, LX/0epD;->A03:I

    const v0, 0x7f130051

    iput v0, v12, LX/0epD;->A02:I

    const v0, 0x7f130056

    iput v0, v12, LX/0epD;->A07:I

    const v0, 0x7f130055

    iput v0, v12, LX/0epD;->A05:I

    const v0, 0x7f130047

    iput v0, v12, LX/0epD;->A01:I

    const v0, 0x7f130058

    iput v0, v12, LX/0epD;->A09:I

    const v0, 0x7f130057

    iput v0, v12, LX/0epD;->A08:I

    const v0, 0x7f1300a3

    iput v0, v12, LX/0epD;->A0A:I

    iget-object v1, v6, LX/0iDZ;->A03:LX/0hOC;

    if-nez v1, :cond_10

    iget-object v8, v6, LX/0iDZ;->A0T:LX/0jGn;

    iget-boolean v2, v6, LX/0iDZ;->A0k:Z

    new-instance v1, LX/0hOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v1, LX/0hOC;->A01:LX/0GcR;

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v1, v9}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0hOC;->A04:LX/0qNA;

    new-instance v0, LX/0lhW;

    invoke-direct {v0, v1}, LX/0lhW;-><init>(LX/0hOC;)V

    iput-object v0, v1, LX/0hOC;->A05:LX/0pwR;

    iput-object v8, v1, LX/0hOC;->A06:LX/0jGn;

    iput-boolean v2, v1, LX/0hOC;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0iDZ;->A0N:Landroid/view/View;

    if-eqz v8, :cond_f

    new-instance v2, LX/0kvS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0kvS;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/16 v0, 0xff

    iput v0, v2, LX/0kvS;->A00:I

    iput-object v8, v2, LX/0kvS;->A03:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe6

    iput v0, v2, LX/0kvS;->A00:I

    iput-object v2, v1, LX/0hOC;->A03:LX/0kvS;

    :cond_f
    iput-object v1, v6, LX/0iDZ;->A03:LX/0hOC;

    :cond_10
    iget-object v15, v6, LX/0iDZ;->A0Z:LX/0iwq;

    if-nez v15, :cond_14

    const/4 v11, 0x0

    :cond_11
    :goto_3
    new-instance v10, LX/0m0J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0m0J;->A00:I

    iput v4, v10, LX/0m0J;->A01:I

    new-instance v27, LX/0gqt;

    move-object/from16 v0, v27

    invoke-direct {v0, v10}, LX/0gqt;-><init>(LX/0m0J;)V

    iput-object v0, v10, LX/0m0J;->A07:LX/0gqt;

    new-instance v26, LX/0gr3;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/0gr3;-><init>(LX/0m0J;)V

    iput-object v0, v10, LX/0m0J;->A08:LX/0gr3;

    new-instance v23, LX/0gr4;

    move-object/from16 v0, v23

    invoke-direct {v0, v10}, LX/0gr4;-><init>(LX/0m0J;)V

    iput-object v0, v10, LX/0m0J;->A09:LX/0gr4;

    new-instance v21, LX/0gr5;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/0gr5;-><init>(LX/0m0J;)V

    iput-object v0, v10, LX/0m0J;->A0A:LX/0gr5;

    const/16 v2, 0x3f

    new-instance v20, LX/0jMh;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0m0J;->A02:Landroid/view/View$OnClickListener;

    if-eqz v11, :cond_12

    iget v0, v12, LX/0epD;->A06:I

    if-eqz v0, :cond_4e

    iget v0, v12, LX/0epD;->A04:I

    if-eqz v0, :cond_4e

    :cond_12
    iget v0, v12, LX/0epD;->A00:I

    if-nez v0, :cond_13

    iget v0, v12, LX/0epD;->A03:I

    if-nez v0, :cond_13

    iget v0, v12, LX/0epD;->A02:I

    if-eqz v0, :cond_16

    :cond_13
    iget v0, v12, LX/0epD;->A01:I

    if-nez v0, :cond_16

    const-string v0, "A flash row with labels needs the format that joins a label and a state"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v11, v6, LX/0iDZ;->A04:LX/0iN1;

    if-nez v11, :cond_11

    iget-object v10, v6, LX/0iDZ;->A0d:LX/0hjK;

    iget-object v8, v6, LX/0iDZ;->A0R:LX/0jGZ;

    iget-boolean v2, v6, LX/0iDZ;->A0j:Z

    new-instance v11, LX/0iN1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0iN1;->A0C:Z

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v11, LX/0iN1;->A00:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v11, LX/0iN1;->A01:LX/0GcR;

    new-instance v0, LX/0fJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0fJh;->A00:Z

    iput-boolean v4, v0, LX/0fJh;->A01:Z

    iput-boolean v5, v0, LX/0fJh;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0iN1;->A02:LX/0fJh;

    new-instance v0, LX/0gr6;

    invoke-direct {v0, v11}, LX/0gr6;-><init>(LX/0iN1;)V

    iput-object v0, v11, LX/0iN1;->A03:LX/0gr6;

    new-instance v0, LX/0gr7;

    invoke-direct {v0, v11}, LX/0gr7;-><init>(LX/0iN1;)V

    iput-object v0, v11, LX/0iN1;->A04:LX/0gr7;

    new-instance v0, LX/0gr8;

    invoke-direct {v0, v11}, LX/0gr8;-><init>(LX/0iN1;)V

    iput-object v0, v11, LX/0iN1;->A05:LX/0gr8;

    new-instance v0, LX/0lwJ;

    invoke-direct {v0, v11, v5}, LX/0lwJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0iN1;->A09:LX/0pwT;

    new-instance v0, LX/0lZl;

    invoke-direct {v0, v11, v4}, LX/0lZl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0iN1;->A06:LX/0pjY;

    iput-object v10, v11, LX/0iN1;->A0A:LX/0hjK;

    iput-object v15, v11, LX/0iN1;->A08:LX/0iwq;

    iput-object v8, v11, LX/0iN1;->A07:LX/0jGZ;

    iput-boolean v2, v11, LX/0iN1;->A0B:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0iDZ;->A04:LX/0iN1;

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v2, v0}, LX/001v;->A02(LX/001o;)V

    goto/16 :goto_2

    :cond_16
    iput-object v14, v10, LX/0m0J;->A03:Landroid/widget/ImageButton;

    iget-object v0, v12, LX/0epD;->A0C:LX/0hJE;

    move-object/from16 v22, v0

    new-instance v8, LX/0jMw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    iput-object v0, v8, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v8, LX/0jMw;->A07:Ljava/util/List;

    new-instance v19, LX/0gqr;

    move-object/from16 v0, v19

    invoke-direct {v0, v8}, LX/0gqr;-><init>(LX/0jMw;)V

    iput-object v0, v8, LX/0jMw;->A02:LX/0gqr;

    new-instance v0, LX/0gqs;

    invoke-direct {v0, v8}, LX/0gqs;-><init>(LX/0jMw;)V

    iput-object v0, v8, LX/0jMw;->A03:LX/0gqs;

    move-object/from16 v0, v22

    iget v0, v0, LX/0hJE;->A01:I

    const/16 v18, -0x1

    move v15, v0

    move/from16 v0, v18

    if-eq v15, v0, :cond_4d

    move-object/from16 v0, v22

    iget v0, v0, LX/0hJE;->A02:I

    move v15, v0

    move/from16 v0, v18

    if-eq v15, v0, :cond_4d

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0jMw;->A04:LX/0hJE;

    iput-object v14, v8, LX/0jMw;->A01:Landroid/widget/ImageButton;

    iput-object v1, v8, LX/0jMw;->A06:LX/0hOC;

    iget-object v1, v1, LX/0hOC;->A01:LX/0GcR;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0m0J;->A06:LX/0jMw;

    iput-object v13, v10, LX/0m0J;->A04:Landroid/widget/ImageButton;

    iput-object v12, v10, LX/0m0J;->A0B:LX/0epD;

    iput-object v11, v10, LX/0m0J;->A0D:LX/0iN1;

    new-instance v1, LX/0iqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0c9t;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0iqZ;->A05:LX/0T3f;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v15

    sget-object v22, LX/0gLC;->A00:LX/01nL;

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, LX/02uF;->A0A(LX/01nL;)V

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v15, v1, LX/0iqZ;->A06:LX/02uF;

    const/16 v25, 0x7

    new-instance v15, LX/0T22;

    move/from16 v0, v25

    invoke-direct {v15, v1, v0}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v1, LX/0iqZ;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v15, 0x5

    new-instance v0, LX/0W6t;

    invoke-direct {v0, v1, v15}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0iqZ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v14, v1, LX/0iqZ;->A01:Landroid/view/View;

    iput-object v13, v1, LX/0iqZ;->A02:Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0m0J;->A0C:LX/0iqZ;

    iput-object v3, v10, LX/0m0J;->A0F:LX/0lZr;

    iget v0, v12, LX/0epD;->A01:I

    invoke-static {v0}, LX/0kBB;->A00(I)LX/0pdD;

    move-result-object v0

    iput-object v0, v10, LX/0m0J;->A05:LX/0pdD;

    invoke-static {}, LX/0g8M;->A00()LX/0qMb;

    move-result-object v0

    iput-object v0, v10, LX/0m0J;->A0E:LX/0qMb;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0jMw;->A05:LX/0gr4;

    if-eqz v11, :cond_17

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0iqZ;->A07:LX/0gqt;

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v11, LX/0iN1;->A01:LX/0GcR;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0iN1;->A00:LX/0GcR;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0iN1;->A02:LX/0fJh;

    invoke-static {v10, v0}, LX/0m0J;->A00(LX/0m0J;LX/0fJh;)V

    :cond_17
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iput-object v10, v7, Lcom/instagram/honolulu/views/CameraFragment;->A05:LX/0m0J;

    const v0, 0x7f0b0907

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v8, v6, LX/0iDZ;->A0H:LX/0lvC;

    if-nez v8, :cond_18

    iget-object v13, v6, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v12, v6, LX/0iDZ;->A0d:LX/0hjK;

    iget-boolean v11, v6, LX/0iDZ;->A0l:Z

    iget-boolean v1, v6, LX/0iDZ;->A0i:Z

    new-instance v8, LX/0lvC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0lvC;->A00:Landroid/os/Handler;

    new-instance v0, LX/0n4e;

    invoke-direct {v0, v8}, LX/0n4e;-><init>(LX/0lvC;)V

    iput-object v0, v8, LX/0lvC;->A0A:Ljava/lang/Runnable;

    iput-object v2, v8, LX/0lvC;->A0C:Ljava/util/List;

    iput-object v2, v8, LX/0lvC;->A0D:Ljava/util/List;

    iput-object v2, v8, LX/0lvC;->A0B:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0lvC;->A01:LX/0Cfe;

    new-instance v0, LX/0h1y;

    invoke-direct {v0, v8}, LX/0h1y;-><init>(LX/0lvC;)V

    iput-object v0, v8, LX/0lvC;->A08:LX/0h1y;

    new-instance v0, LX/0h2A;

    invoke-direct {v0, v8}, LX/0h2A;-><init>(LX/0lvC;)V

    iput-object v0, v8, LX/0lvC;->A09:LX/0h2A;

    const/16 v2, 0xa

    new-instance v0, LX/0lZq;

    invoke-direct {v0, v8, v2}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0lvC;->A03:LX/0qNA;

    iput-object v13, v8, LX/0lvC;->A04:LX/0jGn;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0lvC;->A05:LX/0j1L;

    iput-object v12, v8, LX/0lvC;->A06:LX/0hjK;

    if-eqz v11, :cond_26

    sget-object v11, LX/0iKb;->A06:LX/0ewx;

    :goto_4
    sget-object v2, LX/0iKb;->A02:LX/0ewx;

    sget-object v0, LX/0iKb;->A00:LX/0ewx;

    filled-new-array {v2, v0, v11}, [LX/0ewx;

    move-result-object v0

    iput-object v0, v8, LX/0lvC;->A0H:[LX/0ewx;

    if-eqz v1, :cond_25

    sget-object v1, LX/0iKb;->A04:LX/0ewx;

    sget-object v0, LX/0iKb;->A03:LX/0ewx;

    filled-new-array {v1, v2, v11, v0}, [LX/0ewx;

    move-result-object v0

    :goto_5
    iput-object v0, v8, LX/0lvC;->A0G:[LX/0ewx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0iDZ;->A0H:LX/0lvC;

    :cond_18
    new-instance v11, LX/0jN1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0jN1;->A0H:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0jN1;->A0I:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0jN1;->A04:Landroid/view/LayoutInflater;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0jN1;->A0G:Ljava/util/List;

    new-instance v0, LX/0n4d;

    invoke-direct {v0, v11}, LX/0n4d;-><init>(LX/0jN1;)V

    iput-object v0, v11, LX/0jN1;->A0E:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0jN1;->A03:Landroid/os/Handler;

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v0, v18

    iput v0, v11, LX/0jN1;->A01:F

    new-instance v2, LX/0h1Y;

    invoke-direct {v2, v11}, LX/0h1Y;-><init>(LX/0jN1;)V

    iput-object v2, v11, LX/0jN1;->A08:LX/0h1Y;

    new-instance v12, LX/0h1n;

    invoke-direct {v12, v11}, LX/0h1n;-><init>(LX/0jN1;)V

    iput-object v12, v11, LX/0jN1;->A09:LX/0h1n;

    new-instance v0, LX/0h1o;

    invoke-direct {v0, v11}, LX/0h1o;-><init>(LX/0jN1;)V

    iput-object v0, v11, LX/0jN1;->A0A:LX/0h1o;

    iput-object v10, v11, LX/0jN1;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b0906

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    iput-object v8, v11, LX/0jN1;->A0B:LX/0lvC;

    new-instance v1, LX/0izh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0izh;->A0H:Ljava/util/List;

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, v1, LX/0izh;->A0C:LX/02uE;

    const/16 v14, 0x16

    new-instance v15, LX/0c9t;

    invoke-direct {v15, v1, v14}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v1, LX/0izh;->A0A:LX/0T3f;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v13, v15}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v13, v1, LX/0izh;->A0B:LX/02uF;

    const/16 v21, 0xb

    const/16 v26, 0x2a

    new-instance v15, LX/0Y4b;

    move/from16 v13, v21

    move/from16 v0, v26

    invoke-direct {v15, v1, v13, v0}, LX/0Y4b;-><init>(Ljava/lang/Object;II)V

    iput-object v15, v1, LX/0izh;->A08:LX/001o;

    const/16 v19, 0x11

    new-instance v13, LX/0jMd;

    move/from16 v0, v19

    invoke-direct {v13, v1, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v1, LX/0izh;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v1, v14}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0izh;->A09:LX/00Pv;

    const/16 v20, 0x12

    new-instance v13, LX/0jMd;

    move/from16 v0, v20

    invoke-direct {v13, v1, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v1, LX/0izh;->A03:Landroid/view/View$OnClickListener;

    const/16 v30, 0x6

    new-instance v13, LX/0jNc;

    move/from16 v0, v30

    invoke-direct {v13, v1, v0}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v1, LX/0izh;->A04:Landroid/view/View$OnTouchListener;

    const/16 v13, 0xf

    new-instance v0, LX/0W6t;

    invoke-direct {v0, v1, v13}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0izh;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0izh;->A0G:Ljava/util/List;

    move/from16 v0, v18

    iput v0, v1, LX/0izh;->A00:F

    iput-object v10, v1, LX/0izh;->A07:Landroid/view/ViewGroup;

    iput-object v12, v1, LX/0izh;->A0F:LX/0h1n;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0jN1;->A07:LX/0izh;

    new-instance v14, LX/0hpV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0hpV;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0hpV;->A06:Ljava/util/List;

    const/16 v0, 0x17

    new-instance v12, LX/0c9t;

    invoke-direct {v12, v14, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/0hpV;->A03:LX/0T3f;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1, v12}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v14, LX/0hpV;->A04:LX/02uF;

    new-instance v0, LX/0T22;

    invoke-direct {v0, v14, v13}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0hpV;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v10, v14, LX/0hpV;->A00:Landroid/view/ViewGroup;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/0jN1;->A0C:LX/0hpV;

    iget-object v1, v8, LX/0lvC;->A05:LX/0j1L;

    iget v0, v1, LX/0j1L;->A00:I

    invoke-virtual {v1}, LX/0j1L;->A04()Z

    move-result v1

    rsub-int v0, v0, 0x168

    if-nez v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, v11, LX/0jN1;->A02:I

    iput-object v2, v8, LX/0lvC;->A07:LX/0h1Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iget-object v0, v6, LX/0iDZ;->A0O:LX/0iS1;

    move-object/from16 v31, v0

    invoke-virtual {v0, v11}, LX/0iS1;->A02(LX/0piU;)V

    move/from16 v0, v34

    iput-boolean v0, v11, LX/0jN1;->A0M:Z

    iget-object v0, v7, Lcom/instagram/honolulu/views/CameraFragment;->A09:LX/0jMS;

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hPq;

    invoke-direct {v1, v11}, LX/0hPq;-><init>(LX/0jN1;)V

    iget-object v2, v0, LX/0jMS;->A05:LX/0GcR;

    invoke-virtual {v2, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0jMS;->A02:[I

    if-eqz v0, :cond_1a

    aget v2, v0, v4

    aget v0, v0, v5

    invoke-virtual {v1, v2, v0}, LX/0hPq;->A00(II)V

    :cond_1a
    const v0, 0x7f0b0e55

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0iDZ;->A09(Landroid/view/View;)V

    const v0, 0x7f0b08c5

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    iget-object v10, v7, Lcom/instagram/honolulu/views/CameraFragment;->A0a:LX/0h2N;

    iget-object v8, v6, LX/0iDZ;->A0F:LX/0dsw;

    if-nez v8, :cond_1b

    iget-boolean v0, v6, LX/0iDZ;->A0g:Z

    new-instance v8, LX/0dsw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0dsw;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0iDZ;->A0F:LX/0dsw;

    :cond_1b
    new-instance v2, LX/0lzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0h0j;

    invoke-direct {v0, v2}, LX/0h0j;-><init>(LX/0lzY;)V

    iput-object v0, v2, LX/0lzY;->A02:LX/0h0j;

    const/16 v22, 0xd

    new-instance v1, LX/0jMd;

    move/from16 v0, v22

    invoke-direct {v1, v2, v0}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0lzY;->A00:Landroid/view/View$OnClickListener;

    iput-object v11, v2, LX/0lzY;->A01:Landroid/view/View;

    iput-object v8, v2, LX/0lzY;->A03:LX/0dsw;

    iput-object v10, v2, LX/0lzY;->A04:LX/0h2N;

    iget-boolean v0, v8, LX/0dsw;->A00:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0g6p;->A00(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    iput-boolean v10, v2, LX/0lzY;->A05:Z

    iget-object v8, v2, LX/0lzY;->A01:Landroid/view/View;

    invoke-static {v10}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x37d6ca38

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v10, :cond_1e

    iget-object v0, v2, LX/0lzY;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    const v0, 0x7f0b3c46

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/16 v23, 0x0

    invoke-virtual {v6}, LX/0iDZ;->A00()LX/0lv0;

    move-result-object v10

    new-instance v2, LX/0m0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/0jLI;

    move-object/from16 v0, v29

    invoke-direct {v0, v2}, LX/0jLI;-><init>(LX/0m0i;)V

    iput-object v0, v2, LX/0m0i;->A0G:LX/0jLI;

    new-instance v11, LX/0lVy;

    invoke-direct {v11, v2}, LX/0lVy;-><init>(LX/0m0i;)V

    iput-object v11, v2, LX/0m0i;->A0H:LX/0lVy;

    new-instance v28, LX/0gpd;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/0gpd;-><init>(LX/0m0i;)V

    iput-object v0, v2, LX/0m0i;->A0D:LX/0gpd;

    new-instance v1, LX/0V8q;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0V8q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0m0i;->A0A:LX/0P5f;

    new-instance v12, LX/0W6t;

    invoke-direct {v12, v2, v9}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, LX/0m0i;->A03:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v14, LX/0jNc;

    invoke-direct {v14, v2, v0}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v2, LX/0m0i;->A04:Landroid/view/View$OnTouchListener;

    new-instance v13, LX/0gpe;

    invoke-direct {v13, v2}, LX/0gpe;-><init>(LX/0m0i;)V

    iput-object v13, v2, LX/0m0i;->A0E:LX/0gpe;

    iput-object v8, v2, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    iput-object v10, v2, LX/0m0i;->A0I:LX/0lv0;

    new-instance v1, LX/0lzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0Y4b;

    move/from16 v0, v26

    invoke-direct {v15, v1, v9, v0}, LX/0Y4b;-><init>(Ljava/lang/Object;II)V

    iput-object v15, v1, LX/0lzT;->A01:LX/001o;

    iput-object v8, v1, LX/0lzT;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0m0i;->A0B:LX/0lzT;

    iput-object v13, v2, LX/0m0i;->A0F:LX/0gpe;

    iput-object v11, v10, LX/0lv0;->A0D:LX/0qOH;

    iget-object v0, v10, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const v0, -0x1b78b857

    invoke-static {v8, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v13

    sget-object v11, LX/0m0i;->A0Q:LX/01nL;

    invoke-virtual {v13, v11}, LX/02uF;->A0A(LX/01nL;)V

    iget v0, v8, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0F:F

    float-to-double v0, v0

    invoke-virtual {v13, v0, v1, v5}, LX/02uF;->A09(DZ)V

    iput-boolean v5, v13, LX/02uF;->A07:Z

    const-wide/16 v26, 0x0

    invoke-virtual {v13}, LX/02uF;->A03()V

    invoke-virtual {v13}, LX/02uF;->A01()V

    iput-object v13, v2, LX/0m0i;->A06:LX/02uF;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v13

    invoke-virtual {v13, v11}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v13, v0, v1, v5}, LX/02uF;->A09(DZ)V

    iput-boolean v5, v13, LX/02uF;->A07:Z

    invoke-virtual {v13}, LX/02uF;->A03()V

    invoke-virtual {v13}, LX/02uF;->A01()V

    iput-object v13, v2, LX/0m0i;->A07:LX/02uF;

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S55;->A0R(LX/06f1;LX/01nL;)LX/02uF;

    move-result-object v0

    iput-object v0, v2, LX/0m0i;->A09:LX/02uF;

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0m0i;->A0R:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v5, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {v1}, LX/02uF;->A01()V

    iput-object v1, v2, LX/0m0i;->A08:LX/02uF;

    iget-object v0, v10, LX/0lv0;->A04:LX/0drJ;

    iget-object v0, v0, LX/0drJ;->A00:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0Rv3;->A0g()LX/02uF;

    move-result-object v13

    invoke-virtual {v13, v11}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v5, v13, LX/02uF;->A07:Z

    if-eqz v14, :cond_1f

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :cond_1f
    move-wide/from16 v0, v26

    invoke-virtual {v13, v0, v1, v5}, LX/02uF;->A09(DZ)V

    invoke-virtual {v13}, LX/02uF;->A01()V

    iput-object v13, v2, LX/0m0i;->A05:LX/02uF;

    const/4 v0, 0x0

    if-eqz v14, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_20
    invoke-virtual {v8, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setConfirmGlyphProgress(F)V

    invoke-static {v2, v14}, LX/0m0i;->A00(LX/0m0i;Z)V

    iget-object v1, v10, LX/0lv0;->A00:LX/0GcR;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget v0, v8, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0E:F

    iput v0, v2, LX/0m0i;->A01:F

    iget v0, v8, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0D:F

    iput v0, v2, LX/0m0i;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v1, Landroid/view/GestureDetector;

    move-object/from16 v0, v29

    invoke-direct {v1, v10, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v2, LX/0m0i;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0m0i;->A06:LX/02uF;

    iget-object v1, v2, LX/0m0i;->A0A:LX/0P5f;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A07:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A09:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A08:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, v2, LX/0m0i;->A05:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_21
    invoke-virtual {v8, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0lZr;->A06:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0m0i;->A0B:LX/0lzT;

    move/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/0lZr;->A03(LX/0pm4;I)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, LX/0iS1;->A02(LX/0piU;)V

    iput-object v2, v7, Lcom/instagram/honolulu/views/CameraFragment;->A04:LX/0m0i;

    const v0, 0x7f0b2900

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f13025f

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130260

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/0iDZ;->A0B:LX/0izT;

    if-nez v10, :cond_22

    iget-object v8, v6, LX/0iDZ;->A0R:LX/0jGZ;

    iget-object v2, v6, LX/0iDZ;->A0Y:LX/0iD0;

    new-instance v10, LX/0izT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v10, LX/0izT;->A00:LX/0GcR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0izT;->A09:Ljava/util/List;

    new-instance v1, LX/0lZl;

    move/from16 v0, v24

    invoke-direct {v1, v10, v0}, LX/0lZl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0izT;->A02:LX/0pjY;

    new-instance v1, LX/0lv8;

    invoke-direct {v1, v10, v0}, LX/0lv8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0izT;->A04:LX/0pPE;

    new-instance v0, LX/0lwK;

    invoke-direct {v0, v10}, LX/0lwK;-><init>(LX/0izT;)V

    iput-object v0, v10, LX/0izT;->A06:LX/0qPB;

    iput-object v8, v10, LX/0izT;->A03:LX/0jGZ;

    iput-object v2, v10, LX/0izT;->A05:LX/0iD0;

    iget-object v0, v8, LX/0jGZ;->A03:LX/0Cfe;

    iput-object v0, v10, LX/0izT;->A01:LX/0Cfe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0iDZ;->A0B:LX/0izT;

    :cond_22
    new-instance v0, LX/0m0K;

    invoke-direct {v0, v13, v10, v12, v11}, LX/0m0K;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0izT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    const v0, 0x7f0b1a26

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    const v0, 0x7f0b1aa9

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const v0, 0x7f0b227c

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0iDZ;->A0L:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v10, v6, LX/0iDZ;->A05:LX/0hrA;

    if-nez v10, :cond_23

    iget-object v14, v6, LX/0iDZ;->A0P:LX/0jCW;

    iget-object v8, v6, LX/0iDZ;->A0X:LX/0hvr;

    iget-object v1, v6, LX/0iDZ;->A0Y:LX/0iD0;

    new-instance v10, LX/0hrA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0hrA;->A0E:Ljava/util/List;

    new-instance v0, LX/0grA;

    invoke-direct {v0, v10}, LX/0grA;-><init>(LX/0hrA;)V

    iput-object v0, v10, LX/0hrA;->A03:LX/0grA;

    new-instance v0, LX/0lZG;

    invoke-direct {v0, v10}, LX/0lZG;-><init>(LX/0hrA;)V

    iput-object v0, v10, LX/0hrA;->A06:LX/0pw6;

    new-instance v0, LX/0rkI;

    invoke-direct {v0, v10, v4}, LX/0rkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0hrA;->A0C:LX/0pkS;

    new-instance v0, LX/0lv5;

    invoke-direct {v0, v10}, LX/0lv5;-><init>(LX/0hrA;)V

    iput-object v0, v10, LX/0hrA;->A08:LX/0pkI;

    new-instance v0, LX/0lv8;

    invoke-direct {v0, v10, v5}, LX/0lv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0hrA;->A0A:LX/0pPE;

    iput-object v14, v10, LX/0hrA;->A05:LX/0jCW;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0hrA;->A0D:LX/0j1L;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0hrA;->A07:LX/0iTP;

    iput-object v8, v10, LX/0hrA;->A09:LX/0hvr;

    iput-object v1, v10, LX/0hrA;->A0B:LX/0iD0;

    invoke-static {}, LX/0iSz;->A00()LX/0iSz;

    move-result-object v0

    iget-object v0, v0, LX/0iSz;->A00:LX/0jD7;

    iput-object v0, v10, LX/0hrA;->A04:LX/0jD7;

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0hrA;->A01:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0hrA;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0iDZ;->A05:LX/0hrA;

    :cond_23
    sget-object v1, LX/0m0j;->A0f:LX/0g5N;

    new-instance v8, LX/0m0j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A0X:Ljava/util/List;

    iput-boolean v4, v8, LX/0m0j;->A0Z:Z

    new-array v0, v9, [Landroid/graphics/Bitmap;

    iput-object v0, v8, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v8, LX/0m0j;->A0V:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v8, LX/0m0j;->A0W:Ljava/util/ArrayDeque;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A0Y:Ljava/util/List;

    iput-boolean v4, v8, LX/0m0j;->A0b:Z

    iput v4, v8, LX/0m0j;->A03:I

    iput v4, v8, LX/0m0j;->A02:I

    iput v4, v8, LX/0m0j;->A01:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/0m0j;->A08:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v8, LX/0m0j;->A09:Landroid/graphics/PointF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A07:Landroid/graphics/Matrix;

    iput v4, v8, LX/0m0j;->A04:I

    const/16 v2, 0x9

    new-instance v0, LX/0T22;

    invoke-direct {v0, v8, v2}, LX/0T22;-><init>(LX/0m0j;I)V

    iput-object v0, v8, LX/0m0j;->A0L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0m0j;->A06:Landroid/graphics/Matrix;

    new-instance v2, LX/0W6t;

    move/from16 v0, v30

    invoke-direct {v2, v8, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0m0j;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0jyU;

    invoke-direct {v0, v8, v4}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0m0j;->A0P:LX/00fg;

    new-instance v0, LX/0jyU;

    invoke-direct {v0, v8, v5}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0m0j;->A0O:LX/00fg;

    new-instance v2, LX/0jO1;

    move/from16 v0, v30

    invoke-direct {v2, v8, v0}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0m0j;->A0K:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/16 v2, 0x8

    new-instance v0, LX/0T22;

    invoke-direct {v0, v8, v2}, LX/0T22;-><init>(LX/0m0j;I)V

    iput-object v0, v8, LX/0m0j;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v14, 0x40

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v8, v14}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0m0j;->A0F:Landroid/view/View$OnClickListener;

    const/16 v14, 0x41

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v8, v14}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0m0j;->A0E:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0hPX;

    invoke-direct {v0, v8}, LX/0hPX;-><init>(LX/0m0j;)V

    iput-object v0, v8, LX/0m0j;->A0R:LX/0hPX;

    new-instance v0, LX/0gr9;

    invoke-direct {v0, v8}, LX/0gr9;-><init>(LX/0m0j;)V

    iput-object v0, v8, LX/0m0j;->A0S:LX/0gr9;

    new-instance v14, LX/0jNG;

    move/from16 v0, v30

    invoke-direct {v14, v8, v0}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v8, LX/0m0j;->A0H:Landroid/view/View$OnLayoutChangeListener;

    new-instance v14, LX/0jNG;

    move/from16 v0, v25

    invoke-direct {v14, v8, v0}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v8, LX/0m0j;->A0G:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, v8, LX/0m0j;->A0Q:LX/0g5N;

    iput-object v13, v8, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v8, LX/0m0j;->A00:F

    iput-object v12, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    iput-object v11, v8, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    :cond_24
    iget-object v0, v8, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v11

    const v1, 0x7f0e07df

    iget-object v0, v8, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    invoke-virtual {v11, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v8, LX/0m0j;->A0H:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v8, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v9, :cond_24

    iget-object v0, v8, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_6
    add-int/lit8 v11, v11, -0x1

    iget-object v1, v8, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    if-ltz v11, :cond_27

    iget-object v0, v8, LX/0m0j;->A0X:Ljava/util/List;

    invoke-static {v0, v11}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_25
    sget-object v0, LX/0iKb;->A04:LX/0ewx;

    filled-new-array {v0, v2, v11}, [LX/0ewx;

    move-result-object v0

    goto/16 :goto_5

    :cond_26
    sget-object v11, LX/0iKb;->A07:LX/0ewx;

    goto/16 :goto_4

    :cond_27
    iget-object v0, v8, LX/0m0j;->A0G:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v10, v8, LX/0m0j;->A0T:LX/0hrA;

    iget-object v0, v10, LX/0hrA;->A0B:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0m0j;->A0a:Z

    invoke-static {v8}, LX/0m0j;->A07(LX/0m0j;)V

    iget-object v1, v10, LX/0hrA;->A0D:LX/0j1L;

    iget v0, v1, LX/0j1L;->A00:I

    invoke-virtual {v1}, LX/0j1L;->A04()Z

    move-result v1

    rsub-int v0, v0, 0x168

    if-nez v1, :cond_28

    const/4 v0, 0x0

    :cond_28
    rsub-int v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    iput v1, v8, LX/0m0j;->A05:I

    iget-object v0, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0iG1;->A00(Landroid/view/View;)LX/02uF;

    move-result-object v11

    int-to-double v0, v1

    invoke-virtual {v11, v0, v1, v5}, LX/02uF;->A09(DZ)V

    iget-object v1, v8, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    const v0, 0x32f34d94

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    iget-object v0, v8, LX/0m0j;->A0E:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0m0j;->A0R:LX/0hPX;

    iput-object v0, v10, LX/0hrA;->A02:LX/0hPX;

    invoke-virtual {v10}, LX/0hrA;->A01()V

    iget-object v1, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0m0j;->A0D:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v8, LX/0m0j;->A0L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v8, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0, v8}, LX/0m0j;->A02(Landroid/view/View;LX/0m0j;)V

    :cond_29
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iget-object v0, v3, LX/0lZr;->A06:LX/0GcR;

    invoke-virtual {v0, v8}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const v0, 0x7f0b0d5d

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, LX/0iDZ;->A01()LX/0hN5;

    move-result-object v12

    new-instance v8, LX/0m0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0m0L;->A06:Z

    iput-boolean v5, v8, LX/0m0L;->A08:Z

    iput-boolean v4, v8, LX/0m0L;->A09:Z

    iput-boolean v4, v8, LX/0m0L;->A07:Z

    iput-boolean v4, v8, LX/0m0L;->A05:Z

    new-instance v11, LX/0lWa;

    invoke-direct {v11, v8}, LX/0lWa;-><init>(LX/0m0L;)V

    iput-object v11, v8, LX/0m0L;->A04:LX/0qNd;

    new-instance v1, LX/0HZ9;

    move/from16 v0, v24

    invoke-direct {v1, v8, v0}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0m0L;->A00:LX/06Ok;

    iput-object v10, v8, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v8, LX/0m0L;->A03:LX/0hN5;

    iget-object v0, v12, LX/0hN5;->A02:LX/0GcR;

    invoke-virtual {v0, v11}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const v0, -0x42cca8ef

    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v5, v10, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v1, LX/0UsT;

    move/from16 v0, v17

    invoke-direct {v1, v8, v0}, LX/0UsT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    invoke-virtual {v3, v8, v0}, LX/0lZr;->A03(LX/0pm4;I)V

    const v0, 0x7f0b088d

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6}, LX/0iDZ;->A01()LX/0hN5;

    move-result-object v10

    new-instance v8, LX/0lzJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lWF;

    invoke-direct {v1, v8}, LX/0lWF;-><init>(LX/0lzJ;)V

    iput-object v1, v8, LX/0lzJ;->A03:LX/0qNd;

    new-instance v0, LX/0gqa;

    invoke-direct {v0, v8}, LX/0gqa;-><init>(LX/0lzJ;)V

    iput-object v0, v8, LX/0lzJ;->A01:LX/0gqa;

    iput-object v11, v8, LX/0lzJ;->A00:Landroid/view/View;

    const v0, -0x3bd9490c

    invoke-static {v11, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v10, v8, LX/0lzJ;->A02:LX/0hN5;

    iget-object v0, v10, LX/0hN5;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/16 v0, 0x3e

    invoke-static {v11, v8, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    const v0, 0x7f0b48a6

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget-object v8, v6, LX/0iDZ;->A0K:LX/0eHD;

    if-nez v8, :cond_2a

    iget-object v1, v6, LX/0iDZ;->A0U:LX/0izV;

    new-instance v8, LX/0eHD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rk9;

    invoke-direct {v0, v8}, LX/0rk9;-><init>(LX/0eHD;)V

    iput-object v0, v8, LX/0eHD;->A00:LX/0qIG;

    iput-object v1, v8, LX/0eHD;->A01:LX/0izV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0iDZ;->A0K:LX/0eHD;

    :cond_2a
    new-instance v10, LX/0rjt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pX7;

    invoke-direct {v0}, LX/0pX7;-><init>()V

    iput-object v0, v10, LX/0rjt;->A02:LX/0pX7;

    const/high16 v0, -0x80000000

    iput v0, v10, LX/0rjt;->A00:I

    new-instance v1, LX/0h3k;

    invoke-direct {v1, v10}, LX/0h3k;-><init>(LX/0rjt;)V

    iput-object v1, v10, LX/0rjt;->A04:LX/0h3k;

    new-instance v0, LX/0hFK;

    invoke-direct {v0, v10}, LX/0hFK;-><init>(LX/0rjt;)V

    iput-object v0, v10, LX/0rjt;->A05:LX/0hFK;

    iput-object v11, v10, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iput-object v8, v10, LX/0rjt;->A07:LX/0eHD;

    iput-object v1, v8, LX/0eHD;->A02:LX/0h3k;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v1, LX/0cuc;

    invoke-direct {v1, v10}, LX/0cuc;-><init>(LX/0rjt;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, LX/0rjt;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0jNc;

    invoke-direct {v0, v10, v2}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0dUW;

    invoke-direct {v0, v11, v10}, LX/0dUW;-><init>(Landroid/view/View;LX/0rjt;)V

    iput-object v0, v10, LX/0rjt;->A06:LX/0dUW;

    invoke-static {v11, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    new-instance v0, LX/0jND;

    invoke-direct {v0, v10}, LX/0jND;-><init>(LX/0rjt;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10, v5}, LX/0lZr;->A03(LX/0pm4;I)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, LX/0iS1;->A02(LX/0piU;)V

    move/from16 v0, v34

    iput-boolean v0, v10, LX/0rjt;->A08:Z

    const v0, 0x7f0b0f32

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v10, v6, LX/0iDZ;->A0I:LX/0eUj;

    if-nez v10, :cond_2b

    iget-object v11, v6, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v8, v6, LX/0iDZ;->A0e:LX/0hQ3;

    iget-boolean v2, v6, LX/0iDZ;->A0g:Z

    new-instance v10, LX/0eUj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lZq;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0eUj;->A00:LX/0qNA;

    new-instance v0, LX/0rkI;

    invoke-direct {v0, v10, v9}, LX/0rkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0eUj;->A02:LX/0pkS;

    iput-object v11, v10, LX/0eUj;->A01:LX/0jGn;

    iput-object v8, v10, LX/0eUj;->A05:LX/0hQ3;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0eUj;->A03:LX/0j1L;

    iput-boolean v2, v10, LX/0eUj;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0iDZ;->A0I:LX/0eUj;

    :cond_2b
    new-instance v11, LX/0hL7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0hL7;->A04:[I

    new-instance v0, LX/0h2J;

    invoke-direct {v0, v11}, LX/0h2J;-><init>(LX/0hL7;)V

    iput-object v0, v11, LX/0hL7;->A01:LX/0h2J;

    iput-object v12, v11, LX/0hL7;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f622bf6

    invoke-static {v12, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v10, v11, LX/0hL7;->A02:LX/0eUj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_2e

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_2d

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_2c
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_2e
    iput-object v13, v11, LX/0hL7;->A03:Ljava/util/List;

    iget-object v1, v10, LX/0eUj;->A03:LX/0j1L;

    iget v0, v1, LX/0j1L;->A00:I

    invoke-virtual {v1}, LX/0j1L;->A04()Z

    move-result v1

    rsub-int v0, v0, 0x168

    if-nez v1, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    rsub-int v0, v0, 0x168

    rem-int/lit16 v10, v0, 0x168

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_30

    iget-object v0, v11, LX/0hL7;->A03:Ljava/util/List;

    invoke-static {v0, v8}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0iG1;->A00(Landroid/view/View;)LX/02uF;

    move-result-object v2

    int-to-double v0, v10

    invoke-virtual {v2, v0, v1, v5}, LX/02uF;->A09(DZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_30
    iget-object v1, v11, LX/0hL7;->A02:LX/0eUj;

    iget-object v0, v11, LX/0hL7;->A01:LX/0h2J;

    iput-object v0, v1, LX/0eUj;->A04:LX/0h2J;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b325d

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v11, v6, LX/0iDZ;->A0E:LX/0eZ2;

    if-nez v11, :cond_31

    iget-object v1, v6, LX/0iDZ;->A0R:LX/0jGZ;

    new-instance v11, LX/0eZ2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A00:LX/0GcR;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0eZ2;->A03:Ljava/util/List;

    new-instance v0, LX/0lwB;

    invoke-direct {v0, v11}, LX/0lwB;-><init>(LX/0eZ2;)V

    iput-object v0, v11, LX/0eZ2;->A02:LX/0pkX;

    iput-object v1, v11, LX/0eZ2;->A01:LX/0jGZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0iDZ;->A0E:LX/0eZ2;

    :cond_31
    new-instance v10, LX/0m0M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0lw8;

    invoke-direct {v9, v10}, LX/0lw8;-><init>(LX/0m0M;)V

    iput-object v9, v10, LX/0m0M;->A05:LX/0pkX;

    new-instance v0, LX/0lzC;

    invoke-direct {v0, v10}, LX/0lzC;-><init>(LX/0m0M;)V

    iput-object v0, v10, LX/0m0M;->A09:LX/0pPG;

    new-instance v0, LX/0h0i;

    invoke-direct {v0, v10}, LX/0h0i;-><init>(LX/0m0M;)V

    iput-object v0, v10, LX/0m0M;->A07:LX/0h0i;

    const/16 v8, 0xc

    new-instance v2, LX/0jMd;

    invoke-direct {v2, v10, v8}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0m0M;->A01:Landroid/view/View$OnClickListener;

    iput-object v12, v10, LX/0m0M;->A04:Landroid/widget/TextView;

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v12, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v11, v10, LX/0m0M;->A08:LX/0eZ2;

    iget-object v0, v11, LX/0eZ2;->A00:LX/0GcR;

    invoke-virtual {v0, v9}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const v0, 0x1e5378ef

    invoke-static {v12, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v2, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v10, LX/0m0M;->A00:Landroid/content/res/Resources;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10, v4}, LX/0lZr;->A03(LX/0pm4;I)V

    iput-object v10, v7, Lcom/instagram/honolulu/views/CameraFragment;->A0D:LX/0m0M;

    const v0, 0x7f0b1cf5

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    new-instance v1, LX/0m0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0m0Z;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0m0Z;->A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    const v0, 0x7f0b08bc

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    iput-object v0, v1, LX/0m0Z;->A01:Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0lZr;->A06:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0iS1;->A02(LX/0piU;)V

    const v0, 0x7f0b0f67

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    iget-object v0, v7, Lcom/instagram/honolulu/views/CameraFragment;->A08:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x97f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f0b0f56

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v23

    :cond_32
    new-instance v10, LX/0lu1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-instance v1, LX/0c9t;

    invoke-direct {v1, v10, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0lu1;->A06:LX/0T3f;

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v5

    iput-object v5, v10, LX/0lu1;->A09:LX/02uE;

    invoke-virtual {v5}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    sget-object v2, LX/0lu1;->A0C:LX/01nL;

    invoke-virtual {v0, v2}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v0, v10, LX/0lu1;->A08:LX/02uF;

    new-instance v1, LX/0W6t;

    move/from16 v0, v19

    invoke-direct {v1, v10, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0lu1;->A03:Landroid/view/View$OnAttachStateChangeListener;

    const/16 v11, 0x19

    new-instance v0, LX/0c9t;

    invoke-direct {v0, v10, v11}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0lu1;->A05:LX/0T3f;

    invoke-virtual {v5}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v5, v10, LX/0lu1;->A07:LX/02uF;

    new-instance v2, LX/0W6t;

    move/from16 v0, v20

    invoke-direct {v2, v10, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0lu1;->A02:Landroid/view/View$OnAttachStateChangeListener;

    move/from16 v0, v18

    iput v0, v10, LX/0lu1;->A00:F

    iput-object v9, v10, LX/0lu1;->A0A:Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0lu1;->A04:Landroid/view/View;

    iput-object v3, v10, LX/0lu1;->A0B:LX/0lZr;

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v23, :cond_33

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_33
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0iDZ;->A0W:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A02:LX/0GcR;

    invoke-virtual {v0, v10}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const v0, 0x7f0b1cec

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    invoke-virtual {v6}, LX/0iDZ;->A03()LX/0ixa;

    move-result-object v10

    new-instance v2, LX/0eKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0gvR;

    invoke-direct {v5, v2}, LX/0gvR;-><init>(LX/0eKF;)V

    iput-object v5, v2, LX/0eKF;->A02:LX/0gvR;

    new-instance v3, LX/0W6t;

    invoke-direct {v3, v2, v8}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0eKF;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v9, v2, LX/0eKF;->A01:Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    iput-object v10, v2, LX/0eKF;->A03:LX/0ixa;

    iget v8, v10, LX/0ixa;->A00:F

    iget v1, v10, LX/0ixa;->A01:F

    iget v0, v9, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A00:F

    cmpl-float v0, v8, v0

    if-nez v0, :cond_4b

    iget v0, v9, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4b

    :goto_a
    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v10, LX/0ixa;->A05:LX/0GcR;

    invoke-virtual {v0, v5}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0eKF;->A03:LX/0ixa;

    invoke-virtual {v0}, LX/0ixa;->A03()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0eKF;->A01:Lcom/instagram/honolulu/holdstill/HoldStillGuideView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    :cond_34
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1cee

    invoke-static {v7, v0}, LX/0Rv3;->A0U(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v8, LX/0hFC;

    invoke-direct {v8}, LX/0hFC;-><init>()V

    const v0, 0x7f130054

    iput v0, v8, LX/0hFC;->A01:I

    const v0, 0x7f130053

    iput v0, v8, LX/0hFC;->A00:I

    invoke-virtual {v6}, LX/0iDZ;->A03()LX/0ixa;

    move-result-object v5

    new-instance v3, LX/0hO5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0g8M;->A00()LX/0qMb;

    move-result-object v0

    iput-object v0, v3, LX/0hO5;->A05:LX/0qMb;

    new-instance v1, LX/0lz7;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0lz7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0hO5;->A06:LX/0pm3;

    new-instance v2, LX/0gva;

    invoke-direct {v2, v3}, LX/0gva;-><init>(LX/0hO5;)V

    iput-object v2, v3, LX/0hO5;->A03:LX/0gva;

    new-instance v1, LX/0W6t;

    move/from16 v0, v22

    invoke-direct {v1, v3, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0hO5;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v7, v3, LX/0hO5;->A01:Landroid/widget/TextView;

    iput-object v5, v3, LX/0hO5;->A04:LX/0ixa;

    iput-object v8, v3, LX/0hO5;->A02:LX/0hFC;

    iget v0, v8, LX/0hFC;->A01:I

    if-eqz v0, :cond_35

    invoke-virtual {v7, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_35
    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v5, LX/0ixa;->A06:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/0hO5;->A04:LX/0ixa;

    iget-boolean v0, v0, LX/0ixa;->A0I:Z

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0hO5;->A00(LX/0hO5;)V

    :cond_36
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0iDZ;->A0A:LX/0iDM;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0iDM;->A01()V

    :cond_37
    iget-object v0, v6, LX/0iDZ;->A0G:LX/0eOw;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0eOw;->A03:LX/0jGn;

    iget-object v0, v0, LX/0eOw;->A02:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    :cond_38
    iget-object v1, v6, LX/0iDZ;->A03:LX/0hOC;

    if-eqz v1, :cond_39

    iget-object v2, v1, LX/0hOC;->A06:LX/0jGn;

    iget-object v0, v1, LX/0hOC;->A04:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-boolean v0, v1, LX/0hOC;->A07:Z

    if-eqz v0, :cond_39

    iget-object v1, v1, LX/0hOC;->A05:LX/0pwR;

    iget-object v0, v2, LX/0jGn;->A0l:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_39
    iget-object v3, v6, LX/0iDZ;->A0H:LX/0lvC;

    if-eqz v3, :cond_3a

    iget-object v1, v3, LX/0lvC;->A04:LX/0jGn;

    iget-object v0, v3, LX/0lvC;->A03:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v0, v3, LX/0lvC;->A05:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, v3, LX/0lvC;->A08:LX/0h1y;

    iget-object v0, v2, LX/0hjK;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lvC;->A09:LX/0h2A;

    iget-object v0, v2, LX/0hjK;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v2, v6, LX/0iDZ;->A08:LX/0jFn;

    if-eqz v2, :cond_3c

    iget-object v5, v2, LX/0jFn;->A0D:LX/0hjK;

    iget-object v1, v2, LX/0jFn;->A0C:LX/0pwT;

    iget-object v0, v5, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0jFn;->A08:LX/0iD0;

    iget-object v1, v2, LX/0jFn;->A07:LX/0pPE;

    iget-object v0, v3, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0jFn;->A0A:LX/0jCn;

    iget-object v1, v2, LX/0jFn;->A09:LX/0qMa;

    iget-object v0, v0, LX/0jCn;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sget-object v1, LX/0dFJ;->A04:LX/0dFJ;

    iget-object v0, v5, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ewx;

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/0jFn;->A0D:LX/0hjK;

    invoke-virtual {v0, v1}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v0

    iget v0, v0, LX/0hHs;->A02:I

    invoke-static {v0}, LX/0jDV;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0}, LX/0jFn;->A03(LX/0jFn;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0iD0;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3b

    iget-object v0, v2, LX/0jFn;->A0B:LX/0iOF;

    invoke-virtual {v0, v1}, LX/0iOF;->A01(Landroid/graphics/Bitmap;)V

    iget v0, v3, LX/0iD0;->A00:I

    iput v0, v2, LX/0jFn;->A00:I

    :cond_3b
    invoke-static {v2, v4}, LX/0jFn;->A06(LX/0jFn;Z)V

    invoke-virtual {v2}, LX/0jFn;->A07()I

    move-result v0

    iput v0, v2, LX/0jFn;->A03:I

    :cond_3c
    iget-object v2, v6, LX/0iDZ;->A02:LX/0lv9;

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/0lv9;->A07:LX/0hjK;

    iget-object v1, v2, LX/0lv9;->A06:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0lv9;->A05:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lv9;->A04:LX/0jGn;

    iget-object v0, v2, LX/0lv9;->A03:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    :cond_3d
    iget-object v3, v6, LX/0iDZ;->A0J:LX/0hOc;

    if-eqz v3, :cond_3e

    iget-object v0, v3, LX/0hOc;->A07:LX/0hjK;

    iget-object v1, v3, LX/0hOc;->A06:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0hOc;->A05:LX/0jGn;

    iget-object v0, v3, LX/0hOc;->A02:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v1, v3, LX/0hOc;->A03:LX/0qMY;

    iget-object v0, v2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0hOc;->A04:LX/0qMZ;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_3e
    iget-object v3, v6, LX/0iDZ;->A04:LX/0iN1;

    if-eqz v3, :cond_3f

    iget-object v0, v3, LX/0iN1;->A0A:LX/0hjK;

    iget-object v1, v3, LX/0iN1;->A09:LX/0pwT;

    iget-object v0, v0, LX/0hjK;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0iN1;->A08:LX/0iwq;

    iget-object v1, v3, LX/0iN1;->A03:LX/0gr6;

    iget-object v0, v2, LX/0iwq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iN1;->A04:LX/0gr7;

    iget-object v0, v2, LX/0iwq;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iN1;->A05:LX/0gr8;

    iget-object v0, v2, LX/0iwq;->A05:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0iN1;->A07:LX/0jGZ;

    iget-object v1, v3, LX/0iN1;->A06:LX/0pjY;

    iget-object v0, v2, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0iN1;->A0C:Z

    invoke-static {v3, v4}, LX/0iN1;->A01(LX/0iN1;Z)V

    :cond_3f
    iget-object v0, v6, LX/0iDZ;->A00:LX/0lv0;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0lv0;->A07()V

    :cond_40
    iget-object v2, v6, LX/0iDZ;->A05:LX/0hrA;

    if-eqz v2, :cond_41

    iget-object v0, v2, LX/0hrA;->A05:LX/0jCW;

    iget-object v1, v2, LX/0hrA;->A03:LX/0grA;

    iget-object v0, v0, LX/0jCW;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hrA;->A04:LX/0jD7;

    iget-object v1, v2, LX/0hrA;->A06:LX/0pw6;

    iget-object v0, v0, LX/0jD7;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0hrA;->A0D:LX/0j1L;

    iget-object v1, v2, LX/0hrA;->A0C:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0hrA;->A09:LX/0hvr;

    iget-object v0, v2, LX/0hrA;->A08:LX/0pkI;

    invoke-virtual {v1, v0}, LX/0hvr;->A00(LX/0pkI;)V

    iget-object v0, v2, LX/0hrA;->A0B:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0hrA;->A0F:Z

    iget-object v0, v2, LX/0hrA;->A0B:LX/0iD0;

    iget-object v1, v2, LX/0hrA;->A0A:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0hrA;->A01()V

    :cond_41
    iget-object v0, v6, LX/0iDZ;->A01:LX/0hN5;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0hN5;->A06:LX/0jGn;

    iget-object v0, v0, LX/0hN5;->A05:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    :cond_42
    iget-object v1, v6, LX/0iDZ;->A0K:LX/0eHD;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v1, v1, LX/0eHD;->A00:LX/0qIG;

    iget-object v0, v0, LX/0izV;->A08:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_43
    iget-object v2, v6, LX/0iDZ;->A0I:LX/0eUj;

    if-eqz v2, :cond_44

    iget-object v1, v2, LX/0eUj;->A01:LX/0jGn;

    iget-object v0, v2, LX/0eUj;->A00:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v0, v2, LX/0eUj;->A03:LX/0j1L;

    iget-object v1, v2, LX/0eUj;->A02:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_44
    iget-object v1, v6, LX/0iDZ;->A0E:LX/0eZ2;

    if-eqz v1, :cond_45

    iget-object v0, v1, LX/0eZ2;->A01:LX/0jGZ;

    iget-object v1, v1, LX/0eZ2;->A02:LX/0pkX;

    iget-object v0, v0, LX/0jGZ;->A0L:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_45
    iget-object v2, v6, LX/0iDZ;->A0B:LX/0izT;

    if-eqz v2, :cond_46

    iget-object v0, v2, LX/0izT;->A03:LX/0jGZ;

    iget-object v1, v2, LX/0izT;->A02:LX/0pjY;

    iget-object v0, v0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0izT;->A05:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0izT;->A0A:Z

    iget-object v0, v2, LX/0izT;->A05:LX/0iD0;

    iget-object v1, v2, LX/0izT;->A04:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_46
    iget-object v3, v6, LX/0iDZ;->A0D:LX/0iqa;

    if-eqz v3, :cond_47

    iget-object v2, v3, LX/0iqa;->A07:LX/0jGn;

    iget-object v0, v3, LX/0iqa;->A05:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v1, v3, LX/0iqa;->A06:LX/0qIF;

    iget-object v0, v2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0iqa;->A09:LX/0iOF;

    iget-object v1, v2, LX/0iOF;->A01:Landroid/graphics/RectF;

    if-nez v1, :cond_49

    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v3, LX/0iqa;->A0C:Z

    iget-object v1, v3, LX/0iqa;->A08:LX/0pwS;

    iget-object v0, v2, LX/0iOF;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_47
    iget-object v3, v6, LX/0iDZ;->A06:LX/0hLt;

    if-eqz v3, :cond_48

    iget-object v2, v3, LX/0hLt;->A02:LX/0jGZ;

    iget-object v1, v3, LX/0hLt;->A03:LX/0pkX;

    iget-object v0, v2, LX/0jGZ;->A0L:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0hLt;->A01:LX/0pjY;

    iget-object v0, v2, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_48
    iget-object v3, v6, LX/0iDZ;->A07:LX/0ixa;

    if-eqz v3, :cond_4c

    iget-object v2, v3, LX/0ixa;->A0E:LX/0jCn;

    iget-object v1, v3, LX/0ixa;->A0D:LX/0pkV;

    iget-object v0, v2, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0ixa;->A0C:LX/0qMa;

    iget-object v0, v2, LX/0jCn;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0ixa;->A0B:LX/0j1L;

    iget-object v1, v3, LX/0ixa;->A0A:LX/0pkS;

    iget-object v0, v2, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0ixa;->A0F:LX/0iOG;

    iget-object v1, v3, LX/0ixa;->A08:LX/0gvr;

    iget-object v0, v0, LX/0iOG;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget v0, v2, LX/0j1L;->A00:I

    iput v0, v3, LX/0ixa;->A03:I

    invoke-static {v3}, LX/0ixa;->A01(LX/0ixa;)V

    return-void

    :cond_49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_4b
    iput v8, v9, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A00:F

    iput v1, v9, Lcom/instagram/honolulu/holdstill/HoldStillGuideView;->A01:F

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto/16 :goto_a

    :cond_4c
    return-void

    :cond_4d
    const-string v0, "Flash glyph resources for flash modes on and off must be specified"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "A flash row with low light needs the low light button\'s glyphs for on and off"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    const/16 v0, 0x52e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
