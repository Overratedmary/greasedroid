.class public final LX/0WFo;
.super LX/0UuQ;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingAddSchoolFragment"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_school_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 36

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0WFo;->A00:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0X:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03:LX/0Wj2;

    sget-object v0, LX/0Wj2;->A0A:LX/0Wj2;

    if-eq v1, v0, :cond_4

    invoke-static {v11}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0Q:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v6, LX/0akc;->A00:LX/0Gpm;

    sget-object v4, LX/0akc;->A01:[LX/0Ngz;

    invoke-static {v0, v6, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d0052174bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    invoke-static {v11}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84051d00540112L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    iget-wide v1, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00:D

    cmpg-double v0, v1, v7

    if-gez v0, :cond_4

    invoke-static {v11}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v7

    sget-object v1, LX/04dk;->A00:LX/04dn;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    sget-object v0, LX/0dTa;->A06:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0S:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0dTa;->A07:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0dTa;->A05:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0dTa;->A03:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0dTa;->A08:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0dTa;->A04:LX/0dTa;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v1}, LX/018B;->A08(Ljava/lang/Iterable;LX/04dk;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0dTa;->A09:LX/0dTa;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iput-boolean v3, v11, LX/0WFo;->A00:Z

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v0, 0xf

    new-instance v1, LX/0qlE;

    invoke-direct {v1, v11, v2, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    sget-object v7, LX/0nup;->A00:LX/0nup;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v8, LX/1Orm;

    invoke-direct {v8, v9, v0, v7}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x3cf17425

    invoke-static {v8, v7, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const/16 v7, 0x9

    new-instance v8, LX/1Orm;

    invoke-direct {v8, v9, v2, v7}, LX/1Orm;-><init>(Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    const v7, -0x7cfe1c5

    invoke-static {v8, v7, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const-string v17, "school_onboarding_exit_survey"

    sget-wide v27, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v21

    new-instance v9, LX/0bJg;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v3

    move/from16 v32, v5

    move/from16 v33, v3

    move/from16 v34, v5

    move/from16 v35, v3

    invoke-direct/range {v9 .. v35}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7, v6, v4, v5, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const/16 v4, 0x38

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v1, v0, v4}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    sget-object v0, LX/0hRQ;->A04:LX/0hRQ;

    invoke-static {v0, v10, v1, v2}, LX/0bbQ;->A04(LX/0hRQ;LX/0dTa;LX/0bbQ;Ljava/util/List;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v11}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0T:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/0UuQ;->A0B()V

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    iget-boolean v0, v1, LX/001v;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/001v;->A00()V

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x25f65549

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0lgx;

    invoke-direct {v1, p0, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x13b1372c    # -9.999484E26f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1f5c3c9f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x68aa03e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v2, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Iht;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iht;

    const-string v2, "SCHOOL"

    iget-object v0, v0, LX/0Iht;->A00:LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "ig_profile_banner_upsell_new_badge_suppressed."

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    const v0, -0x55cda585

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UuQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v3, LX/0ldd;

    invoke-direct {v3, p0, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A03(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
