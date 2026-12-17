.class public final LX/0Ox2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0QNk;
.implements LX/0QJb;
.implements LX/0QFm;
.implements LX/0Q6z;
.implements LX/0sAE;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A05:LX/0QSm;

.field public A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A07:LX/0Go6;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0FL0;

.field public A0A:LX/0OIJ;

.field public A0B:LX/0D6N;

.field public A0C:LX/0dxM;

.field public A0D:LX/0dxM;

.field public A0E:LX/0Gpw;

.field public A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0G:LX/0Fvq;

.field public A0H:LX/0Og3;

.field public A0I:LX/0Oe5;

.field public A0J:LX/0GcT;

.field public A0K:LX/0Of1;

.field public A0L:LX/0PBK;

.field public A0M:LX/0NuM;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Deque;

.field public A0T:Ljava/util/HashSet;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public volatile A0a:Ljava/lang/String;

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method private final A00(LX/0FL0;)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Ox2;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v4

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v5

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v6, p0, LX/0Ox2;->A0W:Z

    iget-object v2, p0, LX/0Ox2;->A0N:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0Om9;->A01(Landroid/content/Context;Ljava/lang/Integer;FIIZ)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ox2;Z)LX/0dxM;
    .locals 3

    :cond_0
    iget-object v0, p0, LX/0Ox2;->A0S:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0dxM;

    invoke-interface {v0, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Ox2;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OVh;->A00(LX/0dxM;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ox2;->A05:LX/0QSm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Bh3;

    if-eqz v0, :cond_1

    sget-object v0, LX/01Yt;->A0p:LX/01Yt;

    filled-new-array {v0}, [LX/01Yt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QSm;->EJl([LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0FL0;LX/0dxM;LX/0Ox2;)V
    .locals 14

    move-object v1, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0Ox2;->A05(LX/0Ox2;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0Ox2;->A0c:Z

    iget-object v0, v2, LX/0Ox2;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Bh4;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Bh4;

    iget v5, v1, LX/0Bh4;->A00:F

    :cond_0
    :goto_0
    iget-object v9, v2, LX/0Ox2;->A0A:LX/0OIJ;

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/0OIJ;->A03:LX/06oj;

    if-eqz v3, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3c29df74

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    :goto_1
    new-instance v7, LX/0Oj4;

    invoke-direct {v7}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v7, LX/0Oj4;->A08:LX/040E;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    const/4 v0, -0x3

    :cond_1
    iput v0, v7, LX/0Oj4;->A04:I

    move-object v4, p0

    invoke-direct {v2, p0}, LX/0Ox2;->A00(LX/0FL0;)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0KZY;

    invoke-direct {v0, v1}, LX/0KZY;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, LX/0Oj4;->A05:LX/0MG2;

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v5

    iput v0, v7, LX/0Oj4;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v5

    iput v0, v7, LX/0Oj4;->A01:F

    iput-boolean v8, v7, LX/0Oj4;->A0G:Z

    iput-boolean v8, v7, LX/0Oj4;->A0S:Z

    iput v5, v7, LX/0Oj4;->A03:F

    const-string v0, "VisualReplyThumbnailController"

    iput-object v0, v7, LX/0Oj4;->A0D:Ljava/lang/Object;

    if-eqz v9, :cond_6

    iget-object v5, v9, LX/0OIJ;->A05:LX/02gl;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x57de2b8

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v1, :cond_5

    const v1, 0x7f13879b

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0Oj4;->A0E:Ljava/lang/String;

    iput-boolean v3, v7, LX/0Oj4;->A0S:Z

    iput-boolean v3, v7, LX/0Oj4;->A0N:Z

    iput-boolean v3, v7, LX/0Oj4;->A0K:Z

    iput-boolean v3, v7, LX/0Oj4;->A0M:Z

    iput-boolean v3, v7, LX/0Oj4;->A0L:Z

    iget-object v6, v2, LX/0Ox2;->A0M:LX/0NuM;

    invoke-virtual {v6, v7}, LX/0NuM;->A07(LX/0Oj4;)V

    new-instance v9, LX/0JTO;

    invoke-direct {v9, v7}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v5, v2, LX/0Ox2;->A0I:LX/0Oe5;

    move-object v7, v4

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0Ox2;->A0C:LX/0dxM;

    iget-object v0, v2, LX/0Ox2;->A0Q:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0NuM;->A05(LX/0dxM;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v11, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Oe5;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v10

    sget-object v8, LX/0KLa;->A02:LX/0KLa;

    const/16 p2, 0xfe0

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    invoke-static/range {v7 .. v16}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/0Ox2;->A00:I

    iget-boolean v0, v2, LX/0Ox2;->A0X:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Ox2;->A0V:Z

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0FL0;->AjI()V

    :cond_3
    iget-object v1, v2, LX/0Ox2;->A0L:LX/0PBK;

    iget v0, v2, LX/0Ox2;->A00:I

    iput-object v4, v1, LX/0PBK;->A03:LX/0FL0;

    iput v0, v1, LX/0PBK;->A00:I

    invoke-static {v2, v3}, LX/0Ox2;->A04(LX/0Ox2;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/0Bh3;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Bh9;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "Display mode when adding thumbnail is not THUMBNAIL"

    const-string v0, "ig_remix"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static final A03(LX/0dxM;LX/0Ox2;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v5, :cond_f

    iget-object v1, v0, LX/0Ox2;->A05:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v2, v1, LX/0ZYd;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_a

    instance-of v2, v1, LX/0Bh4;

    iget-object v6, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0Fo9;

    iput-boolean v7, v2, LX/0Fo9;->A0a:Z

    :cond_0
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    invoke-static {v2, v7}, LX/0FoS;->A03(LX/0QYj;Z)V

    invoke-virtual {v6, v4, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    :goto_0
    iget-object v9, v0, LX/0Ox2;->A0I:LX/0Oe5;

    iget v8, v0, LX/0Ox2;->A00:I

    iget-object v4, v0, LX/0Ox2;->A0M:LX/0NuM;

    iget-object v2, v0, LX/0Ox2;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LX/0NuM;->A05(LX/0dxM;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Oe5;->A00:LX/0GMj;

    iget-object v2, v2, LX/0GMj;->A1L:LX/0HNi;

    iget-object v2, v2, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    invoke-interface {v2, v6, v8}, LX/0QYe;->H4S(Ljava/util/List;I)V

    iget-object v10, v0, LX/0Ox2;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v2, v0, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-object v1, v0, LX/0Ox2;->A0C:LX/0dxM;

    iget-object v2, v0, LX/0Ox2;->A0B:LX/0D6N;

    invoke-static {v2, v1}, LX/0OVg;->A00(LX/0D6N;LX/0dxM;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0Ox2;->A0N:Ljava/lang/Integer;

    move-object v7, v5

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v5}, LX/0Ox2;->A00(LX/0FL0;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v1}, LX/0NuM;->A06(LX/0dxM;)V

    iget-object v6, v0, LX/0Ox2;->A0G:LX/0Fvq;

    if-eqz v6, :cond_2

    iget v8, v6, LX/0Fvq;->A02:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    add-float/2addr v8, v2

    iget v4, v6, LX/0Fvq;->A03:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    add-float/2addr v4, v2

    iget v3, v6, LX/0Fvq;->A07:F

    iget v2, v6, LX/0Fvq;->A06:F

    new-instance v6, LX/0b5y;

    invoke-direct {v6, v8, v4, v3, v2}, LX/0b5y;-><init>(FFFF)V

    const/16 v17, 0xff

    const/4 v12, 0x0

    const/4 v4, 0x0

    new-instance v11, LX/0b7p;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 p1, v4

    move/from16 p0, v4

    invoke-direct/range {v11 .. v19}, LX/0b7p;-><init>(FFFFFIZZ)V

    iget-object v2, v0, LX/0Ox2;->A01:Landroid/content/Context;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, LX/0Og9;

    invoke-direct {v3, v11, v6, v2, v4}, LX/0Og9;-><init>(LX/0b7p;LX/0b5y;II)V

    :cond_2
    iget-object v9, v0, LX/0Ox2;->A0L:LX/0PBK;

    iget-object v2, v9, LX/0PBK;->A03:LX/0FL0;

    if-eqz v2, :cond_3

    iget-object v2, v9, LX/0PBK;->A06:LX/0dxM;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v9, LX/0PBK;->A05:LX/0Og9;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Og9;->A03:LX/0b5y;

    iget v8, v2, LX/0b5y;->A01:F

    iget-object v3, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v8

    invoke-virtual {v3, v7, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(Landroid/graphics/drawable/Drawable;F)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v4, v6

    check-cast v4, LX/0Fo9;

    iput v8, v4, LX/0Fo9;->A06:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, v4, LX/0Fo9;->A04:F

    mul-float/2addr v2, v3

    invoke-virtual {v4, v2}, LX/0Fo9;->HX3(F)V

    invoke-interface {v6}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0JTO;

    if-eqz v2, :cond_3

    check-cast v3, LX/0JTO;

    if-eqz v3, :cond_3

    iput v8, v3, LX/0JTO;->A01:F

    :cond_3
    iget-object v2, v0, LX/0Ox2;->A0T:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pwt;

    invoke-interface {v2, v1}, LX/0Pwt;->G78(LX/0dxM;)V

    goto :goto_2

    :cond_4
    iget-object v8, v9, LX/0PBK;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, v9, LX/0PBK;->A00:I

    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v6

    if-nez v3, :cond_6

    iget-object v4, v9, LX/0PBK;->A0A:LX/0PBJ;

    iget-object v3, v9, LX/0PBK;->A08:LX/0Fvq;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-object v2, v9, LX/0PBK;->A03:LX/0FL0;

    if-nez v2, :cond_5

    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v12

    move-object v11, v4

    move-object v13, v1

    move-object v14, v3

    move-object v15, v6

    invoke-virtual/range {v11 .. v17}, LX/0PBJ;->A01(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;II)LX/0Og9;

    move-result-object v3

    :cond_6
    invoke-static {v3, v1, v6, v9}, LX/0PBK;->A01(LX/0Og9;LX/0dxM;LX/0Fvq;LX/0PBK;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v3

    if-eqz v3, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v2}, LX/0QYj;->HX3(F)V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0QYj;->HQt(F)V

    invoke-interface {v3, v2}, LX/0QYj;->HQu(F)V

    invoke-interface {v3, v2}, LX/0QYj;->HWo(F)V

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, LX/0Fo9;

    iput-boolean v3, v2, LX/0Fo9;->A0a:Z

    :cond_9
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    invoke-static {v2, v3}, LX/0FoS;->A03(LX/0QYj;Z)V

    invoke-virtual {v6, v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A10(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v6, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, LX/0Bh3;

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0Fo9;

    iput-boolean v3, v2, LX/0Fo9;->A0a:Z

    goto/16 :goto_0

    :cond_b
    if-eqz v10, :cond_e

    invoke-interface {v5}, LX/0FL0;->AjJ()V

    iget-object v8, v0, LX/0Ox2;->A07:LX/0Go6;

    invoke-virtual {v8}, LX/0Go6;->A0D()Z

    move-result v2

    if-nez v2, :cond_c

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v10}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v9, v0, LX/0Ox2;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v11, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v12, v2

    iget-object v3, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, v0, LX/0Ox2;->A00:I

    invoke-static {v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/0Fo9;

    iget v13, v2, LX/0Fo9;->A04:F

    iget v2, v2, LX/0Fo9;->A00:F

    mul-float/2addr v13, v2

    :goto_3
    const/16 p0, 0x0

    const/16 v17, 0x3a98

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 p1, p0

    invoke-virtual/range {v8 .. v19}, LX/0Go6;->A0A(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZZ)V

    :cond_c
    :goto_4
    iget-object v2, v0, LX/0Ox2;->A0K:LX/0Of1;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0Of1;->A00:LX/0GZx;

    iget-object v3, v2, LX/0GZx;->A01:LX/0OLk;

    iget-object v2, v2, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v2}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v2

    check-cast v2, LX/0PFl;

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0Ox2;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v2, v0, v1}, LX/0PFl;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0dxM;)V

    return-void

    :cond_d
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_e
    invoke-interface {v5}, LX/0FL0;->EDL()V

    iget-object v2, v0, LX/0Ox2;->A07:LX/0Go6;

    invoke-virtual {v2}, LX/0Go6;->A07()V

    goto :goto_4

    :cond_f
    return-void
.end method

.method public static final A04(LX/0Ox2;Z)V
    .locals 8

    iget-object v5, p0, LX/0Ox2;->A0C:LX/0dxM;

    instance-of v0, v5, LX/0Bh3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ox2;->A0A:LX/0OIJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OIJ;->A01:LX/0D6N;

    :goto_0
    sget-object v0, LX/0D6N;->A04:LX/0D6N;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ox2;->A0G:LX/0Fvq;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ox2;->A0L:LX/0PBK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PBK;->A06:LX/0dxM;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0PBK;->A03:LX/0FL0;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0PBK;->A09:LX/0Hfh;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0PBK;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v0, v2, LX/0PBK;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v7

    iget-object v3, v2, LX/0PBK;->A0A:LX/0PBJ;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {v3 .. v9}, LX/0PBJ;->A01(Landroid/graphics/Rect;LX/0dxM;LX/0Fvq;LX/0Fvq;II)LX/0Og9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v7, v2}, LX/0PBK;->A01(LX/0Og9;LX/0dxM;LX/0Fvq;LX/0PBK;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Camera initialization called before setting needed parameters"

    const-string v0, "ig_remix"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0Ox2;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Ox2;->A0b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ox2;->A0U:Z

    if-nez v0, :cond_0

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ox2;->A0E:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ox2;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    new-instance v3, LX/0VTV;

    invoke-direct {v3, p0, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0mwr;

    invoke-direct {v2, v0, v1, p0, v3}, LX/0mwr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ox2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 6

    iget-object v4, p0, LX/0Ox2;->A0A:LX/0OIJ;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0OIJ;->A03:LX/06oj;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x24c78399

    invoke-static {v1, v3, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v4, LX/0OIJ;->A05:LX/02gl;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x60978476

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x29b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0Ox2;->A01:Landroid/content/Context;

    const-string v2, ""

    const v1, 0x7f13879f

    if-eqz v0, :cond_0

    const v1, 0x7f13879d

    :cond_0
    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v3, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final A08(LX/0dxM;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ox2;->A0S:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ox2;->A01(LX/0Ox2;Z)LX/0dxM;

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0Ox2;->A03(LX/0dxM;LX/0Ox2;)V

    return-void
.end method

.method public final A09(LX/0Gpx;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ox2;->A0E:LX/0Gpw;

    invoke-virtual {v2}, LX/0Gpw;->A1C()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0Gpx;->A04:LX/0Gpx;

    move-object/from16 v3, p1

    if-ne v3, v1, :cond_9

    :try_start_0
    iget-object v6, v2, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v6, :cond_9

    iget-boolean v1, v0, LX/0Ox2;->A0Z:Z

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0Ox2;->A05(LX/0Ox2;)Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0fvp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v1, v5, LX/0fvp;->A00:Landroid/media/MediaExtractor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v5}, LX/0fvp;->A00()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    :try_start_5
    invoke-static {v5}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v5, v2}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    move v8, v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    if-nez v8, :cond_0

    :try_start_8
    iget-object v1, v0, LX/0Ox2;->A0I:LX/0Oe5;

    iget-object v1, v1, LX/0Oe5;->A00:LX/0GMj;

    iget-object v2, v1, LX/0GMj;->A0c:LX/0Gi8;

    if-eqz v2, :cond_0

    iput-boolean v4, v2, LX/0Gi8;->A09:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_0
    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v1, v2}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v12

    iget-object v1, v0, LX/0Ox2;->A0Q:Ljava/lang/String;

    iput-object v1, v12, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    iget-object v5, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v1, v0, LX/0Ox2;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v16

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v17

    iget v1, v7, LX/0aK4;->A01:I

    int-to-float v6, v1

    iget v1, v7, LX/0aK4;->A00:I

    int-to-float v1, v1

    div-float/2addr v6, v1

    iget-boolean v1, v0, LX/0Ox2;->A0W:Z

    iget-object v14, v0, LX/0Ox2;->A0N:Ljava/lang/Integer;

    move v15, v6

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0Om9;->A01(Landroid/content/Context;Ljava/lang/Integer;FIIZ)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v13, v0, LX/0Ox2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0bxZ;->A09:LX/0bxZ;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v20

    const/4 v1, 0x0

    new-instance v14, LX/0LVQ;

    invoke-direct {v14, v1, v1, v1, v1}, LX/0LVQ;-><init>(FFFF)V

    sget-object v16, LX/0bxU;->A06:LX/0bxU;

    const/16 v21, -0x1

    const/high16 v22, -0x80000000

    const v23, 0xea60

    new-instance v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v11 .. v25}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iput-object v11, v0, LX/0Ox2;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v0, LX/0Ox2;->A0K:LX/0Of1;

    if-eqz v6, :cond_1

    iget-object v6, v6, LX/0Of1;->A00:LX/0GZx;

    iget-object v7, v6, LX/0GZx;->A01:LX/0OLk;

    iget-object v6, v6, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v7, v6}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v8

    check-cast v8, LX/0PFl;

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/0Ox2;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v0, LX/0Ox2;->A0C:LX/0dxM;

    invoke-virtual {v8, v7, v6}, LX/0PFl;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0dxM;)V

    :cond_1
    iget-object v10, v0, LX/0Ox2;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0Ox2;->A0B:LX/0D6N;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const v6, 0x7f07002f

    invoke-static {v10, v6}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    int-to-float v9, v6

    new-instance v12, LX/0cqb;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v12, LX/0cqb;->A01:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v6, 0x7f06005a

    invoke-static {v10, v7, v6}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v7, v12, LX/0cqb;->A00:Landroid/graphics/Paint;

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v10, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v9}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f139962

    invoke-static {v7, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v6}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iput-object v8, v12, LX/0cqb;->A02:LX/0Dyz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0Ox2;->A0M:LX/0NuM;

    iget-object v14, v0, LX/0Ox2;->A0O:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0NuM;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FL0;

    move-result-object v6

    iput-object v6, v0, LX/0Ox2;->A09:LX/0FL0;

    iget-object v7, v0, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v6, v7, v0}, LX/0Ox2;->A02(LX/0FL0;LX/0dxM;LX/0Ox2;)V

    iget-object v7, v0, LX/0Ox2;->A0D:LX/0dxM;

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, LX/0Ox2;->A03(LX/0dxM;LX/0Ox2;)V

    iput-object v3, v0, LX/0Ox2;->A0D:LX/0dxM;

    :cond_3
    iget-object v8, v0, LX/0Ox2;->A0G:LX/0Fvq;

    if-eqz v8, :cond_4

    move-object v7, v6

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7, v8}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    iput-object v3, v0, LX/0Ox2;->A0G:LX/0Fvq;

    :cond_4
    iget-object v5, v0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v3, v0, LX/0Ox2;->A00:I

    invoke-static {v5, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0Fo9;

    iget v10, v3, LX/0Fo9;->A04:F

    iget v3, v3, LX/0Fo9;->A00:F

    mul-float/2addr v10, v3

    :goto_1
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v9, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v3

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget-boolean v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0OJa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0OJa;->A04:F

    iput v8, v7, LX/0OJa;->A05:F

    iput v10, v7, LX/0OJa;->A03:F

    iput-object v5, v7, LX/0OJa;->A06:LX/0LVQ;

    iput-boolean v3, v7, LX/0OJa;->A07:Z

    iput v1, v7, LX/0OJa;->A00:F

    iput v1, v7, LX/0OJa;->A01:F

    iput v1, v7, LX/0OJa;->A02:F

    goto :goto_2

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v8, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, LX/0Ox2;->A05:LX/0QSm;

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    instance-of v3, v3, LX/0ZYd;

    if-eqz v3, :cond_7

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Og7;

    invoke-direct {v5, v8, v1, v2, v2}, LX/0Og7;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    :goto_3
    iget-object v1, v0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0FL0;->AjJ()V

    :cond_6
    iget-object v3, v0, LX/0Ox2;->A07:LX/0Go6;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iput-object v6, v3, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0Ox2;->A01:Landroid/content/Context;

    move-object v8, v1

    move-object v9, v11

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0Go6;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;LX/0Og7;LX/0OJa;Z)V

    iput-boolean v4, v0, LX/0Ox2;->A0Z:Z

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/0Ox2;->A07:LX/0Go6;

    iget v3, v1, LX/0Go6;->A04:F

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3a98

    new-instance v5, LX/0Og7;

    invoke-direct {v5, v8, v3, v1, v2}, LX/0Og7;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    goto :goto_3

    :goto_4
    return-void

    :catch_1
    move-exception v4

    iget-object v3, v0, LX/0Ox2;->A0R:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "NULL"

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v0, "Failed to get thumbnail metadata.\nFile path: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nFile exists: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nOriginal video url: "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not retrieve video metadata"

    const-string v0, "VisualReplyThumbnailController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method

.method public final A0A(Z)V
    .locals 6

    iget-object v5, p0, LX/0Ox2;->A0M:LX/0NuM;

    iget-object v0, p0, LX/0Ox2;->A05:LX/0QSm;

    iget-object v4, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5, v0, v4, p1}, LX/0NuM;->A04(LX/0QSm;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)LX/0dxM;

    move-result-object v3

    invoke-virtual {v4, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v0, p0, LX/0Ox2;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Ox2;->A0U:Z

    iget-object v1, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0NuM;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Ox2;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-nez v0, :cond_0

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0Ox2;->A0C:LX/0dxM;

    :goto_0
    invoke-static {v1, v0, p0}, LX/0Ox2;->A02(LX/0FL0;LX/0dxM;LX/0Ox2;)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, LX/0Ox2;->A08(LX/0dxM;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FL0;->AjJ()V

    :cond_2
    iget-object v0, p0, LX/0Ox2;->A07:LX/0Go6;

    iput-boolean v2, v0, LX/0Go6;->A0G:Z

    invoke-static {v0}, LX/0Go6;->A03(LX/0Go6;)V

    return-void

    :cond_3
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v0, p0}, LX/0Ox2;->A03(LX/0dxM;LX/0Ox2;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final bridge AFW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EB2()Z
    .locals 1

    iget-object v0, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBH(ZZ)Z
    .locals 1

    invoke-virtual {p0}, LX/0Ox2;->EB2()Z

    move-result v0

    return v0
.end method

.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FZC(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final Fbl(FF)V
    .locals 7

    iget-object v6, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    float-to-double v4, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void
.end method

.method public final bridge Fc5(FFZZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 3

    iget v0, p0, LX/0Ox2;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ox2;->A09:LX/0FL0;

    iget-object v0, p0, LX/0Ox2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f300006f9dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ox2;->A0Z:Z

    :cond_0
    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GES(FFFFZZ)V
    .locals 0

    return-void
.end method

.method public final GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Ox2;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ox2;->A09:LX/0FL0;

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/0Ox2;->A0H:LX/0Og3;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Og3;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1p:LX/0BHP;

    iget-boolean v0, v3, LX/0Og3;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BHP;->A06:LX/0BHL;

    invoke-virtual {v0, v2}, LX/0BHL;->HBw(Z)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BHL;->A0D:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v3, LX/0Og3;->A01:LX/0Of9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Of9;->A00:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A0D:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0Ox2;->A0J:LX/0GcT;

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/0QUy;->HB5(ZZ)V

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDf()V

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->ECr()V

    invoke-virtual {v1}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->ECu()V

    :cond_2
    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 5

    iget v0, p0, LX/0Ox2;->A00:I

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/0Ox2;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ox2;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ox2;->A05:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ox2;->A0C:LX/0dxM;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    instance-of v0, v0, LX/0Bh3;

    if-eqz v0, :cond_0

    sget-object v0, LX/01Yt;->A0p:LX/01Yt;

    filled-new-array {v0}, [LX/01Yt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QSm;->EJl([LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Ox2;->A0C:LX/0dxM;

    instance-of v0, v0, LX/0Bh4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ox2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_tapped_on_visual_reply_thumbnail"

    invoke-interface {v2, v1, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_1
    invoke-static {p0, v4}, LX/0Ox2;->A01(LX/0Ox2;Z)LX/0dxM;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Ox2;->A03(LX/0dxM;LX/0Ox2;)V

    :cond_2
    return-void
.end method

.method public final bridge GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final GUi(FF)V
    .locals 2

    iget-object v1, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0FL0;->EDK(Z)V

    :cond_0
    return-void
.end method

.method public final GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-boolean v0, p0, LX/0Ox2;->A0X:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Ox2;->A0H:LX/0Og3;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0Og3;->A00:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A1p:LX/0BHP;

    iget-boolean v0, v4, LX/0Og3;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0BHP;->A06:LX/0BHL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BHL;->HBw(Z)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v1, LX/0BHL;->A0D:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/0Ox2;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ox2;->A0J:LX/0GcT;

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QUy;->HB5(ZZ)V

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi0()V

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi4()V

    iget-object v0, p0, LX/0Ox2;->A0I:LX/0Oe5;

    iget-object v0, v0, LX/0Oe5;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A2G:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hjt()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0Og3;->A01:LX/0Of9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Of9;->A00:LX/0BHL;

    iget-object v0, v0, LX/0BHL;->A0D:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0GMj;->A15:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A03:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V
    .locals 2

    iget-object v1, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0FL0;->EDK(Z)V

    :cond_0
    return-void
.end method

.method public final H25()V
    .locals 0

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ox2;->A0Y:Z

    return v0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15(LX/0QNk;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ox2;->A0b:Z

    iget-boolean v0, p0, LX/0Ox2;->A0U:Z

    if-nez v0, :cond_0

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ox2;->A0E:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OIJ;->A02:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ox2;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0FL0;->EDK(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
