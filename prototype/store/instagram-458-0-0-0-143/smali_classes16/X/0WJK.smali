.class public final LX/0WJK;
.super LX/0Ssr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelEducationWeeklyGoalBottomSheetFragment"


# instance fields
.field public A00:LX/01FW;

.field public A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A02:LX/0YHq;

.field public A03:LX/0YKC;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Ssr;-><init>()V

    const/16 v1, 0x73

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A08:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A0B:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A05:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A06:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A09:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A0A:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0VYq;

    invoke-direct {v0, p0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WJK;->A07:LX/0VUU;

    return-void
.end method

.method public static A00()J
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "channel_education_weekly_goal_bottom_sheet"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4c609031    # 5.8867908E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ca

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x30145b84

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x1ea3d413

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WJK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0WJK;->A00:LX/01FW;

    iput-object v0, p0, LX/0WJK;->A02:LX/0YHq;

    iput-object v0, p0, LX/0WJK;->A03:LX/0YKC;

    const v0, -0x686d66a1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v3, v0}, LX/0Ssr;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0b1b73

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0YKC;

    invoke-direct {v0, v13, v1, v9}, LX/0YKC;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-object v0, v6, LX/0WJK;->A03:LX/0YKC;

    invoke-static {v3}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v6, LX/0WJK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2499

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v6, LX/0WJK;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v13}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VNW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0VNW;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0VNW;->A02:LX/0WJK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v6, LX/0WJK;->A00:LX/01FW;

    iget-object v0, v6, LX/0WJK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iget-object v0, v6, LX/0WJK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-static {v13, v0, v10}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v5, v6, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F74;

    const v0, 0x7f0b2b6b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1317cd

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-static {}, LX/0WJK;->A00()J

    move-result-wide v0

    const-wide/32 v11, 0x5265c00

    div-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1317cc

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const v0, 0x7f08109d

    new-instance v15, LX/0XNG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0XNG;->A00:I

    iput-object v7, v15, LX/0XNG;->A02:LX/0BQU;

    iput-object v1, v15, LX/0XNG;->A01:LX/0BQU;

    iput-object v2, v15, LX/0XNG;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x262

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v12, LX/0YHq;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0YHq;-><init>(Landroid/content/Context;Landroid/view/View;LX/0XNG;LX/0YFJ;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v6, LX/0WJK;->A02:LX/0YHq;

    iget-object v0, v4, LX/0F74;->A06:LX/1aYm;

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v6, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F74;->A0C:LX/1aYm;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v6, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F74;

    iget-object v0, v2, LX/0F74;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A05:LX/0WNq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    const v9, 0x7f11007e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v3, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, LX/0WJK;->A00()J

    move-result-wide v0

    div-long/2addr v0, v11

    long-to-int v8, v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v3, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {}, LX/0WJK;->A00()J

    move-result-wide v1

    div-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v1

    goto/16 :goto_0
.end method
