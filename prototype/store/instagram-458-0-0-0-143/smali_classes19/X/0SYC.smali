.class public final LX/0SYC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SYC;->$t:I

    iput-object p1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SYC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-boolean v0, v0, LX/0SpT;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v6, v0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v6, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v6, v0, LX/0cKH;->A0L:LX/0gKC;

    if-nez v6, :cond_0

    const-string v0, "mapCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v6, v0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v6, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0Dp9;

    if-nez v6, :cond_0

    const-string v0, "directExternalShareController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0Dp9;

    if-nez v6, :cond_0

    const-string v0, "directExternalShareController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v6, v0, LX/05CK;->A04:LX/05ND;

    if-nez v6, :cond_0

    const-string v0, "sendController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    iget-object v0, v1, LX/0SpT;->A0N:LX/0WGo;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0SpT;->A0A(LX/0SpT;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v6, v1, LX/0SpT;->A0N:LX/0WGo;

    if-nez v6, :cond_0

    const-string v0, "customerDetailsRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    iget-object v6, v0, LX/0BrB;->A0B:LX/0aGz;

    if-nez v6, :cond_0

    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0xde

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0VML;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0VML;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0VML;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "sign_up_suma_entry"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v2, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0POL;

    new-instance v0, LX/0Q0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Q5b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Q5b;->A0E:LX/0Xif;

    iput-object v2, v6, LX/0Q5b;->A0D:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v6, LX/0Q5b;->A0H:LX/0POL;

    iput-object v0, v6, LX/0Q5b;->A0G:LX/0Q0k;

    invoke-virtual {v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    move-result-object v0

    iput-object v0, v6, LX/0Q5b;->A0F:LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0Q5b;->A0J:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HS;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_d
    sget-object v5, LX/01HS;->A00:LX/01HS;

    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0elp;

    iget-object v4, v0, LX/0elp;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07PC;->A02:LX/07PC;

    sget-object v2, LX/07Gu;->A09:LX/07Gu;

    sget-object v1, LX/01HP;->A0A:LX/01HP;

    new-instance v0, LX/01HQ;

    invoke-direct {v0, v2, v1, v3}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    invoke-virtual {v5, v4, v0}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSu;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0YSu;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0YSu;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    const-string v0, "loot_allow_chaining"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0VQb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0VQb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0VQb;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0VQb;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/0VQb;->A03:Z

    goto/16 :goto_a

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "ARGUMENT_PRODUCT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "ARGUMENT_PRODUCT_ELIGIBILITY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0rMQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0rMQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0rMQ;->A00:LX/02lD;

    iput-object v3, v6, LX/0rMQ;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_6
    move-object v0, v3

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    invoke-virtual {v0}, LX/0URo;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0VND;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0VND;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0VND;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v0, v0, LX/0dHf;->A04:LX/0imB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0fHJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fHJ;->A00:LX/0imB;

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    iget-object v0, v0, LX/0QxQ;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_13
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    iget-object v0, v0, LX/0QxQ;->A05:LX/0Q2d;

    if-nez v0, :cond_8

    const-string v0, "addCollaboratorRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Q2d;->A00()V

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    invoke-static {v0}, LX/0QxQ;->A09(LX/0QxQ;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    invoke-static {v0}, LX/0QxQ;->A07(LX/0QxQ;)V

    invoke-static {v0}, LX/0QxQ;->A04(LX/0QxQ;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0SXA;

    if-nez v0, :cond_9

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0UCC;->A01()V

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_19
    iget-object v5, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YF5;

    iget-object v4, v5, LX/0YF5;->A00:LX/0dIO;

    if-nez v4, :cond_a

    const-string v0, "pageArguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v5, LX/0YF5;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0YF5;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0YF5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-string v0, "SPOTIFY_ADD"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Z7y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Z7y;->A02:LX/0dIO;

    iput-object v3, v6, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Z7y;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0Z7y;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0Z7y;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGF;

    iget-object v0, v1, LX/0GGF;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv6;

    iget-object v1, v0, LX/0Qv6;->A06:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0Qv6;->A03:LX/07gZ;

    if-nez v0, :cond_c

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v6, LX/0R5i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0R5i;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0R5i;->A00:LX/07gZ;

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "clips_template_browser_ayt_clips_templates"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_3
    new-instance v6, LX/0J0Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0J0Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0J0Q;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, v6, LX/0J0Q;->A02:Z

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLT;

    invoke-static {v0}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v2, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLT;

    invoke-static {v0}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0igM;

    invoke-direct {v0, v4, v2, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_1f
    iget-object v4, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TLT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0TLT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0TLT;->A00:LX/0Xwc;

    if-nez v0, :cond_d

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0TtE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TtE;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v6, LX/0TtE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0TtE;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0TtE;->A03:LX/0Xwc;

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v6, v0, LX/0LEW;->A02:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0OTk;->A00(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0S8p;

    invoke-direct {v6, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0S8p;

    invoke-direct {v6, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_25
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    return-object v6

    :pswitch_26
    iget-object v3, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLr;

    const/16 v0, 0x1f

    new-instance v2, LX/0SYC;

    invoke-direct {v2, v3, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0TLr;->A00:LX/01HQ;

    if-nez v0, :cond_f

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0TtC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0TtC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0TtC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0TtC;->A01:LX/01HQ;

    goto/16 :goto_a

    :pswitch_27
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-virtual {v0}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-virtual {v0}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0S8p;

    invoke-direct {v6, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_29
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0TMr;->A00:LX/0Y0x;

    if-nez v0, :cond_10

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Tsf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Tsf;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0Tsf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Tsf;->A02:LX/0Y0x;

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-virtual {v0}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_4

    :pswitch_2b
    sget-object v3, LX/01HS;->A00:LX/01HS;

    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-virtual {v0}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0TMr;->A01:LX/01HQ;

    if-nez v1, :cond_11

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/0TMr;->A00:LX/0Y0x;

    if-nez v0, :cond_12

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, v0, LX/0Y0x;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/01HS;->A07(Lcom/instagram/common/session/UserSession;LX/01HQ;Z)LX/0VqX;

    move-result-object v6

    return-object v6

    :pswitch_2c
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    iget-object v0, v0, LX/0TMR;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0S8p;

    invoke-direct {v6, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2e
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2f
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0S8p;

    invoke-direct {v6, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_30
    iget-object v3, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    const-string v0, "ai_subscription_product_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "GENAI_REMINDER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v2, :cond_14

    const-string v0, "ai_subscription_subscription_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_subscription_time"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_subscription_frequency"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const v2, 0x7f130940

    if-eqz v1, :cond_13

    const v2, 0x7f130941

    :cond_13
    sget-object v0, LX/0lmD;->A00:LX/0lmD;

    new-instance v1, LX/0fQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0fQn;->A00:I

    iput-object v3, v1, LX/0fQn;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0fQn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fQn;->A01:LX/0rlw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0gzR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0gzR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0gzR;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0gzR;->A01:LX/0fQn;

    goto/16 :goto_a

    :cond_14
    move-object v4, v6

    move-object v3, v6

    goto :goto_6

    :cond_15
    move-object v1, v6

    goto :goto_5

    :pswitch_31
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "channel_education_thread_v2_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0VLY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0VLY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0VLY;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_32
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    return-object v6

    :pswitch_33
    iget-object v1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    const/4 v0, 0x1

    goto :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0I:LX/0ZNw;

    if-nez v0, :cond_17

    const-string v0, "headerBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0ZNw;->A02()V

    goto :goto_9

    :pswitch_35
    iget-object v1, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    const/4 v0, 0x0

    :goto_8
    invoke-static {v1, v0}, LX/0SpT;->A07(LX/0SpT;Z)V

    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_36
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    iget-object v0, v0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_18

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v6, v0, LX/0UUw;->A0C:Ljava/lang/String;

    return-object v6

    :pswitch_37
    iget-object v6, p0, LX/0SYC;->A00:Ljava/lang/Object;

    return-object v6

    :pswitch_38
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    return-object v6

    :pswitch_39
    iget-object v0, p0, LX/0SYC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0BrB;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0NzU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0FX4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0NzU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0NzU;->A01:LX/0VXf;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_5
        :pswitch_6
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_7
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_8
        :pswitch_39
    .end packed-switch
.end method
