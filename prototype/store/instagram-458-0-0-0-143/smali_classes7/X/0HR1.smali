.class public final LX/0HR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaC;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-virtual {v4}, LX/0HNi;->A10()V

    invoke-static {v4}, LX/0HNi;->A0S(LX/0HNi;)V

    iget-object v0, v4, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IxA;

    invoke-static {v4}, LX/0HNi;->A01(LX/0HNi;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v2, 0x1

    :cond_0
    invoke-static {v4}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0, v2}, LX/0HVL;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v0}, LX/0IxA;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final F0r()V
    .locals 6

    iget-object v5, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v5, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0p:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07iz;->A04:LX/07iz;

    :goto_0
    sget-object v0, LX/04Qw;->A0e:LX/04Qw;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0}, LX/002J;->A0n(LX/07iz;LX/04Qw;)V

    iget-object v0, v5, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0HNi;->A0q(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0HNi;->A1J:Landroid/app/Activity;

    const v2, 0x7f131aee

    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0HNi;->A1e:LX/0QMl;

    new-instance v1, LX/0Ilc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    iget-object v2, v5, LX/0HNi;->A1e:LX/0QMl;

    new-instance v1, LX/0IlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IlY;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0IlY;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2T()V
    .locals 8

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const/4 v5, 0x0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0s:LX/0GhA;

    iget-object v0, v0, LX/0GhA;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const v1, 0x7f131de5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    const-string/jumbo v6, "post_capture"

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08mP;->A1c:LX/08mP;

    invoke-virtual {v5, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_ADD_CLIPS"

    invoke-virtual {v5, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v5}, LX/06ua;->A18()V

    iget-object v1, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v5, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v5}, LX/06ua;->A10()V

    invoke-virtual {v5}, LX/06ua;->A16()V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v5, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A12()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    :cond_4
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BkK;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O(LX/0Pf9;)V

    return-void

    :cond_5
    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f9000010afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f131b38

    if-eqz v1, :cond_6

    const v0, 0x7f131b37

    :cond_6
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final F2j()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PNm;

    invoke-direct {v0, v1}, LX/0PNm;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iAL;

    invoke-direct {v0, v1}, LX/0iAL;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2m()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iAM;

    invoke-direct {v0, v1}, LX/0iAM;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2n()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0mce;

    invoke-direct {v0, v1}, LX/0mce;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2o()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0gpO;

    invoke-direct {v0, p0, v1}, LX/0gpO;-><init>(LX/0HR1;LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2p(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PQx;

    invoke-direct {v0, p0, v1, p1}, LX/0PQx;-><init>(LX/0HR1;LX/0HNi;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F2q(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0jAN;

    invoke-direct {v0, v1, p2, p1}, LX/0jAN;-><init>(LX/0HNi;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F3A()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0OVk;->A00(LX/0Ge3;)LX/0KLd;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0Imc;->A00:LX/0Imc;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xb

    new-instance v1, LX/0SUs;

    invoke-direct {v1, p0, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HNi;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0SUs;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F50()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ikg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0RJe;

    invoke-direct {v0, v1, p1, p2}, LX/0RJe;-><init>(LX/0HNi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F5c()V
    .locals 11

    iget-object v2, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HNi;->A1E(Z)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0Gdg;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0HNi;->A1O:LX/0C6e;

    iget-object v0, v2, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v9, v0, LX/0GLQ;->A2h:Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "selfie_reply_sound"

    const-string/jumbo v7, "tap"

    const-string/jumbo v8, "selfie_reply_post_capture"

    move-object v10, v5

    invoke-static/range {v3 .. v10}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v2, LX/0HNi;->A1V:LX/0Gi8;

    iget-boolean v0, v2, LX/0Gi8;->A00:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Gi8;->A00:Z

    invoke-static {v2, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    return-void
.end method

.method public final F76()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final F7L()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A1u:LX/0HL0;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b60001780dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0It8;->A00:LX/0It8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSP;->A02()V

    return-void
.end method

.method public final F7M()V
    .locals 3

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A09:LX/0Pt0;

    iget-object v1, v0, LX/0HNi;->A2D:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Efa;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Efa;->A02(LX/0Efa;Z)V

    :cond_0
    return-void
.end method

.method public final F8K()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ItA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v2, LX/0GN1;

    iget-object v0, v2, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final F8o()V
    .locals 3

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v1, LX/0HNi;->A1u:LX/0HL0;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Im6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v1, LX/0J9l;->A05:LX/0J9l;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0HNi;->A2B:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Efg;

    invoke-virtual {v0}, LX/0Efg;->F8o()V

    return-void
.end method

.method public final FAV()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_0
    invoke-static {v3}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0nUP;

    invoke-direct {v1, v3}, LX/0nUP;-><init>(LX/0HNi;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HVL;->A01(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final FAa()V
    .locals 1

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final FBG()V
    .locals 4

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ix7;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Ix7;->A0R:Z

    iget-object v2, v3, LX/0Ix7;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Nfi;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Ix7;->A02:LX/07An;

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    :goto_0
    iget-object v0, v3, LX/0Ix7;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0
.end method

.method public final FBP()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Is7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final FBc()V
    .locals 8

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A25:LX/0HOL;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v1, LX/0VN9;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0VN9;-><init>(Landroid/graphics/drawable/Drawable;LX/0Vsu;LX/0VuR;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v0, v1}, LX/0HOL;->A1H(LX/0WM0;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v1

    invoke-interface {v1}, LX/0QYe;->BJa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QYe;->Fic(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final FG4(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IxA;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0IxA;->A0E:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0IxA;->A0F:LX/0Ged;

    invoke-virtual {v2}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Iuh;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IxA;->A0T:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A3W:LX/07dm;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v2

    iget-object v1, v3, LX/0IxA;->A06:Landroid/view/ViewGroup;

    sget-object v0, LX/0LWr;->A07:LX/0LWr;

    invoke-virtual {v2, v1, p1, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    :cond_0
    return-void
.end method

.method public final FGf()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Iig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHL(Z)V
    .locals 4

    iget-object v2, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean p1, v0, LX/0Gdg;->A0R:Z

    iget-object v1, v2, LX/0HNi;->A0A:LX/0JPj;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HNi;->A08:LX/0EWO;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HNi;->A08:LX/0EWO;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0EWO;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1}, LX/0JPj;->A0B(LX/0JPj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    iput-boolean p1, v1, LX/0JPk;->A01:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/0JPk;->A1B()V

    invoke-static {v1}, LX/0JPk;->A00(LX/0JPk;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0JPk;->A1F(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FJj()V
    .locals 9

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IxA;

    if-eqz v2, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entry_point"

    const-string v0, "CREATE_NEW_LIST"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, LX/0IxA;->A05:Landroid/app/Activity;

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0B()V

    iget-object v1, v2, LX/0IxA;->A07:LX/07An;

    const/16 v0, 0x24c8

    invoke-virtual {v3, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public final FNw()V
    .locals 5

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v4, v3, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KEN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KEN;

    invoke-virtual {v0}, LX/0KEN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0HNi;->A26:LX/0HWP;

    invoke-virtual {v0}, LX/0HWP;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->EAI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0HNi;->A1J:Landroid/app/Activity;

    iget-object v0, v3, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v0

    invoke-static {v1, v0}, LX/0bhd;->A01(Landroid/app/Activity;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FP5()V
    .locals 8

    iget-object v5, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v5, LX/0HNi;->A1M:LX/07An;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v7}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v6

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v7, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0r:LX/0GNL;

    if-ne v6, v0, :cond_3

    iget-object v0, v5, LX/0HNi;->A0O:LX/0MJS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MJS;->A00()LX/0Pg4;

    move-result-object v1

    instance-of v0, v1, LX/0EgX;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0EgW;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "AI_FILTER_POST_GEN_CANCEL"

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    invoke-interface {v7, v6}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ix7;

    iget-object v2, v5, LX/0HNi;->A09:LX/0Pt0;

    iget-object v1, v5, LX/0HNi;->A2M:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oRu;

    invoke-virtual {v0}, LX/0oRu;->A00()V

    iget-object v0, v5, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-boolean v3, v0, LX/0HI1;->A05:Z

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Ix7;->A0H:LX/0HNi;

    invoke-static {v4}, LX/0Ix7;->A00(LX/0Ix7;)LX/017N;

    move-result-object v1

    iget-object v0, v0, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_4
    iget-object v2, v5, LX/0HNi;->A09:LX/0Pt0;

    iget-object v1, v5, LX/0HNi;->A2D:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Efa;

    iget-object v0, v1, LX/0Efa;->A08:LX/0Gqr;

    invoke-virtual {v0, v1}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    iget-object v0, v1, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1, v3}, LX/0Efa;->A03(LX/0Efa;Z)V

    iget-object v0, v1, LX/0Efa;->A03:LX/0QJe;

    invoke-interface {v0, v1}, LX/0QJe;->FG0(LX/0Pt0;)V

    goto :goto_0
.end method

.method public final FQS()V
    .locals 5

    iget-object v4, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v4, LX/0HNi;->A1W:LX/0Gcb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Izg;->A03(Z)V

    invoke-virtual {v2}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Izg;->A04:LX/0MRY;

    iget-object v1, v3, LX/0Izg;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Izg;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v3, LX/0Izg;->A06:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, v4, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v0, LX/0kCB;->A00:LX/0kCB;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13(LX/0Lsu;)V

    iget-object v1, v4, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ima;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fbk()V
    .locals 1

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A13()V

    return-void
.end method

.method public final Fbv(LX/0KLd;Z)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0KLd;->A0k:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v6, v1, LX/0KLd;->A0l:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v13, v1, LX/0KLd;->A0q:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v0

    :cond_2
    iget-object v14, v1, LX/0KLd;->A0r:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v0

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HR1;->A00:LX/0HNi;

    iget-object v4, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_4

    const-string v7, "BOT_FEEDBACK_POSITIVE"

    :goto_0
    const-string v8, "IMAGINE"

    const-string v9, "IG_STORIES_IMAGINE"

    const/4 v10, 0x0

    const v2, 0x4f390c3b

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v3, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt$reportFeedbackAsync$1;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt$reportFeedbackAsync$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-string v16, "PROMPT_SUMMARIZATION"

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v11, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt$reportFeedbackAsync$1;

    move-object v12, v4

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt$reportFeedbackAsync$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v11, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const-string v7, "BOT_FEEDBACK_NEGATIVE_OTHER"

    goto :goto_0
.end method

.method public final Fbx()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v3

    iget-object v2, v3, LX/0HWL;->A07:LX/0HVp;

    sget-object v1, LX/0HFQ;->A07:LX/0HFQ;

    invoke-static {v1, v3}, LX/0HWL;->A00(LX/0HFQ;LX/0HWL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v0}, LX/0HWL;->A01(LX/0HFQ;LX/0HWL;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0HVp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    iget-object v1, v3, LX/0HWL;->A06:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v15

    iget-object v0, v2, LX/0HVp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xoj;

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v13, v0, LX/0Gdg;->A0k:LX/0jm1;

    invoke-virtual {v1}, LX/0Ge3;->A0I()Z

    move-result v8

    iget-object v0, v2, LX/0HVp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v15, :cond_5

    iget-object v0, v2, LX/0HVp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v2, LX/0HVp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HVp;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v15, LX/0KLd;->A1D:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v12, v3, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0HWL;->A01:LX/07An;

    const v5, 0x37ccf25a

    const-string v4, "itas-android"

    invoke-interface {v6, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NQw;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0HVp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v0, v2, LX/0HVp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    const/16 v20, 0x4

    new-instance v8, LX/0D4a;

    move-object v13, v8

    move-object v14, v15

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v21}, LX/0D4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    invoke-static {v10, v12, v8}, LX/0fhi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    if-eqz v7, :cond_2

    if-nez v13, :cond_4

    if-nez v8, :cond_6

    iget-object v12, v3, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0HWL;->A01:LX/07An;

    const-string v5, "itas-android"

    const v4, -0x190e8977

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NQv;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0HVp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v2, LX/0HVp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v20, 0x2

    new-instance v8, LX/0PXg;

    move-object v13, v8

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v21}, LX/0PXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_0

    :cond_2
    if-nez v13, :cond_4

    if-nez v8, :cond_6

    iget-object v12, v3, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0HWL;->A01:LX/07An;

    if-eqz v18, :cond_3

    iget-object v0, v2, LX/0HVp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v2, LX/0HVp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/16 v19, 0x1

    new-instance v8, LX/0pmw;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v20}, LX/0pmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0HVp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-boolean v0, v15, LX/0KLd;->A1E:Z

    const/16 v21, 0x1

    new-instance v8, LX/0sMl;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move/from16 v23, v0

    invoke-direct/range {v16 .. v23}, LX/0sMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/0HVp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v2, LX/0HVp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v2, LX/0HVp;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v3, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0HWL;->A01:LX/07An;

    iget-object v0, v2, LX/0HVp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v17, 0x2

    new-instance v8, LX/0C3d;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LX/0C3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Can\'t launch AI Background"

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0HVp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_7

    const-string v1, "Can\'t launch ai background for mention reshare"

    :goto_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v4, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v0, v2, LX/0HVp;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v3, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0HWL;->A01:LX/07An;

    iget-object v0, v2, LX/0HVp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    const/4 v14, 0x5

    new-instance v8, LX/0MFn;

    move-object v13, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v21}, LX/0MFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final FfC()V
    .locals 8

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A27:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v1, LX/0GyU;->A0P:LX/0GyU;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    move-object v4, v2

    move v7, v5

    invoke-virtual/range {v0 .. v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/0GyU;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/017L;ZZZ)V

    return-void
.end method

.method public final Fiv()V
    .locals 13

    iget-object v2, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v6, v2, LX/0HNi;->A0D:LX/0EVL;

    iget-boolean v0, v2, LX/0HNi;->A0e:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08xo;->A09:LX/003J;

    if-eqz v2, :cond_0

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    iget-object v0, v2, LX/003J;->A03:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003J;->A00(LX/07iz;Ljava/lang/String;)LX/08mi;

    move-result-object v8

    :cond_0
    sget-object v3, LX/0xri;->A00:LX/0xri;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance v9, LX/0T8E;

    invoke-direct {v9, v8, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0T2U;

    invoke-direct {v8, v0}, LX/0T2U;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/0xri;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0HNi;->A0E:LX/0HZs;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0HZs;->A00:LX/01Be;

    :cond_2
    iget-object v1, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Wu;

    iget-object v0, v2, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0HNi;->A1O:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0HNi;->A1s:LX/0Shy;

    sget-object v5, LX/0JiH;->A04:LX/0JiH;

    sget-object v7, LX/0SWs;->A08:LX/0SWs;

    sget-object v6, LX/0J9L;->A03:LX/0J9L;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v3 .. v12}, LX/08Wu;->A02(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;LX/0Shy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FjJ()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0ImY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fn5(LX/0c1Y;Ljava/lang/Integer;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v2

    new-instance v6, LX/0Ilf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iget-object v1, v2, LX/0HWL;->A06:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v3, LX/0c1Y;->A04:LX/0c1Y;

    move-object/from16 v4, p1

    if-eq v4, v3, :cond_0

    iget-object v0, v2, LX/0HWL;->A04:LX/0QMl;

    invoke-interface {v0, v6}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0HWL;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v9, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    invoke-direct {v9, v0}, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)V

    iget-object v5, v2, LX/0HWL;->A01:LX/07An;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0Iua;

    move-object/from16 v12, p2

    if-ne v4, v3, :cond_2

    sget-object v1, LX/0HFQ;->A08:LX/0HFQ;

    invoke-static {v1, v2}, LX/0HWL;->A00(LX/0HFQ;LX/0HWL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v0}, LX/0HWL;->A01(LX/0HFQ;LX/0HWL;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v4, v2, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v1

    const-string/jumbo v0, "launching_nux"

    invoke-virtual {v1, v0}, LX/0ff3;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/0HWL;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/0HWL;->A08:LX/0HCD;

    new-instance v0, LX/0grO;

    invoke-direct {v0, v2, v6}, LX/0grO;-><init>(LX/0HWL;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v7, LX/0bv5;->A05:LX/0bv5;

    const/4 v14, 0x4

    new-instance v13, LX/08Xh;

    move-object v15, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0R97;

    invoke-direct {v2, v1, v4, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    move-object v6, v4

    move-object v8, v2

    move-object v9, v0

    move-object v10, v13

    move-object v4, v3

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v7, v2, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0HWL;->A00:Landroid/app/Activity;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0HWL;->A08:LX/0HCD;

    iget-object v6, v4, LX/0c1Y;->A00:LX/06bU;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v14}, LX/0fi2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v2

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "photo is null"

    invoke-virtual {v2, v0, v1}, LX/0ff3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FpT()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "INVISIBLE_MENTIONS_USER_SELECTION_BUTTON"

    invoke-virtual {v4, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v4, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v4}, LX/06ua;->A10()V

    invoke-virtual {v4}, LX/06ua;->A16()V

    iget-object v0, v5, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v4, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    const/4 v4, 0x0

    sget-object v2, LX/0IRO;->A00:LX/0IRO;

    const-class v0, LX/0IRP;

    invoke-virtual {v1, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IRP;

    iget-object v6, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v14, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYh;->Dfr()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0IRP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v11, LX/0p2g;

    invoke-direct {v11, v8, v3, v14, v5}, LX/0p2g;-><init>(LX/0IRP;LX/0HNi;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v3, LX/0HNi;->A1v:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0I()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v2, :cond_5

    if-nez v0, :cond_6

    const/16 v22, 0x1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/16 v25, 0x1

    :goto_3
    iget-object v0, v3, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIO;

    invoke-virtual {v0, v1}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    if-eqz v2, :cond_9

    const v0, 0x3800c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YHN;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUB;

    invoke-virtual {v0}, LX/0NUB;->A09()LX/0NLs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v25, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0Wp6;->A06:LX/0Wp6;

    const/4 v10, 0x0

    const-string v12, ""

    const/16 v26, 0x1

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v27, v26

    move/from16 v28, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v8 .. v28}, LX/0YHN;->A00(LX/0Wp6;LX/0lnl;LX/0lqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0UZM;

    move-result-object v1

    sget-object v0, LX/0TAm;->A00:LX/0TAm;

    invoke-virtual {v2, v1, v0}, LX/02wS;->A0Z(Landroidx/fragment/app/Fragment;LX/0PWj;)V

    :cond_9
    return-void
.end method

.method public final Fps()V
    .locals 4

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HNi;->A1e:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A00:LX/0GNQ;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0IgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IgX;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0IgX;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Fqj()V
    .locals 7

    const/16 v0, 0x506

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v5, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v3

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v5}, LX/0HNi;->A0g(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Y3a;->A01(ZZ)LX/0Y3a;

    move-result-object v4

    iget-object v6, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v6}, LX/0DJs;-><init>(LX/01za;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0DJs;->A1f:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    iput-boolean v2, v1, LX/0DJs;->A1q:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v1, v5, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0EGp;

    invoke-direct {v0, v6, v1}, LX/0EGp;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0EGy;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0EGy;

    const/16 v1, 0xc

    new-instance v0, LX/0SUs;

    invoke-direct {v0, v5, v1}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cfK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EGy;->A03:LX/0cfK;

    iput-object v2, v5, LX/0HNi;->A0G:LX/0EGy;

    :cond_1
    iget-object v0, v5, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v3, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final Fri(LX/0Fcd;)V
    .locals 6

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v2, v3, LX/0HNi;->A1m:LX/0HEx;

    iget-object v1, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HEx;->A1B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cvy;->A15:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QYe;->Fs4(LX/0Fcd;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A0m:LX/06bU;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v1, v3, LX/0HNi;->A1J:Landroid/app/Activity;

    new-instance v5, LX/0PQy;

    invoke-direct {v5, p1, p0, v3}, LX/0PQy;-><init>(LX/0Fcd;LX/0HR1;LX/0HNi;)V

    const/4 v0, 0x1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v0}, LX/0T94;->A0o(Z)V

    const v0, 0x7f13534f

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13534e

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f13534d

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v5, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0DXy;->A00:LX/0DXy;

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final FsH()V
    .locals 10

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const/4 v4, 0x0

    const-string v0, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v2, v3, LX/0HNi;->A27:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v3, LX/0GyU;->A0H:LX/0GyU;

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/0GyU;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/017L;ZZZ)V

    return-void
.end method

.method public final Fss(Landroid/view/View;Z)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IxA;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0IxA;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B40;

    iget-object v0, v0, LX/0B40;->A01:LX/0Cdj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cdj;->A00:LX/0Cdw;

    :goto_0
    iget-object v5, v4, LX/0IxA;->A0E:LX/0QMl;

    invoke-interface {v5}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v9, "post_capture"

    :goto_1
    iget-object v6, v4, LX/0IxA;->A0F:LX/0Ged;

    invoke-virtual {v6}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Iuh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v4, LX/0IxA;->A0L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v2, 0x1

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v0, "isOtherTooltipActive %s, isContentEligible %s"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v4, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0IxA;->A0Q:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v10, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v8, "dual_linkage_debug"

    move/from16 v15, p2

    move-object v13, v11

    invoke-static/range {v7 .. v15}, LX/0Bww;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-interface {v5}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Iuh;->A02:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81126c000067a5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v7}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0A5h;->A00(LX/02po;)I

    move-result v5

    sget-object v1, LX/04K6;->A00:LX/0Gpm;

    sget-object v0, LX/04K6;->A01:[LX/0Ngz;

    aget-object v0, v0, v14

    invoke-interface {v1, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_0

    iput-object v3, v4, LX/0IxA;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0IxA;->A03:LX/0IxS;

    iget-object v1, v0, LX/0IxS;->A00:LX/11ye;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0IxS;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v11, v0, v2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v9, "other"

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v2

    iget-object v1, v4, LX/0IxA;->A06:Landroid/view/ViewGroup;

    sget-object v0, LX/0LWr;->A08:LX/0LWr;

    invoke-virtual {v2, v1, v3, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    return-void
.end method

.method public final Fvn(LX/0aQm;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IxA;->A05:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2, p3}, LX/0QjW;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aQm;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Fwn()V
    .locals 5

    iget-object v2, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/002J;->A1R(Z)V

    invoke-static {v2}, LX/0HNi;->A0r(LX/0HNi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0HNi;->A1J:Landroid/app/Activity;

    const v1, 0x7f131aef

    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v0, v2, v1, v4}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0HNi;->A1k:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget v0, v0, LX/0Gj8;->A0z:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v2, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FQ1;->A00:I

    iput-boolean v4, v1, LX/0FQ1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O(LX/0Pf9;)V

    return-void
.end method

.method public final Fxo()V
    .locals 1

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A21:LX/0HZO;

    invoke-virtual {v0}, LX/0HZO;->A00()V

    return-void
.end method

.method public final Fyu()V
    .locals 1

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2R:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGx;

    invoke-interface {v0}, LX/0QGx;->FGO()V

    return-void
.end method

.method public final G6J()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PPx;

    invoke-direct {v0, p0, v1}, LX/0PPx;-><init>(LX/0HR1;LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G8D()V
    .locals 6

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ix7;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0Ix7;->A0C:LX/0QSl;

    invoke-interface {v4}, LX/0QSl;->G8D()V

    sget-object v3, LX/0KKa;->A00:LX/0KKa;

    iget-object v0, v5, LX/0Ix7;->A0P:LX/0GwL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0Ix7;->A0F:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ix7;->A0A:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v1, v0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0Ihh;

    invoke-direct {v0, v3}, LX/0Ihh;-><init>(LX/0Pf9;)V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, LX/0QSl;->Hxw()V

    :cond_1
    return-void
.end method

.method public final GAv()V
    .locals 11

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A1c:LX/0HPP;

    iget-object v1, v0, LX/0HPP;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0HR0;->A08:LX/0HR0;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0HR0;->A07:LX/0HR0;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0HR0;->A09:LX/0HR0;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0HR0;->A04:LX/0HR0;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0HR0;->A05:LX/0HR0;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0HR0;->A02:LX/0HR0;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0HR0;->A03:LX/0HR0;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0HR0;->A04:LX/0HR0;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, v3, LX/0HNi;->A1R:LX/0QSm;

    sget-object v7, LX/01Yt;->A0r:LX/01Yt;

    if-eqz v0, :cond_3

    invoke-interface {v1, v7}, LX/0QSm;->H7E(LX/01Yt;)V

    iget-object v0, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v5, v0, LX/0SUt;->A00:LX/07iz;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/002J;->A0o(LX/07iz;LX/04Qw;LX/01Yt;Ljava/util/List;II)V

    :goto_1
    iget-object v0, v3, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ix7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ix7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v1, LX/0Ix7;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/002J;->A1T(ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v7}, LX/0QSm;->HuE(LX/01Yt;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final GDJ(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrd;

    invoke-virtual {v0}, LX/0Rrd;->A0C()Z

    move-result v2

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0Ov5;->A00(Landroid/content/Context;ZZ)LX/04Cx;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0P:LX/004P;

    invoke-virtual {v0}, LX/004P;->A0Q()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0HNi;->A2T:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Icf;->A06(Landroid/view/View;)V

    return-void
.end method

.method public final GIX(Lcom/instagram/pendingmedia/model/UserStoryTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PRy;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0PRy;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0HNi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0jel;

    move-object v2, p1

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0jel;-><init>(LX/0HNi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GNK()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "STORY_TEMPLATES_PIN_TOOL"

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Iqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GNX()V
    .locals 1

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final GNY()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0i(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PNx;

    invoke-direct {v0, v1}, LX/0PNx;-><init>(LX/0HNi;)V

    invoke-virtual {v1, v0}, LX/0HNi;->A1D(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GOH()Z
    .locals 3

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1f:LX/0PtC;

    invoke-interface {v0}, LX/0PtC;->BZk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNi;

    invoke-interface {v0}, LX/0QNi;->D5i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IxA;->A0E()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GSA()V
    .locals 2

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-boolean v0, v1, LX/0HNi;->A2c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0HNi;->A2e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->EQc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0jr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GSg()V
    .locals 5

    iget-object v2, p0, LX/0HR1;->A00:LX/0HNi;

    iget-boolean v0, v2, LX/0HNi;->A2c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0HNi;->A2e:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->EQc()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0HNi;->A25:LX/0HOL;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HNi;->A1k:LX/0Gj8;

    iget v2, v0, LX/0Gj8;->A0z:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v3

    add-int/lit16 v0, v3, -0xbb8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit16 v0, v2, 0xbb8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, LX/0VMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0VMR;->A01:I

    iput v0, v1, LX/0VMR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0HOL;->A1H(LX/0WM0;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ija;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GUH()V
    .locals 4

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    invoke-static {v1}, LX/0HNi;->A0m(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HNi;->A2L:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvw;

    invoke-static {v1}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvx;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Bvx;->A0O:Z

    const/4 v2, 0x0

    const-string/jumbo v1, "user_cancelled"

    const-string/jumbo v0, "toolbar_dismissed"

    invoke-static {v3, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bvx;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0Bwj;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Bvx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Bvx;->A02(LX/0Bvx;)V

    :cond_0
    iget-object v0, v3, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Bvx;->A07:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A04()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    :cond_2
    return-void
.end method

.method public final GXc()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v3, LX/0HNi;->A09:LX/0Pt0;

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v1

    invoke-virtual {v1}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-virtual {v0}, LX/0IMO;->A0M()V

    invoke-static {v1}, LX/0HSN;->A00(LX/0HSN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0HNi;->A09:LX/0Pt0;

    iget-object v1, v3, LX/0HNi;->A2D:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Efa;

    const-string v0, "android_purge_26_q4_ColorPickerBackgroundController_onUndoButtonClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Efa;->A08:LX/0Gqr;

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    iget-object v0, v3, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0Efa;->A01(LX/0Efa;)V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0Efa;->A02(LX/0Efa;Z)V

    return-void

    :cond_2
    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0Efa;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Efa;ZZ)V

    return-void
.end method

.method public final GXd()V
    .locals 4

    iget-object v3, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v3, LX/0HNi;->A09:LX/0Pt0;

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v3

    invoke-virtual {v3}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v2

    invoke-static {v2}, LX/0IMO;->A0F(LX/0IMO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v3}, LX/0HSN;->A00(LX/0HSN;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0HNi;->A09:LX/0Pt0;

    iget-object v1, v3, LX/0HNi;->A2D:LX/0GwL;

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Efa;

    iget-object v0, v3, LX/0Efa;->A08:LX/0Gqr;

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    iget-object v0, v3, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v3}, LX/0Efa;->A01(LX/0Efa;)V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0Efa;->A02(LX/0Efa;Z)V

    return-void

    :cond_3
    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0Efa;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Efa;ZZ)V

    return-void
.end method

.method public final Gep()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Iif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Geq()V
    .locals 2

    iget-object v0, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ij5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GfN()V
    .locals 6

    iget-object v1, p0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v5

    iget-object v4, v1, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v3, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0HNi;->A1e:LX/0QMl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v4, v2}, LX/0ECy;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Isf;->A00:LX/0Isf;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
