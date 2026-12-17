.class public final LX/0RF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsReviewController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/view/Surface;

.field public A09:Landroid/view/TextureView;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0E:Landroidx/fragment/app/Fragment;

.field public A0F:LX/00ee;

.field public A0G:LX/0QVa;

.field public A0H:LX/0C6e;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0L:LX/0GhA;

.field public A0M:LX/0H3M;

.field public A0N:LX/0Hja;

.field public A0O:LX/0Hc3;

.field public A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0Q:LX/0JsH;

.field public A0R:LX/0Gpw;

.field public A0S:LX/0Nar;

.field public A0T:LX/0QOl;

.field public A0U:LX/0HlA;

.field public A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A0Y:LX/0MQT;

.field public A0Z:LX/0aKC;

.field public A0a:LX/0RCO;

.field public A0b:LX/0kdb;

.field public A0c:LX/0kdc;

.field public A0d:LX/0RE8;

.field public A0e:LX/0YRA;

.field public A0f:LX/0kgc;

.field public A0g:LX/0IcY;

.field public A0h:LX/0Mo1;

.field public A0i:LX/0R9L;

.field public A0j:LX/0GyW;

.field public A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

.field public A0l:LX/0KDf;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z


# direct methods
.method public static final A00(LX/0RF0;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0RF0;->A0a:LX/0RCO;

    invoke-static {v0, p1}, LX/0Z0I;->A00(LX/0kdV;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0RF0;LX/0YRA;)I
    .locals 2

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    const/4 p0, -0x1

    if-nez v0, :cond_1

    const-string v1, "getCurrentPositionInMs called while isShowing is false"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0YRA;->A00()I

    move-result v0

    if-lez v0, :cond_0

    return v0
.end method

.method private final A02(LX/08NB;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 28

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    const/4 v2, 0x0

    iput v2, v5, LX/0RTX;->A0C:I

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    iput v0, v5, LX/0RTX;->A0B:I

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0RF0;->A0g:LX/0IcY;

    iget-object v1, v4, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/0IcY;->A04:Z

    iput-boolean v0, v5, LX/0RTX;->A1U:Z

    :cond_0
    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    iget-object v7, v3, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    iget-object v4, v5, LX/08NB;->A0r:LX/08Ls;

    iget v0, v4, LX/08Ls;->A08:I

    int-to-float v1, v0

    iget v0, v4, LX/08Ls;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v24, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v24

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v5}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v8, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2

    :goto_1
    const/4 v0, 0x0

    :cond_2
    const/16 v19, 0x0

    const/16 v26, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v4, v6, v5, v0}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v17

    iget-object v3, v3, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    move/from16 v24, v1

    :cond_3
    invoke-static {v3}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v23

    const/16 v1, 0x39

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    const/16 v25, 0x1

    move-object/from16 v21, v5

    move/from16 v27, v26

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v27}, LX/0RV6;->A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v13, v8, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget v6, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget-object v5, v3, LX/0RF0;->A0Q:LX/0JsH;

    iget v0, v3, LX/0RF0;->A06:I

    invoke-virtual {v5, v0}, LX/0JsH;->A06(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v8, v6}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v21

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v22, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0bMw;

    move/from16 v23, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v23}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0RF0;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0RF0;->A0U:LX/0HlA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    iget-object v1, p1, LX/0RF0;->A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v2, p1, LX/0RF0;->A0U:LX/0HlA;

    :goto_0
    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p1, LX/0RF0;->A0X:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    goto :goto_0
.end method

.method public static final A04(LX/08NB;LX/0RF0;I)V
    .locals 7

    iget-object v2, p0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, p1, LX/0RF0;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p1, LX/0RF0;->A01:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0CLo;->A04:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p1, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v5, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, LX/0RF0;->A02(LX/08NB;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget-object v0, p1, LX/0RF0;->A0g:LX/0IcY;

    iget-object v4, v0, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget v1, v2, LX/08Ls;->A07:I

    if-eqz v1, :cond_1

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1

    iget v6, v2, LX/08Ls;->A05:I

    iget p0, v2, LX/08Ls;->A08:I

    :goto_0
    new-instance v2, LX/0aKC;

    invoke-direct/range {v2 .. v7}, LX/0aKC;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, p1}, LX/0RF0;->A05(LX/0aKC;LX/0RF0;)V

    return-void

    :cond_1
    iget v6, v2, LX/08Ls;->A08:I

    iget p0, v2, LX/08Ls;->A05:I

    goto :goto_0
.end method

