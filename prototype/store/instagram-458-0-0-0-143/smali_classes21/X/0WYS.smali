.class public final LX/0WYS;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0rPk;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mZu;

.field public A06:LX/0iCl;

.field public A07:LX/0iC7;

.field public A08:LX/0mBc;

.field public A09:LX/0iyu;

.field public A0A:Ljava/lang/Float;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0qlZ;LX/0WYS;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 4

    invoke-interface {p0}, LX/0qlZ;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mBc;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v0, v0, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0WYS;->A01:Landroid/os/Handler;

    new-instance v3, LX/0nvR;

    invoke-direct/range {v3 .. v8}, LX/0nvR;-><init>(LX/0qlZ;LX/0WYS;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v1, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_0
    invoke-direct {p1, p0, p2, p3, v0}, LX/0WYS;->A01(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    if-nez p4, :cond_0

    const-string v2, "resume"

    iget-object v1, v1, LX/0mZu;->A05:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 13

    iget-object v0, p0, LX/0WYS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0WYS;->A05:LX/0mZu;

    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v4, v0, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, p0, LX/0WYS;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0EAQ;->A00(Ljava/lang/String;)LX/0EAQ;

    move-result-object v5

    iget-object v0, p0, LX/0WYS;->A06:LX/0iCl;

    :try_start_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v0, LX/0iCl;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v11

    const/4 v12, 0x0

    move-object v3, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p4

    invoke-virtual/range {v2 .. v12}, LX/0mZu;->A02(LX/0qlZ;LX/0qVc;LX/011B;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 5

    check-cast p1, LX/0mBc;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0WYS;->A08:LX/0mBc;

    iget-boolean v0, p1, LX/0mBc;->A0O:Z

    iget-object v4, p0, LX/0WYS;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const v0, -0x3b7f551a

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0WYS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4L;

    invoke-virtual {v0, p1}, LX/0s4L;->A00(LX/0mBc;)V

    iget-object v0, p0, LX/0WYS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4c;

    invoke-virtual {v0, p1}, LX/0s4c;->A00(LX/0mBc;)V

    iget-boolean v0, p1, LX/0mBc;->A0S:Z

    const/4 v3, 0x0

    const v2, 0x3f47ae14    # 0.78f

    if-eqz v0, :cond_0

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3f2e147b    # 0.68f

    :cond_0
    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0WYI;->A0I(LX/0mBc;)V

    iget-object v0, p0, LX/0WYS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyW;

    invoke-virtual {v0, p1}, LX/0lyW;->A03(LX/0mBc;)V

    iget-object v1, p0, LX/0WYS;->A0A:Ljava/lang/Float;

    iget v0, p1, LX/0mBc;->A00:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0WYS;->A0A:Ljava/lang/Float;

    new-instance v0, LX/0nuB;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0nuB;-><init>(LX/0WYS;FFZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p1, LX/0mBc;->A09:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget v0, p0, LX/0WYS;->A00:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v2, p1, LX/0mBc;->A05:LX/0qlZ;

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0mBc;->A0V:Z

    invoke-static {v2, p0, v1, v4, v0}, LX/0WYS;->A00(LX/0qlZ;LX/0WYS;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iput v3, p0, LX/0WYS;->A00:I

    :cond_1
    iget-boolean v0, p1, LX/0mBc;->A0b:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v0, v0, LX/0WYI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ct;

    invoke-static {v0}, LX/08DL;->A00(LX/08Ct;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x9d3be3f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final BKT()LX/0mZu;
    .locals 3

    iget-object v0, p0, LX/0WYS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyW;

    iget-object v0, v2, LX/0lyW;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0lyW;->A00(LX/0lyW;I)LX/0WVD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WVD;->A00:LX/0ly7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ly7;->A06:LX/0mZu;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Dvs()LX/0mZu;
    .locals 1

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    return-object v0
.end method

.method public final EEd()V
    .locals 1

    iget-object v0, p0, LX/0WYS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final EEe()V
    .locals 4

    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v3

    iget-object v2, v3, LX/0WYI;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const v0, 0x139278a6

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0xa438454

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v2}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nNe;

    invoke-direct {v0, v3}, LX/0nNe;-><init>(LX/0WYI;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const v0, -0x3bbe7adf

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final Gj7()V
    .locals 2

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    const-string v1, "server_paused_video"

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gk8(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 4

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0qlZ;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mBc;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v0, v0, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0WYS;->A01:Landroid/os/Handler;

    new-instance v2, LX/0nuC;

    invoke-direct {v2, p1, p0, p2, p3}, LX/0nuC;-><init>(LX/0qlZ;LX/0WYS;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, v2}, LX/0WYS;->A01(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    const-string v1, "resume"

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Gtl()V
    .locals 0

    return-void
.end method

.method public final Gto()V
    .locals 1

    iget-object v0, p0, LX/0WYS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyW;

    invoke-virtual {v0}, LX/0lyW;->A02()V

    return-void
.end method

.method public final H3l()V
    .locals 3

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    const-string v2, "resume"

    iget-object v1, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final H5j(F)V
    .locals 0

    return-void
.end method

.method public final HES(I)V
    .locals 7

    iget-object v6, p0, LX/0WYS;->A05:LX/0mZu;

    iget-object v5, v6, LX/0mZu;->A05:LX/0GnA;

    if-eqz v5, :cond_4

    const/16 v1, 0x5d

    new-instance v0, LX/0S89;

    invoke-direct {v0, v6, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    const/4 v1, 0x0

    if-gez p1, :cond_0

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v3, p1

    :cond_1
    iget-object v0, v5, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v2

    if-lez v2, :cond_2

    if-lt v3, v2, :cond_2

    rem-int/2addr v3, v2

    :cond_2
    invoke-virtual {v5, v3, v1}, LX/0GnA;->A07(IZ)V

    iget-boolean v0, v5, LX/0GnA;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0mZu;->A03:LX/0qoD;

    if-eqz v1, :cond_4

    if-eq v3, p1, :cond_3

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move p1, v3

    :cond_3
    invoke-interface {v1, p1, v2}, LX/0qoD;->G43(II)V

    :cond_4
    return-void
.end method

.method public final HQO()V
    .locals 0

    return-void
.end method

.method public final HdC(LX/0iC7;)V
    .locals 5

    iput-object p1, p0, LX/0WYS;->A07:LX/0iC7;

    iget-object v0, p0, LX/0WYS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4L;

    iput-object p1, v0, LX/0s4L;->A0D:LX/0iC7;

    iget-object v0, p0, LX/0WYS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4c;

    iput-object p1, v0, LX/0s4c;->A02:LX/0iC7;

    invoke-static {p0}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v4

    iput-object p1, v4, LX/0WYI;->A0A:LX/0iC7;

    iget-object v3, v4, LX/0WYI;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v2, 0x7f0b2436

    const/4 v1, 0x0

    new-instance v0, LX/0A8z;

    invoke-direct {v0, p1, v4, v1}, LX/0A8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget-object v0, p0, LX/0WYS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyW;

    iput-object p1, v2, LX/0lyW;->A03:LX/0iC7;

    iget-object v0, v2, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WUW;

    iget-object v0, v2, LX/0lyW;->A03:LX/0iC7;

    iput-object v0, v1, LX/0WUW;->A03:LX/0iC7;

    return-void
.end method

.method public final HoB(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0WYS;->A05:LX/0mZu;

    iget-object v1, v2, LX/0mZu;->A05:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0mZu;->A04:LX/0FjK;

    invoke-static {v0}, LX/0S71;->A19(LX/0FjK;)V

    invoke-static {v2}, LX/0mZu;->A01(LX/0mZu;)V

    iput v3, p0, LX/0WYS;->A00:I

    iget-object v1, p0, LX/0WYS;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final HrK()V
    .locals 3

    iget-object v0, p0, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mBc;->A0J:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    :goto_0
    iget-object v2, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A08(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0WYS;->BKT()LX/0mZu;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final HzC()V
    .locals 1

    iget-object v0, p0, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0WYS;->A09:LX/0iyu;

    invoke-virtual {v0}, LX/0iyu;->A03()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/0WYS;->A05:LX/0mZu;

    const/4 v2, 0x0

    const-string v1, "hide"

    iget-object v0, v3, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    iput-object v2, v3, LX/0mZu;->A05:LX/0GnA;

    invoke-static {v3}, LX/0mZu;->A01(LX/0mZu;)V

    iget-object v0, p0, LX/0WYS;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
