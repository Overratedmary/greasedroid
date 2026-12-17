.class public final LX/0Uxi;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitAudioToolFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0KDc;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "post_capture_wearables_toolkit"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x85d3cc3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1772

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2b737ca0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 12

    const v0, -0x6a2ece65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0Uxi;->A06:Z

    if-nez v0, :cond_1

    iget-object v10, p0, LX/0Uxi;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget-object v6, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0Nz4;->A02:LX/0Nz4;

    iget-object v7, p0, LX/0Uxi;->A04:LX/0KDc;

    if-nez v7, :cond_0

    sget-object v7, LX/0KDc;->A0b:LX/0KDc;

    :cond_0
    iget v0, p0, LX/0Uxi;->A01:I

    int-to-double v0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget v0, p0, LX/0Uxi;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x167dd353

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0Uxi;->A05:Ljava/lang/String;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "video_file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0KDc;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0KDc;

    :cond_1
    iput-object v2, v7, LX/0Uxi;->A04:LX/0KDc;

    const v0, 0x7f0b03cf

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b03ae

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0ED0;

    invoke-direct {v2, v1}, LX/0ED0;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v8, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0ED1;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0ED1;

    const/16 v0, 0x64

    iput v0, v4, LX/0Y29;->A04:I

    iput v0, v3, LX/0Y29;->A04:I

    iget-object v1, v2, LX/0ED1;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDA;

    iget-object v0, v0, LX/0EDA;->A00:LX/0IwJ;

    iget v0, v0, LX/0IwJ;->A00:I

    iput v0, v7, LX/0Uxi;->A03:I

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDA;

    iget-object v0, v0, LX/0EDA;->A01:LX/0IwU;

    iget v0, v0, LX/0IwU;->A00:I

    iput v0, v7, LX/0Uxi;->A02:I

    iget v0, v7, LX/0Uxi;->A03:I

    invoke-virtual {v4, v0}, LX/0Y29;->setCurrentValue(I)V

    iget v0, v7, LX/0Uxi;->A02:I

    invoke-virtual {v3, v0}, LX/0Y29;->setCurrentValue(I)V

    iget v0, v7, LX/0Uxi;->A03:I

    iput v0, v7, LX/0Uxi;->A01:I

    iget v0, v7, LX/0Uxi;->A02:I

    iput v0, v7, LX/0Uxi;->A00:I

    iget-object v8, v7, LX/0Uxi;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v12, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v16, "post_capture_wearables_toolkit"

    sget-object v14, LX/0Nz4;->A02:LX/0Nz4;

    iget-object v13, v7, LX/0Uxi;->A04:LX/0KDc;

    if-nez v13, :cond_2

    sget-object v13, LX/0KDc;->A0b:LX/0KDc;

    :cond_2
    iget v0, v7, LX/0Uxi;->A01:I

    int-to-double v0, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget v0, v7, LX/0Uxi;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v9}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const v0, 0x7f0b03a8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v1, 0x3a

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v7, v2, v1}, LX/0bnr;-><init>(LX/0Uxi;LX/0ED1;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b03a9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v1, 0x3b

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v7, v2, v1}, LX/0bnr;-><init>(LX/0Uxi;LX/0ED1;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0gnl;

    invoke-direct {v0, v4, v7, v2, v5}, LX/0gnl;-><init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/0Uxi;LX/0ED1;I)V

    invoke-virtual {v4, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    const/4 v1, 0x1

    new-instance v0, LX/0gnl;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0gnl;-><init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/0Uxi;LX/0ED1;I)V

    invoke-virtual {v3, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    return-void

    :cond_4
    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0
.end method