.method public static final A05(LX/0aKC;LX/0RF0;)V
    .locals 6

    iget-boolean v0, p1, LX/0RF0;->A0o:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RF0;->A0e:LX/0YRA;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0RF0;->A0D()V

    :cond_0
    iput v4, p1, LX/0RF0;->A05:I

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/0RF0;->A0Z:LX/0aKC;

    iget-object v1, p0, LX/0aKC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0RF0;->A0g:LX/0IcY;

    iget-boolean v0, v0, LX/0IcY;->A04:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget v3, p0, LX/0aKC;->A01:I

    iget v2, p0, LX/0aKC;->A00:I

    iget-object v0, p1, LX/0RF0;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_7

    const-string v1, "textureView is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, p1, LX/0RF0;->A05:I

    if-eq v1, v4, :cond_6

    iget-object v0, p1, LX/0RF0;->A0a:LX/0RCO;

    invoke-virtual {v0, v1}, LX/0RCO;->DHw(I)I

    move-result v1

    iput v4, p1, LX/0RF0;->A05:I

    :goto_1
    iget-object v0, p1, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v1}, LX/0YRA;->A05(LX/0aKC;I)V

    :cond_4
    iget-object v0, p1, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_5

    new-instance v3, LX/0fdt;

    invoke-direct {v3, p1}, LX/0fdt;-><init>(LX/0RF0;)V

    iget-object v2, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0drO;

    invoke-direct {v0, v3, v1}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DML;->A06:LX/0Pz4;

    :cond_5
    iget-object v1, p1, LX/0RF0;->A0A:Landroid/view/View;

    const v0, -0xb40a09

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YRA;->A02()V

    return-void

    :cond_6
    iget v1, p1, LX/0RF0;->A03:I

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    new-instance v0, LX/0hcj;

    invoke-direct {v0, p1, v3, v2, v5}, LX/0hcj;-><init>(LX/0RF0;IIZ)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final A06(LX/0RF0;)V
    .locals 5

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RF0;->A0A:Landroid/view/View;

    const v0, 0x7978372e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0RF0;->A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A02:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, p0, LX/0RF0;->A09:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    const v0, -0xc0a5ad8

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v4}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "segment store cannot be empty"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, p0, LX/0RF0;->A0d:LX/0RE8;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0RF0;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x469e3820

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0cCk;

    invoke-direct {v0, v2, p0, v4}, LX/0cCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget v0, p0, LX/0RF0;->A06:I

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method

.method public static final A07(LX/0RF0;I)V
    .locals 5

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RF0;->A0Z:LX/0aKC;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    invoke-static {p0, v0}, LX/0RF0;->A01(LX/0RF0;LX/0YRA;)I

    move-result v0

    invoke-static {p0, v0}, LX/0RF0;->A00(LX/0RF0;I)I

    move-result v0

    add-int/2addr p1, v0

    const/4 v4, 0x0

    invoke-static {p1, v4, v1}, LX/06JA;->A03(III)I

    move-result v3

    if-ne v3, v0, :cond_0

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RF0;->A0a:LX/0RCO;

    invoke-virtual {v0, v3}, LX/0RCO;->DHw(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    :cond_1
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1, v4}, LX/00GB;->A07(JZ)V

    iget-object v1, p0, LX/0RF0;->A0d:LX/0RE8;

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    iput v3, v1, LX/0RE8;->A00:I

    iput v0, v1, LX/0RE8;->A01:I

    invoke-static {v1}, LX/0RE8;->A00(LX/0RE8;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0RF0;I)V
    .locals 5

    iget-object v4, p0, LX/0RF0;->A0i:LX/0R9L;

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-virtual {v4, v0}, LX/0R9L;->A00(LX/0JsH;)V

    iget-object v3, p0, LX/0RF0;->A0l:LX/0KDf;

    iget-object v0, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v2, p0, LX/0RF0;->A0d:LX/0RE8;

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v3, p1}, LX/0KDf;->A0F(I)V

    iget-object v0, v4, LX/0R9L;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput p1, v2, LX/0RE8;->A00:I

    iput v0, v2, LX/0RE8;->A01:I

    invoke-static {v2}, LX/0RE8;->A00(LX/0RE8;)V

    return-void
.end method

