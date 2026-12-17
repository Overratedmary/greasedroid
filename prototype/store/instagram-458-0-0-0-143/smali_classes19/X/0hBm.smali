.class public final LX/0hBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:LX/0fBQ;

.field public A01:Landroid/graphics/Bitmap;

.field public final A02:Landroid/graphics/RectF;

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:LX/02uF;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0T71;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0T71;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hBm;->A06:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0hBm;->A07:LX/0T71;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0hBm;->A04:Landroid/widget/ImageView;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0hBm;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0hBm;->A02:Landroid/graphics/RectF;

    const v0, -0x60537e61

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, p0, LX/0hBm;->A05:LX/02uF;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;
    .locals 2

    const/16 v0, 0x68

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ej6;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ej6;

    iget-object v0, v0, LX/0ej6;->A00:LX/0hBm;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0hBm;->A06:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0hBm;->A04:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x7532187c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Ljava/util/List;Z)V
    .locals 9

    const/4 v7, 0x0

    iget-object v4, p0, LX/0hBm;->A04:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hBm;->A06:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0hBm;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Bqs;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0hBm;->A01:Landroid/graphics/Bitmap;

    :cond_1
    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v8

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v6

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTf()I

    move-result v1

    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v0

    invoke-virtual {v2, v1, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/0hBm;->A02:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v0

    add-int/2addr v1, v8

    int-to-float v1, v1

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, -0x2c5ad0df

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5b827ebc

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x2b95ecdf

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x48226df7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x457d550d

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/0hBm;->A07:LX/0T71;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0T71;->A03:LX/01lJ;

    iget-object v2, v0, LX/01lJ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/07wP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/07wP;->A00:Ljava/util/List;

    iput-boolean p5, v1, LX/07wP;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :sswitch_0
    const/16 v0, 0x148

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x41f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x5bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x638

    goto :goto_1

    :sswitch_4
    const-string v0, "camera_action_bar_button_stories"

    goto :goto_2

    :sswitch_5
    const-string v0, "promote_media_picker_create_story"

    goto :goto_2

    :sswitch_6
    const-string v0, "camera_action_organic_insights"

    goto :goto_2

    :sswitch_7
    const/16 v0, 0x586

    goto :goto_1

    :sswitch_8
    const-string v0, "camera_tab_bar"

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x957

    :goto_1
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_a
    const-string v0, "camera_action_bar_button_stories_explore"

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x41e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_c
    const/16 v0, 0x587

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v3, LX/0T71;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0hBm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0hBm;->A01()V

    :cond_4
    invoke-virtual {v3, v2}, LX/0T71;->ExC(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7bb2560a -> :sswitch_b
        -0x5fb7a1ab -> :sswitch_a
        -0x305b7dfa -> :sswitch_9
        -0x1c1af2b1 -> :sswitch_8
        -0x976161e -> :sswitch_7
        -0x8c0aafe -> :sswitch_c
        -0x6421d82 -> :sswitch_6
        0xaaf2369 -> :sswitch_5
        0x3daa4e01 -> :sswitch_4
        0x44b4b7e7 -> :sswitch_3
        0x514e4ded -> :sswitch_2
        0x60baaba9 -> :sswitch_1
        0x75259f23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0hBm;->A01()V

    const-string v0, "camera_action_organic_insights"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/0hBm;->A04(ZLjava/lang/String;)V

    return-void
.end method

.method public final A04(ZLjava/lang/String;)V
    .locals 18

    const-string v0, "camera_action_organic_insights"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "story_posted_from_organic_insights"

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hBm;->A07:LX/0T71;

    if-eqz v1, :cond_0

    const-string v0, "story_posted_from_organic_insights"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0T71;->A01:LX/0unn;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move/from16 v17, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v17}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v0, v1}, LX/0unn;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "story_posted_from_camera"

    goto :goto_0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 37

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0hBm;->A01()V

    iget-object v4, v5, LX/0hBm;->A00:LX/0fBQ;

    if-eqz v4, :cond_7

    iget-object v8, v5, LX/0hBm;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, v4, LX/0fBQ;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0fBQ;->A00:LX/07lY;

    iget-object v1, v4, LX/0fBQ;->A01:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/07lY;->A02(LX/07lY;Ljava/util/List;I)V

    :cond_0
    iget-object v3, v4, LX/0fBQ;->A00:LX/07lY;

    iget-object v1, v4, LX/0fBQ;->A01:Ljava/util/List;

    iget-object v2, v3, LX/07lY;->A06:LX/07lZ;

    iget-object v0, v3, LX/07lY;->A05:LX/0Gjo;

    invoke-interface {v0, v1}, LX/0Fhm;->D6C(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v0, v3, LX/07lY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/model/reels/ReelItem;

    :cond_1
    iget-object v0, v2, LX/07lZ;->A00:Landroid/app/Activity;

    move-object/from16 v36, v0

    iget-object v7, v2, LX/07lZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/07lZ;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v19, 0x3

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0XXg;->A00:LX/0jpu;

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/02fv;->A06:LX/02fv;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02fv;->A05:LX/02fv;

    if-ne v1, v0, :cond_4

    invoke-virtual/range {v36 .. v36}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v36 .. v36}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036b00000dd1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/0d0m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0d0m;->A00:Landroid/app/Activity;

    iput-object v7, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0d0m;->A02:Landroid/graphics/Bitmap;

    iput-object v15, v3, LX/0d0m;->A04:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    iget-object v1, v3, LX/0d0m;->A00:Landroid/app/Activity;

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-static {v1, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070028

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-int v0, v25, v27

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v11

    mul-int/lit8 v9, v27, 0x2

    add-int/2addr v9, v11

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v4, v4, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v4, v4, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const v9, 0x7f060077

    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const v9, 0x7f06008c

    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v28

    const/4 v9, 0x5

    new-array v10, v9, [I

    const/16 v16, 0x0

    const v14, 0x7f14020c

    move-object/from16 v9, v16

    invoke-static {v1, v9, v10, v14}, LX/06Gn;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    invoke-static {v10, v11, v11}, LX/06Gn;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v11

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v12, -0x1

    invoke-static {v12, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v1, v11, v10}, LX/07zX;->A00(Landroid/content/Context;Landroid/graphics/Shader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v11

    const v10, 0x7f0801a9

    invoke-virtual {v1, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    filled-new-array {v9, v11, v10}, [Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v25

    move/from16 v24, v25

    move/from16 v26, v25

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    sub-int v10, v0, v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v32

    move-object/from16 v30, v9

    move/from16 v31, v17

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    invoke-virtual/range {v30 .. v35}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v11, v3, LX/0d0m;->A02:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_e

    iget-object v13, v3, LX/0d0m;->A04:Ljava/lang/String;

    new-instance v10, LX/08cd;

    move-object/from16 v23, v13

    move/from16 v24, v0

    move/from16 v26, v12

    move/from16 v30, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    invoke-direct/range {v21 .. v30}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v10, v11}, LX/08cd;->A01(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const v25, 0x3e8a3d71    # 0.27f

    new-instance v9, LX/01Yh;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move/from16 v26, v0

    move/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v2, v9}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f130b26

    if-eqz v1, :cond_2

    const v0, 0x7f138780    # 1.9610007E38f

    :cond_2
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget-object v9, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v3, LX/0d0m;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f130b27

    invoke-static {v1, v9, v0}, LX/0eC5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v4}, LX/0T94;->A0o(Z)V

    sget-object v0, LX/0gj7;->A00:LX/0gj7;

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v9, 0x7f130b25

    if-eqz v0, :cond_3

    const v9, 0x7f130b24

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v3, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v9}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, v3, LX/0d0m;->A01:Landroid/app/Dialog;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v2, LX/0AUc;->A00:LX/0AUc;

    iget-object v1, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v6, v4}, LX/0AUc;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;ZZ)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_4
    const/4 v12, 0x0

    invoke-static {v7}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v2

    invoke-static {v7}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0d4N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0d4N;->A00:Landroid/app/Activity;

    iput-object v7, v3, LX/0d4N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0d4N;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0d4N;->A03:LX/014x;

    iput-object v1, v3, LX/0d4N;->A02:LX/0BXN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x76859979

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0XUf;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    :goto_2
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v3, LX/0d4N;->A03:LX/014x;

    iget-object v1, v0, LX/014x;->A00:LX/0Nbz;

    const-string v0, "has_seen_auto_save_to_exclusive_highlight_dialog"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x689ffb95

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    move-object v9, v1

    :cond_5
    :goto_3
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x23c7897e

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_4
    if-eqz v15, :cond_7

    if-eqz v0, :cond_7

    if-nez v14, :cond_7

    iget-object v0, v3, LX/0d4N;->A02:LX/0BXN;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_creator_auto_add_highlights_alert_seen"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v9}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    iget-object v0, v3, LX/0d4N;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    iget-object v0, v3, LX/0d4N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, 0x52e730d7

    invoke-static {v1, v2, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, v3, LX/0d4N;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    if-nez v8, :cond_8

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_5
    iget-object v1, v3, LX/0d4N;->A04:Ljava/lang/String;

    new-instance v0, LX/08cd;

    move-object v9, v0

    move-object v11, v1

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    if-eqz v8, :cond_6

    invoke-virtual {v0, v8}, LX/08cd;->A01(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v6, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f133d79

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133d77

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v6, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v4}, LX/0T94;->A0o(Z)V

    const v2, 0x7f133919

    const/16 v1, 0x1f

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133d78

    const/16 v1, 0x20

    new-instance v0, LX/0giZ;

    invoke-direct {v0, v3, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/0hBm;->A00:LX/0fBQ;

    iput-object v0, v5, LX/0hBm;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0hBm;->A05:LX/02uF;

    invoke-virtual {v0, v5}, LX/02uF;->A0C(LX/0P5f;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0XUQ;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v9, v1

    invoke-interface {v13, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const v0, 0x7f130b23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    iget-object v11, v3, LX/0d0m;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v18

    invoke-static {v11, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    iget-object v11, v3, LX/0d0m;->A04:Ljava/lang/String;

    new-instance v10, LX/08cd;

    move-object/from16 v23, v11

    move/from16 v24, v0

    move/from16 v26, v12

    move/from16 v30, v4

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v30}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    goto/16 :goto_0
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    float-to-double v4, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v8, p0, LX/0hBm;->A03:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, LX/0hBm;->A02:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p0, LX/0hBm;->A04:Landroid/widget/ImageView;

    const v0, -0x24db5d7a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x70422a83

    invoke-static {v1, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x4a87aae5

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x2115f942

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6469058d

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
