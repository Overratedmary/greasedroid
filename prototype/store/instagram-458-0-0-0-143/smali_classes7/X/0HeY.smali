.class public final LX/0HeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01Yt;

.field public A02:LX/0B75;

.field public A03:Z

.field public A04:Z

.field public A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A06:Z

.field public final A07:Landroid/view/ViewGroup;

.field public final A08:LX/02uF;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0He4;

.field public final A0B:LX/0kga;

.field public final A0C:Z

.field public final A0D:LX/0SUt;

.field public final A0E:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0He4;LX/0kga;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HeY;->A07:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0HeY;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HeY;->A0A:LX/0He4;

    iput-object p5, p0, LX/0HeY;->A0B:LX/0kga;

    iput-boolean p6, p0, LX/0HeY;->A0C:Z

    iput-object p3, p0, LX/0HeY;->A0D:LX/0SUt;

    const-class v1, LX/01Yt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0HeY;->A0E:Ljava/util/EnumMap;

    sget-object v1, LX/0He9;->A00:LX/0He9;

    const/16 v0, 0xc

    new-instance v2, LX/0MBP;

    invoke-direct {v2, p0, v0}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    invoke-virtual/range {v1 .. v6}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, p0, LX/0HeY;->A08:LX/02uF;

    return-void
.end method

