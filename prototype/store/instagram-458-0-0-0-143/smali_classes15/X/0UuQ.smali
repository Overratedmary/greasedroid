.class public abstract LX/0UuQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingBaseFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0a6A;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v4, 0x4

    new-instance v0, LX/0ldk;

    invoke-direct {v0, p0, v4}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UuQ;->A03:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v3, LX/0qgt;

    invoke-direct {v3, p0, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x19e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UuQ;->A06:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UuQ;->A02:LX/0VUU;

    new-instance v0, LX/0ldc;

    invoke-direct {v0, p0, v4}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UuQ;->A05:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UuQ;->A01:LX/0VUU;

    new-instance v0, LX/0a6A;

    invoke-direct {v0, p0}, LX/0a6A;-><init>(LX/0UuQ;)V

    iput-object v0, p0, LX/0UuQ;->A04:LX/0a6A;

    return-void
.end method

.method public static final A00(LX/0Wj6;LX/0UuQ;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no fragment for onboarding state "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    return-void

    :pswitch_1
    new-instance v0, LX/0WFg;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, LX/0WFH;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0WFb;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, LX/0WFO;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, LX/0WFe;

    invoke-direct {v0}, LX/0WFe;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, LX/0WFM;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, LX/0WFf;

    invoke-direct {v0}, LX/0UuQ;-><init>()V

    :goto_0
    invoke-static {v0, p1}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A04()LX/0Wj6;
    .locals 1

    instance-of v0, p0, LX/0WFI;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wj6;->A0C:LX/0Wj6;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WFg;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Wj6;->A0B:LX/0Wj6;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WFM;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Wj6;->A0A:LX/0Wj6;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WFH;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Wj6;->A09:LX/0Wj6;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WFK;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Wj6;->A08:LX/0Wj6;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WFe;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Wj6;->A07:LX/0Wj6;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WFb;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Wj6;->A06:LX/0Wj6;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WFO;

    if-eqz v0, :cond_7

    sget-object v0, LX/0Wj6;->A05:LX/0Wj6;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0WFG;

    if-eqz v0, :cond_8

    sget-object v0, LX/0Wj6;->A04:LX/0Wj6;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0WFf;

    if-eqz v0, :cond_9

    sget-object v0, LX/0Wj6;->A03:LX/0Wj6;

    return-object v0

    :cond_9
    sget-object v0, LX/0Wj6;->A02:LX/0Wj6;

    return-object v0
.end method

.method public final A05()LX/0bbQ;
    .locals 1

    iget-object v0, p0, LX/0UuQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbQ;

    return-object v0
.end method

.method public final A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;
    .locals 1

    iget-object v0, p0, LX/0UuQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v2

    sget-object v0, LX/0Wj6;->A05:LX/0Wj6;

    if-ne v2, v0, :cond_0

    const-string v0, "confirm_school"

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "next"

    return-object v0

    :cond_1
    const-string v0, "done"

    return-object v0
.end method

.method public final A08()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UuQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 8

    invoke-static {p0}, LX/0BTa;->A0O(LX/0JoH;)LX/0HY0;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v2, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XGk;

    invoke-virtual/range {v2 .. v7}, LX/05Xy;->A08(LX/0XGk;LX/0Neu;LX/05YH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A()V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0UuQ;->A04:LX/0a6A;

    const/16 v1, 0x128

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0amC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0amC;->A01:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iput-object v2, v1, LX/0amC;->A00:LX/0a6A;

    iput-object v0, v1, LX/0amC;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0amC;->A00(LX/0Wj6;LX/0amC;)LX/0Wj6;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0amC;->A01(LX/0Wj6;LX/0amC;Z)V

    return-void
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f130b39

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13781e

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133c51

    const/16 v0, 0x44

    invoke-static {v3, p0, v0, v1}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v2, 0x7f1343c5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0T94;->A0I(Landroid/content/DialogInterface$OnClickListener;IZ)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final A0C(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, LX/0UuQ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 7

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v5

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    iget-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    new-instance v6, LX/0209;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0209;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0209;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0209;->A01:LX/0Neu;

    iput-object v0, v6, LX/0209;->A00:LX/0XGk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v4

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, LX/11yc;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_2

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_2
    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_5

    check-cast v2, LX/000X;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0xe

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v6, v4, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Ht4;

    invoke-direct {v0, v2, v1}, LX/0Ht4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, v6}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1

    :cond_6
    const-string v3, ""

    goto :goto_0
.end method

.method public final A0E(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v5, LX/0WFR;

    invoke-direct {v5, p0, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0WFR;

    invoke-direct {v4, p0, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, p0, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v6, v2, v1, p1}, LX/0kAA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v6, v5, v4, v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0F()Z
    .locals 3

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d0051174aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/0Okt;->A00(LX/0Wj6;)LX/0aHH;

    move-result-object v2

    iget v0, v2, LX/0aHH;->A00:I

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-boolean v1, v2, LX/0aHH;->A02:Z

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    instance-of v0, p0, LX/0WFe;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A05:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A1z(Z)V

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01tU;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-boolean v0, v2, LX/0aHH;->A03:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0814dd

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f13207e

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBackPressed()Z
    .locals 3

    instance-of v0, p0, LX/0WFe;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6z;

    iget-boolean v0, v0, LX/0b6z;->A05:Z

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bbQ;->A0D(LX/05YH;)V

    invoke-virtual {p0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v1

    sget-object v0, LX/0Wj6;->A04:LX/0Wj6;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x7291861b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    sget-object v1, LX/0ZwZ;->A00:Ljava/util/Set;

    invoke-virtual {p0}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v7

    iget-object v0, p0, LX/0UuQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A09:LX/01uh;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A09:LX/01uh;

    iget-object v6, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v6}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A07()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v2, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    sget-object v1, LX/0XKK;->A03:LX/0XKK;

    sget-object v0, LX/0aRJ;->A02:LX/0aRJ;

    invoke-virtual {v2, v1, v0}, LX/0Ysj;->A01(LX/0XKK;LX/0aRJ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v13, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    iput-boolean v13, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    iget-object v0, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A07:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A00()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00:D

    iget-object v2, v7, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    iget-object v10, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    new-instance v8, LX/0b6z;

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const v0, 0x66da0623

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v2

    iget-boolean v0, v4, LX/0UuQ;->A00:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0UuQ;->A04()LX/0Wj6;

    move-result-object v1

    sget-object v0, LX/0Wj6;->A09:LX/0Wj6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Wj6;->A06:LX/0Wj6;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v31, 0x3

    const/4 v5, 0x0

    const/16 v36, 0x1

    const v30, -0x40000001    # -1.9999999f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v5 .. v39}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v2, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v5

    iget-object v0, v1, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/05Xy;->A09(LX/0XGk;LX/0Neu;LX/05YH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
