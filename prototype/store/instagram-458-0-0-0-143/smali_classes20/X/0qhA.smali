.class public final LX/0qhA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V
    .locals 1

    iput p3, p0, LX/0qhA;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qhA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6b;

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    iget-object v0, v2, LX/0F6b;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apu;

    iget-object v0, v0, LX/0apu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F6b;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDi;

    iget-object v4, v1, LX/0iDi;->A02:Ljava/lang/String;

    sget-object v0, LX/03pj;->A44:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0iDi;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0iDi;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v2 .. v7}, LX/0f7m;->A0I(LX/0f7m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5i;

    iget-object v0, v0, LX/0V5i;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Ljava/util/Map;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ivo;->A02()V

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Deleted all launcher/mobileconfig overrides"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v2, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0qhA;

    invoke-direct {v1, v2, v3, v0}, LX/0qhA;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v0, "Delete"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v0, v1, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    const/16 v0, 0x315

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-string v0, "Cancel"

    invoke-static {v3, v0, v1, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const/16 v0, 0x316

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    const/16 v0, 0xfa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "All launcher/mobileconfig overrides will be deleted."

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_5
    sget-object v1, LX/02gw;->A00:LX/02gw;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1, v0}, LX/02gw;->A08(LX/07Cy;)V

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gw;->A08(LX/07Cy;)V

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Emergency push is done."

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n3J;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :pswitch_7
    sget-object v2, LX/02gw;->A00:LX/02gw;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "MetaConfig factory unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02gw;->A0B(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Uploaded launcher/mobileconfig consistency logging data"

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TM5;->A0V:Z

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TM5;

    sget-object v2, LX/0WH3;->A06:LX/0WH3;

    invoke-static {v3}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    sget-object v0, LX/0YL5;->$redex_init_class:LX/0YL5;

    iget-object v0, v1, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, v0, LX/0b8g;->A00:LX/0atd;

    invoke-static {v2, v0, v3}, LX/0TM5;->A02(LX/0WH3;LX/0atd;LX/0TM5;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v7, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TM5;

    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsW;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XsW;->A02:LX/0XFu;

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v7}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v0

    iget-object v5, v0, LX/0SwR;->A02:LX/0XuG;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0XuG;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v3, v7, v1}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_5
    if-eqz v6, :cond_b

    iget-boolean v0, v7, LX/0TM5;->A0Z:Z

    if-nez v0, :cond_b

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0XuG;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iput-boolean v4, v7, LX/0TM5;->A0Z:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v7, v0}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_6
    move-object v1, v3

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TM5;

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XsW;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XsW;->A02:LX/0XFu;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0XsW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v4}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v0

    iget-object v0, v0, LX/0SwR;->A02:LX/0XuG;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0XuG;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    if-eqz v3, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_9
    move-object v1, v2

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    invoke-virtual {v2}, LX/0TM5;->A1A()V

    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v2}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v0

    iget-object v0, v0, LX/0SwR;->A02:LX/0XuG;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0XuG;->A02:LX/0WE2;

    sget-object v0, LX/0WE2;->A03:LX/0WE2;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0WE2;->A02:LX/0WE2;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0WE2;->A06:LX/0WE2;

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    invoke-virtual {v0}, LX/0TM5;->A1A()V

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ax5;

    iget-object v0, v0, LX/0ax5;->A00:LX/0atd;

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_12
    iget-object v5, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vk9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0hGq;->A06:LX/0hGq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0Vk9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A4X:LX/03pj;

    iget-object v1, v5, LX/0Vk9;->A01:Ljava/lang/String;

    const/16 v0, 0x1534

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0hGq;->A06:LX/0hGq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "episode_continuation_rate"

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const-string v0, "likes_count"

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/10Zi;->A03(LX/0sA1;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v0

    goto :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "views_count"

    :goto_5
    invoke-static {v2, v1, v0}, LX/10Zi;->A04(LX/0sA1;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_custom_likes_visibility_update_failure"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00:Landroid/content/Context;

    const-string v0, "error_ring_award_visibility_update_failure"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iEg;

    iget-object v2, v3, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x2c

    goto :goto_7

    :pswitch_1f
    iget-object v3, p0, LX/0qhA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iEg;

    iget-object v2, v3, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x2d

    :goto_7
    new-instance v0, LX/0qbo;

    invoke-direct {v0, v3, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jIe;->A0N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_20
    iget-object v2, p0, LX/0qhA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f138535

    const-string v0, "swipeable_tabs_upgrade_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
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
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