.method public static final A00(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method private final A01(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0HeY;->A04:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0HeY;->A04:Z

    iget-object v1, p0, LX/0HeY;->A0D:LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HeY;->A0B:LX/0kga;

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    invoke-interface {v1, v0}, LX/0kga;->DIZ(LX/01Yt;)LX/0UsL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, LX/0UsL;->A00:I

    :goto_0
    iget-object v0, p0, LX/0HeY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v2, LX/07T8;->A0I:LX/07T8;

    sget-object v1, LX/04Qw;->A0V:LX/04Qw;

    iget v0, p0, LX/0HeY;->A00:I

    if-nez p1, :cond_0

    move v5, v4

    :cond_0
    invoke-virtual {v3, v1, v2, v0, v5}, LX/002J;->A12(LX/04Qw;LX/07T8;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;DFF)V
    .locals 10

    iget-object v7, p0, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v4, p0, LX/0HeY;->A02:LX/0B75;

    if-eqz v4, :cond_6

    sget-object v3, LX/01Yt;->A0z:LX/01Yt;

    iget-object v1, p0, LX/0HeY;->A0B:LX/0kga;

    if-ne p1, v3, :cond_c

    invoke-interface {v1, p2}, LX/0kga;->DGZ(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x1

    cmpl-double v0, p3, v5

    if-lez v0, :cond_a

    invoke-virtual {v4, v2}, LX/0B75;->setIsOnRightSide(Z)V

    invoke-interface {v1, p2}, LX/0kga;->D7T(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v0, LX/0He4;->A00:LX/01Yt;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v0

    if-ne v0, v2, :cond_0

    add-int/2addr v1, v8

    :cond_0
    :goto_1
    int-to-float v1, v1

    const v0, 0x7b2c2527

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v7, p0, LX/0HeY;->A08:LX/02uF;

    iget-object v0, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    const/high16 v0, 0x40400000    # 3.0f

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v0, v1, v0, v6}, LX/06JA;->A02(FFFFF)F

    move-result v9

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v0, v6, v8, v6}, LX/06JA;->A02(FFFFF)F

    move-result v5

    invoke-virtual {v4, v5}, LX/0B75;->HxC(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v6

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0HeY;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0HeY;->A02:LX/0B75;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    :goto_2
    iput-boolean v2, p0, LX/0HeY;->A06:Z

    :cond_1
    if-eq p1, v3, :cond_2

    iget-wide v0, v7, LX/02uF;->A01:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_7

    sub-float v1, v6, v9

    :cond_2
    :goto_3
    cmpl-float v0, p6, v1

    if-gtz v0, :cond_3

    move/from16 v1, p6

    :cond_3
    cmpl-float v0, p5, v1

    if-lez v0, :cond_4

    move p5, v1

    :cond_4
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-gez v0, :cond_5

    const p5, 0x3c23d70a    # 0.01f

    :cond_5
    const v0, -0x168d8f12

    invoke-static {p2, p5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_6
    return-void

    :cond_7
    sub-float v1, v6, v5

    goto :goto_3

    :cond_8
    cmpg-float v0, v5, v8

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HeY;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HeY;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HeY;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v0, p0, LX/0HeY;->A01:LX/01Yt;

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    cmpg-double v0, p3, v5

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1, p2}, LX/0kga;->D7T(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v0, LX/0He4;->A00:LX/01Yt;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v0

    if-ne v0, v2, :cond_0

    sub-int/2addr v1, v8

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1, p2}, LX/0kga;->DGa(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F

    move-result v5

    goto/16 :goto_0
.end method

.method public final A03(LX/01Yt;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v0}, LX/0kga;->getCameraToolMenuItemMap()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/01Yt;->A0y:LX/01Yt;

    if-ne p1, v0, :cond_1

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/03mG;->A00:J

    new-instance v1, LX/0MEX;

    invoke-direct/range {v1 .. v6}, LX/0MEX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, v1}, LX/0QSm;->F0G(LX/0PwU;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HeY;->A0E:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Heg;

    invoke-direct {v1, p1, p0, v4, p2}, LX/0Heg;-><init>(LX/01Yt;LX/0HeY;Ljava/util/LinkedHashMap;Z)V

    iget-object v0, p0, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1, v1}, LX/0QSm;->F0B(LX/01Yt;LX/0PwU;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Z)V
    .locals 6

    iget-object v5, p0, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v5}, LX/0kga;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x59403822

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0HeY;->A02:LX/0B75;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0HeY;->A01(Z)V

    iget-object v4, p0, LX/0HeY;->A0A:LX/0He4;

    iget-object v3, v4, LX/0He4;->A00:LX/01Yt;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v3}, LX/0kga;->DIZ(LX/01Yt;)LX/0UsL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0UsL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v1, v4, LX/0He4;->A00:LX/01Yt;

    iget-object v0, p0, LX/0HeY;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v1, v0, v2}, LX/0HeY;->A00(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HeY;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_2
    return-void
.end method

.method public final A05(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z
    .locals 28

    const/4 v9, 0x0

    const/16 v20, 0x1

    sget-object v10, LX/01Yt;->A0z:LX/01Yt;

    const/4 v0, 0x0

    move-object/from16 v7, p1

    if-ne v7, v10, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, LX/0HeY;->A04(Z)V

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0HeY;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v7, v8, LX/0HeY;->A01:LX/01Yt;

    invoke-static {v7}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v6, v8, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v6, LX/0He4;->A00:LX/01Yt;

    if-ne v0, v10, :cond_e

    iget-object v0, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v0, :cond_e

    :cond_1
    return v9

    :cond_2
    iget-object v14, v8, LX/0HeY;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v14, v7, v9}, LX/0KMq;->A01(Lcom/instagram/common/session/UserSession;LX/01Yt;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1f

    iget-boolean v0, v8, LX/0HeY;->A0C:Z

    move/from16 v19, v0

    const/4 v15, 0x2

    if-eqz v0, :cond_3

    const/4 v15, 0x3

    :cond_3
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v8, LX/0HeY;->A0A:LX/0He4;

    iput-object v7, v6, LX/0He4;->A00:LX/01Yt;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0Mx3;

    invoke-direct {v4, v5, v13, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07003e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0Mx3;->A01:I

    const v3, 0x7f070009

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0Mx3;->A00:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/0Mx3;->A02:Landroid/graphics/RectF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget-object v2, v8, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v2, v7}, LX/0kga;->DIT(LX/01Yt;)I

    move-result v16

    new-instance v12, LX/0Oe3;

    invoke-direct {v12, v8}, LX/0Oe3;-><init>(LX/0HeY;)V

    new-instance v1, LX/0OLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OLg;->A04:Landroid/content/Context;

    iput-object v14, v1, LX/0OLg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0OLg;->A06:LX/01Yt;

    move/from16 v0, v18

    iput v0, v1, LX/0OLg;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/0OLg;->A02:I

    iput-object v12, v1, LX/0OLg;->A07:LX/0Oe3;

    iput v15, v1, LX/0OLg;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0OLg;->A0A:Z

    move/from16 v0, p3

    invoke-static {v14, v7, v0}, LX/0KMq;->A01(Lcom/instagram/common/session/UserSession;LX/01Yt;Z)Ljava/util/List;

    move-result-object v14

    iput-object v14, v1, LX/0OLg;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0OLg;->A08:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v1, LX/0OLg;->A03:I

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "Items should not be empty."

    const-string v0, "SecondaryPickerAdapter"

    invoke-static {v0, v12, v13}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v12, v0, :cond_9

    iget v0, v1, LX/0OLg;->A00:I

    div-int v13, v12, v0

    rem-int v15, v12, v0

    int-to-float v14, v15

    iget v0, v1, LX/0OLg;->A01:I

    int-to-float v0, v0

    mul-float/2addr v14, v0

    iget-boolean v0, v1, LX/0OLg;->A0A:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v14, v0

    int-to-float v0, v13

    iget v15, v1, LX/0OLg;->A01:I

    int-to-float v15, v15

    mul-float/2addr v0, v15

    iget-boolean v15, v1, LX/0OLg;->A0A:Z

    if-nez v15, :cond_7

    const/4 v15, 0x0

    :goto_2
    int-to-float v13, v15

    add-float/2addr v0, v13

    iget-object v13, v1, LX/0OLg;->A09:Ljava/util/List;

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0KMs;

    if-eqz v23, :cond_6

    new-instance v13, LX/0kGs;

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move/from16 v24, v14

    move/from16 v25, v0

    move/from16 v26, v12

    invoke-direct/range {v21 .. v26}, LX/0kGs;-><init>(LX/0OLg;LX/0KMs;FFI)V

    iget v0, v1, LX/0OLg;->A03:I

    if-ne v12, v0, :cond_5

    iget-object v14, v13, LX/0kGs;->A03:LX/0Y5U;

    move/from16 v0, v20

    invoke-virtual {v14, v0}, LX/0Y5U;->setItemViewState(Z)V

    :cond_5
    iget-object v0, v1, LX/0OLg;->A08:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_7
    iget-object v15, v1, LX/0OLg;->A04:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    mul-int/2addr v15, v13

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0OLg;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/2addr v0, v15

    goto :goto_1

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Mx3;->A03:LX/0OLg;

    const/16 v16, 0x0

    iget-object v0, v1, LX/0OLg;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_13

    invoke-virtual {v1, v13}, LX/0OLg;->A00(I)LX/0kGs;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/0kGs;->A03:LX/0Y5U;

    iget v15, v4, LX/0Mx3;->A01:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    if-eqz v19, :cond_a

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    :goto_5
    instance-of v0, v15, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_a

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v15, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_a
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, LX/0OLg;->A09:Ljava/util/List;

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KMs;

    if-eqz v0, :cond_b

    if-eqz v12, :cond_b

    iget v0, v0, LX/0KMs;->A01:I

    invoke-virtual {v12, v0}, LX/0Y5U;->setIcon(I)V

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v15, v16

    goto :goto_5

    :cond_d
    move-object/from16 v12, v16

    goto :goto_4

    :cond_e
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    new-instance v4, LX/0H4K;

    invoke-direct {v4, v5, v7}, LX/0H4K;-><init>(Landroid/content/Context;LX/01Yt;)V

    new-instance v2, LX/0eBZ;

    move-object/from16 v0, v27

    invoke-direct {v2, v7, v0, v8}, LX/0eBZ;-><init>(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;LX/0HeY;)V

    iput-object v2, v4, LX/0H4K;->A01:LX/0Q3z;

    iget-object v2, v8, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v2, v7}, LX/0kga;->DIZ(LX/01Yt;)LX/0UsL;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v4, v3}, LX/0H4K;->setSecondarySliderValues(LX/0UsL;)V

    :cond_f
    if-ne v7, v10, :cond_11

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0HeY;->A04:Z

    if-eqz v3, :cond_10

    iget v1, v3, LX/0UsL;->A00:I

    :cond_10
    iput v1, v8, LX/0HeY;->A00:I

    :cond_11
    invoke-virtual/range {v27 .. v27}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_12
    invoke-virtual {v4, v11}, LX/0H4K;->setToolDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v3, v8, LX/0HeY;->A08:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A03()V

    iget-object v0, v8, LX/0HeY;->A02:LX/0B75;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0B75;

    invoke-direct {v0, v5}, LX/0B75;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0HeY;->A02:LX/0B75;

    :cond_14
    invoke-virtual {v0, v4}, LX/0B75;->setSecondaryMenu(LX/0P7b;)V

    iget-boolean v0, v8, LX/0HeY;->A0C:Z

    if-eqz v0, :cond_18

    iget-object v2, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v2, :cond_15

    const v0, 0x7f060031

    :goto_6
    invoke-virtual {v2, v0}, LX/0B75;->setSecondaryMenuBackgroundColor(I)V

    :cond_15
    if-eq v7, v10, :cond_16

    check-cast v4, Landroid/view/View;

    const/16 v1, 0x10

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v8, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    :goto_7
    iget-object v2, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v2, :cond_17

    move-object/from16 v0, v27

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f130332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_17
    iput-object v7, v6, LX/0He4;->A00:LX/01Yt;

    iget-object v1, v8, LX/0HeY;->A07:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0HeY;->A02:LX/0B75;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, LX/02uF;->A04()V

    return v20

    :cond_18
    iget-boolean v0, v8, LX/0HeY;->A03:Z

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/0kga;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x560f727f

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    iget-object v2, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v2, :cond_15

    iget-object v0, v8, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0407af

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_1a
    if-ne v7, v10, :cond_1d

    instance-of v0, v4, LX/0H4K;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, LX/0kga;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x90c7e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v1, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v1, :cond_1c

    const v0, 0x7f06042a

    invoke-virtual {v1, v0}, LX/0B75;->setSecondaryMenuBackgroundColor(I)V

    :cond_1c
    move-object/from16 v0, v27

    iput-boolean v9, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    goto :goto_7

    :cond_1d
    invoke-interface {v2}, LX/0kga;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x20a02275

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    iget-object v2, v8, LX/0HeY;->A02:LX/0B75;

    if-eqz v2, :cond_15

    const v0, 0x7f0603a0

    goto/16 :goto_6

    :cond_1f
    if-ne v1, v0, :cond_21

    iget-object v0, v8, LX/0HeY;->A0A:LX/0He4;

    iput-object v7, v0, LX/0He4;->A00:LX/01Yt;

    iget-object v1, v8, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v1, v7}, LX/0kga;->DIT(LX/01Yt;)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-interface {v1, v7, v2}, LX/0kga;->GFa(LX/01Yt;I)V

    :cond_21
    return v20
.end method
