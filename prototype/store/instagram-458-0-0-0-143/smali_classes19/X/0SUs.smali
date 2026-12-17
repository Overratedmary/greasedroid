.class public final LX/0SUs;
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

    iput p2, p0, LX/0SUs;->$t:I

    iput-object p1, p0, LX/0SUs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0SUs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gKM;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0pog;

    invoke-direct {v2, v5, v0}, LX/0pog;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0JdU;

    invoke-direct {v0, v5, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0csq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0csq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0csq;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0csq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0csq;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6l;

    iget-object v1, v0, LX/0I6l;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bxV;->A05:LX/0bxV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0Ho9;->A0s(LX/0Ho9;)LX/0Ge4;

    move-result-object v5

    const/16 v0, 0x20

    new-instance v4, LX/0SVH;

    invoke-direct {v4, v1, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0inj;

    invoke-direct {v3, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    new-instance v1, LX/0gZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gZM;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0gZM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0gZM;->A03:LX/0Ge4;

    iput-object v4, v1, LX/0gZM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0gZM;->A07:LX/1aXn;

    iput-object v2, v1, LX/0gZM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0gZM;->A04:LX/0FMj;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A30(LX/0Ho9;)V

    invoke-static {v3}, LX/0Ho9;->A0d(LX/0Ho9;)LX/0T7P;

    move-result-object v2

    iget-object v1, v2, LX/0T7P;->A00:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0T7P;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Ho9;->A3C(LX/0Ho9;Ljava/util/List;)V

    invoke-static {v3}, LX/0Ho9;->A31(LX/0Ho9;)V

    invoke-static {v3}, LX/0Ho9;->A2w(LX/0Ho9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bdc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bdc;->A0D:LX/0fyt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SWc;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iyg;

    iget-object v3, v1, LX/0Iyg;->A0A:Landroid/app/Activity;

    iget-object v5, v1, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Iyg;->A0I:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    const/4 v6, 0x1

    sget-object v4, LX/01wL;->A03:LX/01wL;

    new-instance v2, LX/0ZwD;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0TUQ;-><init>(Landroid/content/Context;LX/01wL;Lcom/instagram/common/session/UserSession;ZZZ)V

    iput-object v1, v2, LX/0ZwD;->A00:LX/0Iyg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0gNi;->A01(LX/02po;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoW;

    iget-object v3, v0, LX/0DoW;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DoW;->A0S:LX/0KEw;

    iget-object v1, v0, LX/0DoW;->A0N:LX/0ron;

    new-instance v0, LX/0DoS;

    invoke-direct {v0, v3, v1, v2}, LX/0DoS;-><init>(Lcom/instagram/common/session/UserSession;LX/0ron;LX/0KEw;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A06:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    iget-object v2, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dtq;

    iget-object v0, v2, LX/0Dtq;->A0N:LX/0Dtj;

    iget-object v0, v0, LX/0Dtj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07dm;

    iget-object v3, v2, LX/0Dtq;->A0G:Landroid/app/Activity;

    iget-object v1, v2, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0}, LX/0eKA;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v2, LX/0Dtq;->A0M:LX/0QOc;

    const/16 v0, 0x33

    new-instance v7, LX/0SWT;

    invoke-direct {v7, v2, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/000X;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, LX/0gyj;

    invoke-direct/range {v2 .. v7}, LX/0gyj;-><init>(Landroid/app/Activity;LX/00lb;LX/07dm;LX/0QOc;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v1, v0, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/03MI;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A02()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v1, 0x810d8a001e4cc7L

    move-object v0, v4

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v0, 0x810d8a00144cc2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x810d8a00284cceL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v2, v0, LX/0Dtq;->A0N:LX/0Dtj;

    invoke-virtual {v2}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0Dtj;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0Dtj;->A05:LX/0xll;

    invoke-interface {v1}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0xll;->EHY()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Dtj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Dtj;->A06:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Dtj;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_10
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    iget-object v1, v1, LX/0DoX;->A0E:LX/0DoV;

    iget-boolean v0, v1, LX/0DoV;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0DoV;->A0C:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0DoV;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0TRs;->A02:LX/0TRs;

    return-object v0

    :cond_7
    sget-object v0, LX/0TRs;->A03:LX/0TRs;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    iget-object v0, v1, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A03:LX/0SUt;

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dsy;

    iget-boolean v0, v2, LX/0Dsy;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Dsy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0Dsy;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxA;

    iget-object v0, v0, LX/0IxA;->A0D:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4U:LX/0QMb;

    const-string v0, "story_posted_from_camera"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A23:Ljava/lang/String;

    iget-object v0, v0, LX/0GLQ;->A24:Ljava/lang/String;

    new-instance v1, LX/0cWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cWL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cWL;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0dor;->A01:LX/0EjN;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0dor;->A02:LX/07jh;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0K:Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYh;->Hgw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v3

    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e0cc3

    invoke-virtual {v3, v1, v2, v0}, LX/01sH;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v4, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMj;

    iget-object v2, v4, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0GMj;->A0J:LX/07An;

    iget-object v0, v4, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v3, v0, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v13, v4, LX/0GMj;->A1S:LX/0Iuc;

    iget-object v9, v4, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v10, v4, LX/0GMj;->A0v:LX/0QMl;

    iget-object v11, v4, LX/0GMj;->A1L:LX/0HNi;

    const/4 v1, 0x4

    new-instance v0, LX/0qbg;

    invoke-direct {v0, v4, v1}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0fDE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0fDE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0fDE;->A02:LX/07An;

    iput-object v0, v12, LX/0fDE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v12, LX/0fDE;->A01:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v12, LX/0fDE;->A00:I

    const/16 v8, 0x1d

    new-instance v7, LX/1Lcm;

    invoke-direct/range {v7 .. v13}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xba

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v5, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x520

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0UV0;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1f7

    new-instance v2, LX/0TUV;

    invoke-direct {v2, v6, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b0

    new-instance v1, LX/0STg;

    invoke-direct {v1, v6, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v7, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v12, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0fDE;->A04:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v3, v12, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0fDE;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_1c
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CKz;->A0E()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/0LCP;

    iget-object v0, v0, LX/0LCP;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A06:LX/0F0c;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0F0c;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F0a;

    if-eqz v5, :cond_c

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v3, v4, LX/08xo;->A0M:LX/003S;

    iget v2, v5, LX/0F0a;->A00:F

    iget v1, v5, LX/0F0a;->A02:F

    iget v0, v5, LX/0F0a;->A01:F

    invoke-virtual {v3, v2, v1, v0}, LX/003S;->A0Q(FFF)V

    iget-object v0, v4, LX/08xo;->A0Y:LX/002J;

    sget-object v3, LX/01Yt;->A0J:LX/01Yt;

    sget-object v1, LX/07iz;->A02:LX/07iz;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/002J;->A0o(LX/07iz;LX/04Qw;LX/01Yt;Ljava/util/List;II)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dFx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dFx;->A00:LX/0QMl;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    iput-object v0, v3, LX/0dFx;->A02:LX/0q8D;

    const/16 v1, 0x1a

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    iput-object v0, v3, LX/0dFx;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v2, v0, LX/0IHp;->A0h:Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_21
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v2, v0, LX/0IHp;->A0h:Landroid/app/Activity;

    iget-object v5, v0, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0IHp;

    const-string v0, "video_color_filter_swipe"

    const/4 v4, 0x0

    new-instance v3, LX/03lx;

    invoke-direct {v3, v4, v1, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const v10, 0x168377c

    new-instance v1, LX/04pD;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_22
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v1}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_23
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A0S:LX/0NZK;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0NZK;->A01:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0NZK;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0NZK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_24
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A22:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR1;

    iget-object v2, v0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-static {v0}, LX/0OVk;->A00(LX/0Ge3;)LX/0KLd;

    move-result-object v7

    :cond_10
    iget-object v8, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v8}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e9b001851beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x202

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.genai.aiedit.fragment.AiEditLauncher"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, LX/0HNi;->A1J:Landroid/app/Activity;

    iget-object v6, v2, LX/0HNi;->A1M:LX/07An;

    sget-object v5, LX/0bjG;->A02:LX/0bjG;

    iget-object v0, v2, LX/0HNi;->A1L:LX/07dm;

    invoke-static {v0}, LX/0KWv;->A02(LX/07dm;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0HNi;->A26:LX/0HWP;

    invoke-virtual {v0}, LX/0HWP;->A1D()Z

    move-result v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v13

    const/4 v10, 0x4

    new-instance v4, LX/0Vx9;

    invoke-direct/range {v4 .. v11}, LX/0Vx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v15, LX/0RE0;

    invoke-direct {v15, v10}, LX/0RE0;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    move-object v14, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v1, 0x48009

    const/4 v0, 0x1

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fEy;

    iget-object v4, v2, LX/0HNi;->A1M:LX/07An;

    invoke-virtual {v2, v10}, LX/0HNi;->A1N(Z)Z

    move-result v8

    invoke-virtual {v2, v0}, LX/0HNi;->A1N(Z)Z

    move-result v9

    iget-object v0, v2, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v11, v0, LX/01Ys;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v11}, LX/0fEy;->A01(Landroidx/fragment/app/Fragment;LX/0OEZ;LX/0fYz;LX/0KLd;ZZZZ)V

    goto :goto_5

    :pswitch_26
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0Dyz;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v4, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    iget-object v0, v4, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0ZSs;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v3

    iget-object v0, v4, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A04:LX/0fdB;

    if-nez v2, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_13
    new-instance v1, LX/0aqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dDu;->A00:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0aqH;->A00:LX/0fdB;

    iput-object v3, v1, LX/0aqH;->A01:LX/0Fvq;

    goto :goto_6

    :pswitch_28
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v4, v0, LX/0Gdg;->A0k:LX/0jm1;

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    iget-object v2, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0U6a;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v2

    new-instance v1, LX/0aqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dDu;->A00:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0aqI;->A00:LX/0jm1;

    iput-object v2, v1, LX/0aqI;->A01:LX/0Fvq;

    goto :goto_6

    :cond_14
    return-object v3

    :pswitch_29
    iget-object v1, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Br7()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0QXa;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v3

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/0Bl5;->A01(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LX/0arB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dDu;->A00:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0arB;->A00:LX/0QJh;

    iput-object v3, v1, LX/0arB;->A01:LX/0Fvq;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0y:LX/06oj;

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A0T:LX/0IC4;

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1S:LX/0Go6;

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0SUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HNi;->A1O:LX/0C6e;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v7, v0, LX/0GLQ;->A2h:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "remix_reply_sound"

    const-string v5, "tap"

    const/16 v0, 0x303

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v3

    invoke-static/range {v1 .. v8}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_6
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_5
        :pswitch_1e
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
