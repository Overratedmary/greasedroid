.class public final LX/0GoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMx;


# instance fields
.field public A00:Z

.field public final A01:LX/0QSm;

.field public final A02:LX/0Go7;


# direct methods
.method public constructor <init>(LX/0QSm;LX/0Go7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GoT;->A02:LX/0Go7;

    iput-object p1, p0, LX/0GoT;->A01:LX/0QSm;

    return-void
.end method

.method private final A00()Z
    .locals 1

    iget-object v0, p0, LX/0GoT;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GoT;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AQX(LX/0PtQ;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fjr()V
    .locals 2

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    iget-object v0, v0, LX/0Go7;->A00:LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0M:LX/0GoS;

    const-string/jumbo v0, "user_paused_video"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fjs()V
    .locals 1

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    invoke-virtual {v0}, LX/0Go7;->A00()V

    :cond_0
    return-void
.end method

.method public final GI3(I)V
    .locals 0

    return-void
.end method

.method public final GN9()V
    .locals 0

    return-void
.end method

.method public final Gbt()V
    .locals 2

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    iget-object v1, v0, LX/0Go7;->A00:LX/0Go6;

    invoke-static {v1}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0}, LX/0GoS;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic GcW()V
    .locals 0

    return-void
.end method

.method public final synthetic Gcb()V
    .locals 0

    return-void
.end method

.method public final Gcq(I)V
    .locals 3

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    iget-object v2, v0, LX/0Go7;->A00:LX/0Go6;

    iget-object v0, v2, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Go6;->A0M:LX/0GoS;

    iget v0, v2, LX/0Go6;->A09:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, LX/0GoS;->A02(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0Go6;->A0M:LX/0GoS;

    goto :goto_0
.end method

.method public final Gd5()V
    .locals 1

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    invoke-virtual {v0}, LX/0Go7;->A00()V

    :cond_0
    return-void
.end method

.method public final GdG()V
    .locals 2

    invoke-direct {p0}, LX/0GoT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GoT;->A02:LX/0Go7;

    iget-object v0, v0, LX/0Go7;->A00:LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0M:LX/0GoS;

    const-string/jumbo v0, "user_paused_video"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
