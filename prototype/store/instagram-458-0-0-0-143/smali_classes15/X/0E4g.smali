.class public final LX/0E4g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:LX/0aVJ;

.field public final synthetic A03:LX/0G3v;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0aVJ;LX/0G3v;I)V
    .locals 0

    iput-object p3, p0, LX/0E4g;->A03:LX/0G3v;

    iput p4, p0, LX/0E4g;->A00:I

    iput-object p2, p0, LX/0E4g;->A02:LX/0aVJ;

    iput-object p1, p0, LX/0E4g;->A01:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 14

    iget-object v7, p0, LX/0E4g;->A01:Landroid/widget/ImageView;

    invoke-static {v7}, LX/0066;->A0K(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, LX/0E4g;->A03:LX/0G3v;

    iget-object v5, v0, LX/0G3v;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, p0, LX/0E4g;->A02:LX/0aVJ;

    iget v9, p0, LX/0E4g;->A00:I

    const/4 v3, 0x1

    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07T8;

    const-string v13, "giphyBrowserViewModel"

    if-eqz v11, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F6V;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuK;

    iget-object v10, v0, LX/0YuK;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0aVJ;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v8, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_LONG_PRESS_PREVIEW"

    invoke-static {v8, v11, v2, v0}, LX/0BXH;->A0R(LX/06ua;LX/07T8;LX/001M;Ljava/lang/String;)LX/07dk;

    move-result-object v2

    const-string v0, "gif_category"

    invoke-virtual {v8, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gif_index"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v8}, LX/0339;->A1B(LX/06ua;)V

    :cond_1
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A04:LX/0bpQ;

    if-nez v2, :cond_2

    const-string v0, "peekController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/0aVJ;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0aVJ;->A01:LX/050o;

    iget v9, v0, LX/050o;->A01:F

    iget v12, v0, LX/050o;->A00:F

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0bpQ;->A0D:LX/02uF;

    invoke-virtual {v8}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, LX/0bpQ;->A0I:Ljava/lang/String;

    iput-boolean v3, v2, LX/0bpQ;->A0L:Z

    iget-object v10, v2, LX/0bpQ;->A09:Landroid/view/ViewGroup;

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    iget-object v0, v2, LX/0bpQ;->A05:Landroid/app/Activity;

    iget-object v11, v2, LX/0bpQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v11}, LX/0Cfw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v2, LX/0bpQ;->A08:Landroid/view/View;

    iget-object v1, v2, LX/0bpQ;->A07:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :try_start_0
    iget-object v0, v2, LX/0bpQ;->A08:Landroid/view/View;

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    div-float/2addr v9, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, LX/0bpQ;->A04:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/0bpQ;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0bpQ;->A02:I

    div-float/2addr v1, v9

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0bpQ;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0bpQ;->A01:I

    invoke-virtual {v8}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0bpQ;->A0E:LX/0Naz;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v0

    iput-object v0, v2, LX/0bpQ;->A0E:LX/0Naz;

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v0, v3}, LX/0Naz;->setFocusable(Z)V

    :cond_4
    iget-object v1, v2, LX/0bpQ;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0xbd5464d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0bpQ;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x798170dc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, LX/0bpQ;->A00()V

    :cond_5
    :goto_0
    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v6, :cond_6

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v4, v5, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2, v4, v0}, LX/0F6V;->A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aVJ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 15

    iget-object v0, p0, LX/0E4g;->A03:LX/0G3v;

    iget-object v7, v0, LX/0G3v;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget v13, p0, LX/0E4g;->A00:I

    iget-object v12, p0, LX/0E4g;->A02:LX/0aVJ;

    const/4 v3, 0x1

    iget-object v11, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v11, :cond_2

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v10

    array-length v9, v10

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    aget v6, v10, v8

    const/4 v0, 0x2

    new-array v5, v0, [I

    const v4, 0x7fffffff

    const/4 v2, 0x0

    :cond_0
    aget v1, v10, v2

    invoke-virtual {v11, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v5, v8

    if-ge v0, v4, :cond_3

    move v6, v1

    move v4, v0

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    iput-object v2, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A05:Ljava/lang/Integer;

    iget-object v10, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v10, :cond_4

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-ne v0, v4, :cond_1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A06:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0F6V;->A00:LX/07T8;

    if-eqz v6, :cond_5

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v10, LX/0F6V;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuK;

    iget-object v5, v0, LX/0YuK;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/0aVJ;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_VIDEO_CELL_TAP"

    invoke-static {v4, v6, v2, v0}, LX/0BXH;->A0R(LX/06ua;LX/07T8;LX/001M;Ljava/lang/String;)LX/07dk;

    move-result-object v2

    const-string v0, "gif_category"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gif_index"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1B(LX/06ua;)V

    :cond_5
    iput-boolean v3, v10, LX/0F6V;->A0B:Z

    iget-object v4, v10, LX/0F6V;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aVJ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aVJ;->A00(LX/0aVJ;Ljava/lang/Integer;)LX/0aVJ;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    const/16 v14, 0x8

    new-instance v7, LX/0V0q;

    invoke-direct/range {v7 .. v14}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v9, v11, v12, v7}, LX/0F6V;->A1B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aVJ;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method
