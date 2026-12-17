.class public final LX/0TUY;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/01xG;
.implements LX/0qlt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiDestinationCreationFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Ta5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TUY;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0kkF;

    invoke-direct {v0, p0, v1}, LX/0kkF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TUY;->A03:LX/0Ta5;

    const/16 v1, 0x13

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "camera_session_id"

    new-instance v1, LX/04Dh;

    invoke-direct {v1, v2, v0}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 17

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p0

    invoke-super {v8, v4}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_9

    iget-object v0, v8, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "SAVED_INSTANCE_STATE_LAST_DESTINATION"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v0

    :goto_0
    sget-object v10, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x97b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/05uJ;->A03(LX/0LKL;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v6, v7, LX/0LKL;->A00:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x4102ce00000a75L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge v6, v0, :cond_7

    :cond_0
    iget v0, v7, LX/0LKL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0LKL;->A00:I

    invoke-static {v3, v7}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    sget-object v9, LX/07dm;->A1D:LX/07dm;

    move-object v2, v10

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v11, :cond_1

    if-nez v9, :cond_2

    :cond_1
    const-string v1, "creation_flow_starting_entrypoint"

    const-class v0, LX/07dm;

    invoke-static {v7, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/07dm;

    if-nez v9, :cond_2

    sget-object v9, LX/07dm;->A6p:LX/07dm;

    :cond_2
    sget-object v0, LX/07dm;->A4y:LX/07dm;

    if-ne v9, v0, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_flow_starting_destination"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v1

    :goto_2
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    const-string v3, "stories"

    const-string v1, "PROFILE_UNIFIED_COMPOSER"

    const-string v0, "isolated_screens"

    invoke-virtual {v5, v0, v3, v1}, LX/0KXZ;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v3, v10

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_a

    aget-object v0, v10, v1

    invoke-static {v0}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/05uJ;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xa56

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0FOL;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    new-array v0, v6, [LX/0SUt;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_c

    :cond_b
    iget-object v0, v8, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v9, v3, v0}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v8, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0QMU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0QMU;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v13, LX/0QMU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v5}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0TSH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T2Y;

    invoke-direct {v0, v9, v1, v3}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iput-object v0, v14, LX/0TSH;->A00:LX/0T2Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_d

    if-nez v2, :cond_e

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_flow_starting_destination"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-static {v2, v3}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v11

    const-string v0, "creation_flow_fallback_nested_nav_tracking"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "creation_flow_cleanup_session_on_destroy"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "creation_flow_enabled_staged_layer"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x0

    new-instance v15, LX/0dih;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v15, LX/0dih;->A02:Z

    iput-boolean v2, v15, LX/0dih;->A05:Z

    iput-boolean v1, v15, LX/0dih;->A00:Z

    iput-boolean v0, v15, LX/0dih;->A03:Z

    iput-boolean v3, v15, LX/0dih;->A01:Z

    iput-boolean v3, v15, LX/0dih;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v10 .. v16}, LX/0T7Z;->A0B(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0hBm;LX/0QMb;LX/0waE;LX/0dih;Ljava/util/List;)V

    invoke-static {v5}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0T7Z;->A08(Landroid/os/Bundle;)V

    return-void

    :cond_f
    sget-object v2, LX/0AEh;->A00:LX/0AEh;

    goto :goto_4
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Cc9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "stories_precapture_camera"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yln;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x2b726688

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Cc9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "stories_precapture_camera"

    :cond_1
    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0TUY;->A03:LX/0Ta5;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    iget-object v0, p0, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0A()V

    const v0, -0x633030b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4b33a9de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e1066

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0xfec832a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x67879ef5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A06()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0TUY;->A03:LX/0Ta5;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    const v0, 0x752afc27    # 2.167492E32f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x3dff3ae2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A07()V

    iget-object v0, p0, LX/0TUY;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0TUY;->A00:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TUY;->A00:LX/0KWQ;

    const v0, -0x727ca5d0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, -0x38f06e3c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v4, p0, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v4}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v1

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0T7Z;->A01(LX/0SWH;LX/0VUU;)V

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061300211d49L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x1c02c

    const/4 v11, 0x1

    invoke-static {v1, v11, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AUF;

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0AUF;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x59fc5d16

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T7Z;->A09(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0TUY;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0TUY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0T7Z;->A0A(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TUY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0B()V

    return-void
.end method
