.class public final LX/0TMt;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final A0H:LX/0GyU;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioStemReplaceFragment"


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/TextureView;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:LX/0DML;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;

.field public A09:LX/0WXR;

.field public A0A:Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

.field public final A0B:LX/0QYM;

.field public final A0C:LX/0fbJ;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GyU;->A0K:LX/0GyU;

    sput-object v0, LX/0TMt;->A0H:LX/0GyU;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMt;->A0F:LX/0VUU;

    const-string v0, "audio_stem_replace"

    iput-object v0, p0, LX/0TMt;->A0D:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v4, LX/0eRI;

    invoke-direct {v4, p0, v0}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0SE2;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x23f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TMt;->A0G:LX/0VUU;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMt;->A0E:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0QYM;

    invoke-direct {v0, p0, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TMt;->A0B:LX/0QYM;

    new-instance v0, LX/0fbJ;

    invoke-direct {v0, p0}, LX/0fbJ;-><init>(LX/0TMt;)V

    iput-object v0, p0, LX/0TMt;->A0C:LX/0fbJ;

    return-void
.end method

.method public static final A00(LX/0TMt;)LX/0SE2;
    .locals 0

    iget-object p0, p0, LX/0TMt;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SE2;

    return-object p0
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/0TMt;->A09:LX/0WXR;

    if-eqz v5, :cond_3

    invoke-static {p0}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v4, v0, LX/0SE2;->A0L:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bZf;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0bZf;->A04:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/0bZf;->A01(LX/0bZf;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TMt;->A09:LX/0WXR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0G0W;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0WXR;->A03()V

    :cond_2
    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v5, LX/0WXR;->A00:F

    iget-object v1, v5, LX/0WXR;->A0G:LX/0WXg;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0WXg;->A0C:Ljava/lang/Float;

    invoke-virtual {v5}, LX/0WXR;->A04()V

    :cond_3
    return-void
.end method

.method public static final A02(Landroid/view/TextureView;LX/08Ls;LX/0TMt;)V
    .locals 5

    iget-object v4, p2, LX/0TMt;->A05:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    iget v3, p1, LX/08Ls;->A08:I

    if-lez v3, :cond_1

    iget v2, p1, LX/08Ls;->A05:I

    if-lez v2, :cond_1

    iget v0, p1, LX/08Ls;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    move v1, v3

    if-eqz v0, :cond_0

    move v1, v2

    move v2, v3

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v3, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v2, v0

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V
    .locals 11

    invoke-static {p1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0SE2;->A0L:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bZf;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0bZf;->A04:Z

    iget-boolean v10, v0, LX/0bZf;->A05:Z

    iget v8, v0, LX/0bZf;->A00:I

    iget-object v6, v0, LX/0bZf;->A02:LX/08Ls;

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v2, v4, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0eEn;

    invoke-direct {v1, p0, v4, v0}, LX/0eEn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, p0}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    :cond_1
    iget-object v1, p1, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, 0x2d1cc790

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0TMt;->A09:LX/0WXR;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0WXg;->A0C:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0WXg;->A04(ZF)V

    :cond_3
    invoke-static {p1}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0TMt;->A05(LX/08Ls;LX/0TMt;)V

    :cond_4
    iget-object v1, p1, LX/0TMt;->A0A:Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0RFv;

    invoke-direct {v0}, LX/0RFv;-><init>()V

    iput-object p0, v0, LX/0RFv;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v4

    iget-object v0, p1, LX/0TMt;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v1 .. v8}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0QyW;Ljava/lang/String;ZZ)V

    const v0, 0x2f7c6b12

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V
    .locals 6

    new-instance v4, LX/0G0W;

    invoke-direct {v4}, LX/0G0W;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_audio_track"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0fqp;

    invoke-direct {v0, p1}, LX/0fqp;-><init>(LX/0TMt;)V

    iput-object v0, v4, LX/0G0W;->A00:LX/0SkJ;

    iget-object v5, p1, LX/0TMt;->A09:LX/0WXR;

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object p0, v0, LX/0SE2;->A0L:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bZf;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0bZf;->A04:Z

    invoke-static {v2, v1, v3, p0, v0}, LX/0bZf;->A01(LX/0bZf;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    iget-object v1, v5, LX/0WXR;->A0G:LX/0WXg;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0WXg;->A0C:Ljava/lang/Float;

    iput v2, v5, LX/0WXR;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0, v0}, LX/0WXR;->A05(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070070

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v2

    goto :goto_0
.end method

.method public static final A05(LX/08Ls;LX/0TMt;)V
    .locals 10

    iget-object v2, p1, LX/0TMt;->A07:LX/0DML;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v1, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x0

    iget v8, p0, LX/08Ls;->A04:I

    :goto_0
    invoke-static {p1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0SE2;->A1A(Landroid/content/Context;LX/08Ls;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iget v5, p0, LX/08Ls;->A08:I

    iget v6, p0, LX/08Ls;->A05:I

    const/4 v4, 0x0

    const/4 p0, 0x1

    move v9, v7

    move p1, p0

    invoke-virtual/range {v2 .. v11}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    invoke-virtual {v2}, LX/0DML;->Gjv()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v7, v0, LX/0SE2;->A02:I

    invoke-static {p1}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v8, v0, LX/0SE2;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TMt;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TMt;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 11

    invoke-static {p0}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0TMt;->A01()V

    return v2

    :cond_1
    invoke-static {p0}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v3, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p0}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v4, v0, LX/0SE2;->A0L:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bZf;

    const/4 v5, 0x0

    iget-object v7, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0bZf;->A04:Z

    iget-boolean v10, v0, LX/0bZf;->A05:Z

    iget v8, v0, LX/0bZf;->A00:I

    iget-object v6, v0, LX/0bZf;->A02:LX/08Ls;

    invoke-static/range {v5 .. v10}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, 0x68d6028d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0TMt;->A0A:Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    if-eqz v1, :cond_4

    const v0, -0x10367f73

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0TMt;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x74e159cc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3, p0}, LX/0TMt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V

    :goto_0
    invoke-static {p0}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/0TMt;->A05(LX/08Ls;LX/0TMt;)V

    return v2

    :cond_6
    invoke-direct {p0}, LX/0TMt;->A01()V

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x284dda57

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    iget-object v4, p0, LX/0TMt;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08xo;

    sget-object v2, LX/07T8;->A0K:LX/07T8;

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08xo;->A0W(LX/07T8;LX/0SUt;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    sget-object v1, LX/07je;->A07:LX/07je;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A0B:LX/07je;

    const v0, -0x4d9099de

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x7b9e9a1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0970

    invoke-virtual {v2, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b03d4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TMt;->A04:Landroid/widget/FrameLayout;

    const v0, 0x7f0b03d5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v4, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;->A00:F

    invoke-static {v4}, LX/0IHx;->A00(Landroid/view/View;)V

    const/4 v2, 0x2

    new-instance v0, LX/0cCF;

    invoke-direct {v0, p0, v2}, LX/0cCF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, LX/0TMt;->A05:Landroid/widget/FrameLayout;

    const v0, 0x7f0b03d9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    iput-object v0, p0, LX/0TMt;->A0A:Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    const v0, 0x7f0b03d7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b03d1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TMt;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b03d2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TMt;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b03d6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0TMt;->A06:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x7742954f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x63c4988d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TMt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    invoke-virtual {v0}, LX/08xo;->A0R()V

    const v0, 0x60d5ab84

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x54f098ff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0TMt;->A07:LX/0DML;

    iput-object v1, p0, LX/0TMt;->A09:LX/0WXR;

    iput-object v1, p0, LX/0TMt;->A04:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0TMt;->A05:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0TMt;->A0A:Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    iput-object v1, p0, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0TMt;->A03:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0TMt;->A02:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0TMt;->A06:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0TMt;->A01:Landroid/view/TextureView;

    iget-object v0, p0, LX/0TMt;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0TMt;->A00:Landroid/view/Surface;

    const v0, 0x54722533

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1315adca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    const v0, -0xcc1ff36

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x40972f0a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v0, v0, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TMt;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TMt;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ggO;

    invoke-direct {v0, p0}, LX/0ggO;-><init>(LX/0TMt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x60a31c7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v3, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0TMt;->A04:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b03d8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v3, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x24

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14950314

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0TMt;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0cBd;

    invoke-direct {v0, v4, v1}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, v4, LX/0TMt;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x22

    new-instance v1, LX/0W91;

    invoke-direct {v1, v4, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69e4f198

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v14, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iget-boolean v0, v11, LX/0SE2;->A0O:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0SE2;->A0O:Z

    iput-boolean v0, v11, LX/0SE2;->A0P:Z

    iget-object v2, v11, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v11, LX/0SE2;->A00:I

    const v0, 0x16662f26

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, v11, LX/0SE2;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0idv;

    invoke-direct {v0, v13, v11, v14, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0idv;

    invoke-direct {v0, v13, v11, v14, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, v11, LX/0SE2;->A0L:LX/021X;

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bZf;

    iget-object v1, v11, LX/0SE2;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0bZf;->A04:Z

    iget-boolean v10, v0, LX/0bZf;->A05:Z

    iget-object v6, v0, LX/0bZf;->A02:LX/08Ls;

    iget-object v5, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static/range {v5 .. v10}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v15, 0x43

    new-instance v10, LX/0D95;

    invoke-direct/range {v10 .. v15}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v10, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_4
    iget-object v4, v11, LX/0SE2;->A0L:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bZf;

    iget-object v0, v1, LX/0bZf;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4, v5}, LX/0bZf;->A01(LX/0bZf;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    return-void
.end method
