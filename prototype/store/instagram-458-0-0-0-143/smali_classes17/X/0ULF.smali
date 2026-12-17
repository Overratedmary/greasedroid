.class public final LX/0ULF;
.super LX/0ULW;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RKR;

.field public A05:LX/0SCv;

.field public A06:LX/0VUU;

.field public A07:Z


# direct methods
.method private final A00()F
    .locals 4

    iget-object v3, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v1, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0SCv;->A1A()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0VsW;->A06:LX/0VsW;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0SCv;->A05:LX/0XoI;

    iget v0, v2, LX/0XoI;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v0, v2, LX/0XoI;->A00:I

    if-eq v0, v1, :cond_2

    invoke-static {v3}, LX/0SCv;->A00(LX/0SCv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v1, v0}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fxP;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0ULF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWX()V
    .locals 3

    iget-object v2, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v1, v2, LX/0SCv;->A08:LX/0Gj8;

    new-instance v0, LX/0eiN;

    invoke-direct {v0, v2}, LX/0eiN;-><init>(LX/0SCv;)V

    invoke-virtual {v1, v0}, LX/0Gj8;->A0C(LX/0kcG;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A08:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v6

    iget-object v0, p0, LX/0ULF;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e04

    invoke-virtual {v1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b4775

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x33c8df31    # -4.8005948E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b4774

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b4776

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/0ULF;->A00()F

    move-result v0

    iput v0, p0, LX/0ULF;->A00:F

    if-eqz v4, :cond_1

    iget-object v7, p0, LX/0ULF;->A02:Landroid/content/Context;

    invoke-direct {p0}, LX/0ULF;->A00()F

    move-result v5

    const/4 v0, 0x5

    new-instance v3, LX/0sbG;

    invoke-direct {v3, v1, p0, v0}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0H5H;

    invoke-direct {v2, p0, v0}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    const/16 v1, 0x64

    new-instance v0, LX/02be;

    invoke-direct {v0, v6, v1}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setActiveColor(I)V

    const v0, 0x7f0407b1

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setInactiveColor(I)V

    iput-boolean v6, v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Z

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Y29;->setCurrentValue(I)V

    new-instance v0, LX/0fbF;

    invoke-direct {v0, v3, v2}, LX/0fbF;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    :cond_1
    return-void
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 8

    iget-object v3, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v0, v3, LX/0SCv;->A0G:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-boolean v0, p0, LX/0ULF;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0SCv;->A0E:LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    iget-object v0, v3, LX/0SCv;->A0E:LX/017L;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0SCv;->A1C(FF)V

    :cond_0
    iput-boolean v2, p0, LX/0ULF;->A07:Z

    :cond_1
    :goto_0
    invoke-super {p0}, LX/0ULW;->F9P()V

    return-void

    :cond_2
    iget-object v6, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v1, v6, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, LX/0SCv;->A1E()Z

    move-result v1

    iget v0, p0, LX/0ULF;->A01:F

    invoke-virtual {v6, v0, v5, v1}, LX/0SCv;->A1D(FFZ)V

    iget v7, p0, LX/0ULF;->A01:F

    invoke-virtual {v6}, LX/0SCv;->A1E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C4C;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0SCv;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F(LX/0JMy;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0Rrd;->A07(FI)V

    invoke-static {v6, v2, v5}, LX/0SCv;->A01(LX/0SCv;Ljava/lang/Integer;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, LX/0SCv;->A1B(F)V

    iget v1, v6, LX/0SCv;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0SCv;->A01(LX/0SCv;Ljava/lang/Integer;F)V

    goto :goto_0
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0ULW;->Fjn(LX/0Z0J;)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULF;->A07:Z

    iget-object v3, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v2, p0, LX/0ULF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0SCv;->A08:LX/0Gj8;

    new-instance v0, LX/0eiN;

    invoke-direct {v0, v3}, LX/0eiN;-><init>(LX/0SCv;)V

    invoke-virtual {v1, v0}, LX/0Gj8;->A0C(LX/0kcG;)V

    invoke-virtual {v1, v4}, LX/0Gj8;->A03(I)V

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v3, LX/04Qw;->A0z:LX/04Qw;

    invoke-static {v4}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUDIO_ENHANCE_BACK_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v2, v4}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final GCI()V
    .locals 4

    invoke-super {p0}, LX/0ULW;->GCI()V

    iget-object v3, p0, LX/0ULF;->A05:LX/0SCv;

    iget-object v1, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0ULF;->A01:F

    invoke-virtual {v3, v0}, LX/0SCv;->A1B(F)V

    invoke-virtual {v3}, LX/0SCv;->A1E()Z

    move-result v1

    iget v0, p0, LX/0ULF;->A01:F

    invoke-virtual {v3, v0, v2, v1}, LX/0SCv;->A1D(FFZ)V

    iget v0, p0, LX/0ULF;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0SCv;->A0E:LX/017L;

    :cond_0
    return-void
.end method
