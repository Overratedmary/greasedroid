.class public Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:LX/0lNW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03:Z

    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {v0 .. v6}, LX/0lNW;->A05(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0lNW;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;ILjava/lang/Object;)V
    .locals 3

    if-nez p16, :cond_b

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_2

    const/4 p6, -0x1

    :cond_2
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_3

    const/4 p7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 p10, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 p11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 p12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    sget-object p13, LX/05AF;->A05:LX/05AF;

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 p14, v2

    :cond_a
    invoke-virtual/range {p0 .. p14}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    return-void

    :cond_b
    const-string v1, "Super calls with default arguments not supported in this target, function: setAnimatedImage"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lNW;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f400046139L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    new-instance v1, LX/0O7j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0O7j;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/0lNW;

    invoke-direct {v3, v2, v1, v0}, LX/0lNW;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0ptS;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final getRenderLatencyLogger$fbandroid_java_com_instagram_common_ui_widget_imageview_imageview()LX/0lNW;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x5059db06

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/06Wt;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Wt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06Wt;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Wt;->A08()V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01()V

    const v0, 0x54695798

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x74fd3313

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lNW;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/06Wt;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Wt;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/06Wt;->A0N:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Wt;->A09()V

    :cond_2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, -0x70cfe24b

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01()V

    return-void
.end method

.method public final setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lNW;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V
    .locals 24

    .line 271258149
    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p13

    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lNW;->A03(Ljava/lang/String;)V

    .line 271258150
    :cond_0
    invoke-virtual {v3, v10}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 271258151
    iput-object v14, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A01:Ljava/lang/String;

    .line 271258152
    move-object/from16 v12, p2

    iput-object v12, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02:Ljava/lang/String;

    .line 271258153
    move/from16 v0, p11

    iput-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A03:Z

    .line 271258154
    move/from16 v1, p8

    iput-boolean v1, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A04:Z

    .line 271258155
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 271258156
    iget-object v9, v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00:LX/0lNW;

    const/4 v11, 0x0

    .line 271258157
    new-instance v4, LX/06Wt;

    .line 271258158
    move-object/from16 v13, p4

    move-object/from16 v6, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v18, p9

    move/from16 v19, p10

    move/from16 v21, p12

    move-object/from16 v8, p14

    move/from16 v20, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v17, v1

    invoke-direct/range {v4 .. v23}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    .line 271258159
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 271258160
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 271258161
    invoke-direct {v3}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A00()V

    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/06Wt;

    if-eqz v0, :cond_0

    if-eq v1, p1, :cond_0

    check-cast v1, LX/06Wt;

    invoke-virtual {v1}, LX/06Wt;->A09()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, LX/06Wt;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    check-cast p1, LX/06Wt;

    iget-boolean v0, p1, LX/06Wt;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Wt;->A08()V

    :cond_1
    return-void
.end method
