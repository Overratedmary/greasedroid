.class public final Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00lb;

.field public A02:LX/0GnA;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:I

.field public A08:LX/04ws;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public final A0E:LX/000E;

.field public final A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0G:F

.field public final A0H:Landroid/graphics/Paint;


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    iput-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A08:LX/04ws;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    iput v4, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0G:F

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0H:Landroid/graphics/Paint;

    const/16 v1, 0x9

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, p0, v1}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0E:LX/000E;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0D6d;

    invoke-direct {v0, v1}, LX/0D6d;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p3, 0x0

    .line 268435466
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final A00(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V
    .locals 2

    iget v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "share_icon_detached"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0D:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    :goto_0
    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0E:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    iput-object v3, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    if-eqz v3, :cond_1

    iget-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0E:LX/000E;

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    if-eqz v1, :cond_2

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    if-nez v0, :cond_2

    iget-object v9, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "share_icon_visible"

    invoke-virtual {v1, v0, v3}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    if-eqz v1, :cond_2

    const-string v0, "share_icon_invisible"

    goto :goto_1

    :cond_6
    iget-object v14, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v5, 0x1

    if-nez v14, :cond_7

    new-instance v14, LX/0DUv;

    invoke-direct {v14, v7}, LX/0DUv;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v14, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    const/4 v0, 0x4

    invoke-virtual {v14, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_7
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    new-instance v12, LX/0L2N;

    invoke-direct {v12, v2, v0}, LX/0L2N;-><init>(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;I)V

    const-string v13, "direct_share_sheet_icon"

    sget-object v11, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v6, LX/0GnA;

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v6, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v2

    const-string v1, "direct_share_sheet_icon_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00vC;->A05:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v4, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v15

    invoke-virtual {v6, v5}, LX/0GnA;->A0I(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/011G;

    invoke-direct {v0, v1, v3}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_9
    invoke-static {v2}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0C:Ljava/lang/String;

    iput-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A06:I

    iput-boolean v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    iput-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0E:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A09:Lcom/instagram/common/session/UserSession;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0C:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0B:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A06:I

    if-ne v0, p5, :cond_1

    iget-boolean v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    if-nez v0, :cond_0

    iput-object p4, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_2
    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    iput-object p4, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0C:Ljava/lang/String;

    iput-object p3, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0B:Ljava/lang/String;

    iput p5, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A06:I

    if-nez p3, :cond_2

    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A07:I

    if-eq v0, p5, :cond_3

    iput p5, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A07:I

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    iput p5, v1, LX/04wt;->A03:I

    iput-object v0, v1, LX/04wt;->A0E:LX/05AF;

    iput-object v2, v1, LX/04wt;->A0U:Ljava/lang/Integer;

    iput-object v2, v1, LX/04wt;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p5}, LX/04wt;->A00(I)V

    iput-object v0, v1, LX/04wt;->A0D:LX/05AF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A08:LX/04ws;

    :cond_3
    invoke-static {p3, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A08:LX/04ws;

    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, "direct_share_sheet_icon"

    invoke-static {v1, v2, v3, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object p3, v2

    goto :goto_1

    :cond_5
    move-object p2, v2

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0G:F

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x56fc29be

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0D:Z

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    const v0, 0x1d9545fe

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x6342bf99

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0D:Z

    iget-object v1, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0E:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01:LX/00lb;

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5052d262

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    const v0, -0x3bf4d710

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    const v0, 0x3d227ac9

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x5086ea39

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-static {p0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    const v0, -0xb8ee499

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