.method public static final A09(LX/0RF0;III)V
    .locals 4

    iget-object v0, p0, LX/0RF0;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->setPlaybackPosition(I)V

    iget-object v3, p0, LX/0RF0;->A0C:Landroid/widget/TextView;

    iget-object v2, p0, LX/0RF0;->A07:Landroid/content/Context;

    const v1, 0x7f131c08

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v2, p0, LX/0RF0;->A0d:LX/0RE8;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0RF0;->A0i:LX/0R9L;

    iget v0, v1, LX/0R9L;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v0, v1, LX/0R9L;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0RF0;->A0l:LX/0KDf;

    invoke-virtual {v0, p2}, LX/0KDf;->A0F(I)V

    iput p2, v2, LX/0RE8;->A00:I

    iput p3, v2, LX/0RE8;->A01:I

    invoke-static {v2}, LX/0RE8;->A00(LX/0RE8;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0RF0;Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0RF0;->A0Z:LX/0aKC;

    iget-object v0, p0, LX/0RF0;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v2

    iget-object v1, p0, LX/0RF0;->A0F:LX/00ee;

    if-nez v1, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0RJ0;

    invoke-direct {v1, p0, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0RF0;->A0F:LX/00ee;

    :cond_0
    invoke-virtual {v2, v1}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    invoke-virtual {v1}, LX/0YRA;->A01()V

    :cond_1
    iget-object v0, p0, LX/0RF0;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0RF0;->A0b:LX/0kdb;

    invoke-interface {v0, p1}, LX/0kdb;->ECi(Z)V

    return-void
.end method

.method public static final A0B(LX/0RF0;Z)V
    .locals 3

    iget-object v1, p0, LX/0RF0;->A0N:LX/0Hja;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0Hja;->A08:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0Hja;->A00:F

    iput v0, v1, LX/0Hja;->A01:F

    iput v0, v1, LX/0Hja;->A02:F

    iput v0, v1, LX/0Hja;->A03:F

    iget-object v2, p0, LX/0RF0;->A0g:LX/0IcY;

    iget-object v1, v2, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v0, v0, LX/0MQT;->A00:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A11(LX/0Hjc;)V

    :cond_0
    iget-object v0, v2, LX/0IcY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    iget-object v1, p0, LX/0RF0;->A0Y:LX/0MQT;

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    iget-object p0, v1, LX/0MQT;->A00:LX/0Hjc;

    if-eq v2, v0, :cond_4

    invoke-static {p0}, LX/0Hjc;->A11(LX/0Hjc;)V

    iget-object v0, p0, LX/0Hjc;->A0H:LX/0Iwg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eBj;->A00:LX/0eBj;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    :cond_1
    invoke-static {p0}, LX/0Hjc;->A1d(LX/0Hjc;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Hjc;->A1C:LX/0QSm;

    sget-object v0, LX/01Yt;->A0F:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->DGJ(LX/01Yt;)I

    move-result v2

    iget-object v1, p0, LX/0Hjc;->A08:LX/0JmF;

    iget-object v0, p0, LX/0Hjc;->A1z:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v2}, LX/0Hjc;->A1G(LX/0Hjc;I)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0RF0;->A06:I

    iput v0, p0, LX/0RF0;->A05:I

    iget-object v1, p0, LX/0RF0;->A0d:LX/0RE8;

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0RF0;->A0A(LX/0RF0;Z)V

    iput-object v1, p0, LX/0RF0;->A0b:LX/0kdb;

    invoke-static {p0, v0, v0}, LX/0RF0;->A0C(LX/0RF0;ZZ)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p0}, LX/0Hjc;->A11(LX/0Hjc;)V

    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const/4 v0, 0x0

    invoke-static {v2, v1, v2, p0, v0}, LX/0Hjc;->A0Q(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0MQT;->A00:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v0, v1, LX/0MQT;->A00:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A11(LX/0Hjc;)V

    return-void
.end method

.method public static final A0C(LX/0RF0;ZZ)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0, v1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RF0;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v0, p0, LX/0RF0;->A04:I

    invoke-virtual {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A03(Ljava/util/List;I)V

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    invoke-static {v0}, LX/0C37;->A07(LX/0JsH;)I

    move-result v5

    iget v6, p0, LX/0RF0;->A05:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v6, v0, :cond_2

    if-ltz v6, :cond_2

    const/4 v2, 0x1

    if-lt v6, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, p0, LX/0RF0;->A0d:LX/0RE8;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_4

    add-int/lit8 v6, v5, -0x1

    :cond_4
    iget-object v1, p0, LX/0RF0;->A0l:LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    move v4, v6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0RF0;->A0a:LX/0RCO;

    invoke-virtual {v0, v4}, LX/0RCO;->DHw(I)I

    move-result v0

    invoke-static {p0, v0, v4, v5}, LX/0RF0;->A09(LX/0RF0;III)V

    invoke-virtual {p0}, LX/0RF0;->A0E()V

    iget-object v2, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v1, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    invoke-interface {v2, p1, p2}, LX/0kdb;->Hhd(ZZ)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v0, :cond_5

    iget v4, p0, LX/0RF0;->A06:I

    iget-object v0, p0, LX/0RF0;->A0l:LX/0KDf;

    invoke-virtual {v0, p1}, LX/0KDf;->A0L(Z)V

    goto :goto_1
.end method


# virtual methods
.method public final A0D()V
    .locals 3

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RF0;->A0o:Z

    iget-object v1, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    :cond_1
    iget-object v1, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    iget v0, p0, LX/0RF0;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    const/4 v1, 0x7

    new-instance v0, LX/0jnc;

    invoke-direct {v0, p0, v1}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_2
    return-void
.end method

.method public final A0E()V
    .locals 9

    iget-object v0, p0, LX/0RF0;->A0Q:LX/0JsH;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v7}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v7}, LX/0RF0;->A0B(LX/0RF0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, p0, LX/0RF0;->A0d:LX/0RE8;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JsH;->A06(I)I

    move-result v0

    iput v0, p0, LX/0RF0;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0RF0;->A02:I

    iget-object v0, p0, LX/0RF0;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v3

    iget-object v2, p0, LX/0RF0;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0RF0;->A0F:LX/00ee;

    if-nez v1, :cond_2

    const/16 v0, 0x9

    new-instance v1, LX/0RJ0;

    invoke-direct {v1, p0, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0RF0;->A0F:LX/00ee;

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0RF0;->A0g:LX/0IcY;

    if-ne v1, v5, :cond_0

    iget-object v6, p0, LX/0RF0;->A0G:LX/0QVa;

    if-nez v6, :cond_4

    const-string v1, "clipsDirectoryProvider is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0RF0;->A0Q:LX/0JsH;

    iget v0, p0, LX/0RF0;->A06:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/08NB;->A0r:LX/08Ls;

    :try_start_0
    sget-object v2, LX/0BkA;->A00:LX/0BkA;

    iget-object v1, v5, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v2, v6, v4, v0}, LX/0BkA;->A02(LX/0QVa;LX/08NB;Z)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget v1, v4, LX/08NB;->A0C:I

    iput v1, p0, LX/0RF0;->A03:I

    iget v0, v4, LX/08NB;->A0B:I

    iput v0, p0, LX/0RF0;->A02:I

    iget-object v0, p0, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, LX/0RF0;->A03:I

    invoke-direct {p0, v4, v0}, LX/0RF0;->A02(LX/08NB;I)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v4

    iget-object v5, v5, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    iget v1, v3, LX/08Ls;->A07:I

    if-eqz v1, :cond_5

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    iget v7, v3, LX/08Ls;->A05:I

    iget v8, v3, LX/08Ls;->A08:I

    :goto_0
    new-instance v3, LX/0aKC;

    invoke-direct/range {v3 .. v8}, LX/0aKC;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v3, p0}, LX/0RF0;->A05(LX/0aKC;LX/0RF0;)V

    return-void

    :cond_5
    iget v7, v3, LX/08Ls;->A08:I

    iget v8, v3, LX/08Ls;->A05:I

    goto :goto_0

    :cond_6
    invoke-static {v4, p0, v1}, LX/0RF0;->A04(LX/08NB;LX/0RF0;I)V

    return-void

    :catch_0
    invoke-static {p0, v7}, LX/0RF0;->A0B(LX/0RF0;Z)V

    return-void
.end method

.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/0RF0;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RF0;->A07:Landroid/content/Context;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0RF0;->A09:Landroid/view/TextureView;

    new-instance v0, LX/0cB6;

    invoke-direct {v0, p0}, LX/0cB6;-><init>(LX/0RF0;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v2, p0, LX/0RF0;->A09:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/01oO;

    invoke-direct {v1, v0, v0}, LX/01oO;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/01oO;->A0F:I

    iput v0, v1, LX/01oO;->A0u:I

    iput v0, v1, LX/01oO;->A0L:I

    iput v0, v1, LX/01oO;->A0s:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0RF0;->A09:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YRA;->A03:LX/0DML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RF0;->A0e:LX/0YRA;

    :cond_3
    iget-object v4, p0, LX/0RF0;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/0RF0;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RF0;->A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YRA;->A02:Landroid/content/Context;

    iput-object v3, v1, LX/0YRA;->A04:Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/0YRA;->A01:I

    iput v0, v1, LX/0YRA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RF0;->A0e:LX/0YRA;

    iget-object v0, p0, LX/0RF0;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0YRA;->A04(Landroid/view/Surface;)V

    :cond_4
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0RF0;->A0o:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0RF0;->A0b:LX/0kdb;

    iget-object v0, p0, LX/0RF0;->A0g:LX/0IcY;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {p0, v3}, LX/0RF0;->A0B(LX/0RF0;Z)V

    return v1

    :cond_1
    iget-object v0, p0, LX/0RF0;->A0Y:LX/0MQT;

    iget-object v0, v0, LX/0MQT;->A00:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A11(LX/0Hjc;)V

    return v1
.end method
