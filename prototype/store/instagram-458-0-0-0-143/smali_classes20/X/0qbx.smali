.class public final LX/0qbx;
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

    iput p2, p0, LX/0qbx;->$t:I

    iput-object p1, p0, LX/0qbx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qbx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0}, LX/0otn;->FbB()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHo;

    iget-object v0, v0, LX/0fHo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/service/tigon/IGTigonService;->getCanCreateNoiseContexts()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xb

    new-instance v2, LX/0V6d;

    invoke-direct {v2, v3, v0}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ojq;

    iget-object v0, v4, LX/0ojq;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0}, Lcom/instagram/service/tigon/IGTigonService;->getCanCreateNoiseContexts()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0ojq;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/TigonXplatService;

    const/4 v0, 0x6

    new-instance v2, LX/0qjz;

    invoke-direct {v2, v4, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v4, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0o6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0o6t;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v2, v1, LX/0o6t;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0o6t;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ojq;

    iget-object v0, v2, LX/0ojq;->A09:LX/0mNd;

    if-eqz v0, :cond_2

    new-instance v1, LX/0n0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0n0n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0n0n;->A01:LX/0mNd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_2
    const/4 v0, 0x4

    new-instance v1, LX/0qbx;

    invoke-direct {v1, v2, v0}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0zek;

    invoke-direct {v0, v3, v1}, LX/0zek;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nwZ;

    iget-object v0, v0, LX/0nwZ;->A01:LX/07Dc;

    invoke-static {v0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v3, :cond_4

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0E46;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x280

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0E46;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    return-object v2

    :cond_6
    sget-object v0, LX/0FjQ;->A05:LX/0FjQ;

    return-object v0

    :cond_7
    sget-object v0, LX/0FjQ;->A04:LX/0FjQ;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x1432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPf;

    iget-object v1, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0BPf;->A02(LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    sget-object v0, LX/0ITk;->A0h:LX/0ITk;

    invoke-static {v0, v5}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v4, v5, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0PO2;->A07:LX/06oj;

    if-nez v2, :cond_9

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, LX/0QpQ;

    invoke-direct {v1, v5}, LX/0QpQ;-><init>(LX/0PO2;)V

    iget-object v0, v5, LX/0PO2;->A09:LX/0Mar;

    invoke-static {v3, v4, v2, v0, v1}, LX/0Vzf;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x162f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x162d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/16 v0, 0x162e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v1, LX/0lyi;

    invoke-direct/range {v1 .. v6}, LX/0lyi;-><init>(JZZZ)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0E:LX/0lyi;

    iget-wide v0, v0, LX/0lyi;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f6m;

    invoke-static {v5}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v4, v0, LX/0fKr;->A04:LX/0otn;

    invoke-static {v5}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v3, v0, LX/0fKr;->A04:LX/0otn;

    iget-object v0, v5, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0otk;

    const/16 v1, 0xf

    new-instance v0, LX/0qbx;

    invoke-direct {v0, v5, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oFI;->A00:LX/0otn;

    iput-object v3, v1, LX/0oFI;->A01:LX/0rro;

    iput-object v2, v1, LX/0oFI;->A02:LX/0otk;

    iput-object v0, v1, LX/0oFI;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f6m;

    iget-object v0, v3, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, LX/0f6m;->A08:LX/0leY;

    iget-object v0, v3, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v3

    :cond_c
    iget-object v0, v3, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0qbx;

    invoke-direct {v7, v3, v0}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0f6m;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    new-instance v6, LX/0TUR;

    invoke-direct {v6, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ouk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ouk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0ouk;->A01:LX/0leY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ouc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0ouc;->A01:LX/0leY;

    iput-object v4, v3, LX/0ouc;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0oum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0oum;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0oum;->A01:LX/0leY;

    iput-object v0, v1, LX/0oum;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0oum;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ouh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0ouh;->A01:LX/0rgn;

    iput-object v3, v11, LX/0ouh;->A00:LX/0rgm;

    iput-object v1, v11, LX/0ouh;->A02:LX/0rgt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0osy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0osy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0osy;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0osy;->A02:LX/0leY;

    new-instance v1, LX/0otA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0otA;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0osy;->A01:LX/0otA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0q0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0q0H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0q0H;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0osz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0osz;->A02:LX/0sat;

    iput-object v3, v5, LX/0osz;->A00:LX/0saq;

    iput-object v1, v5, LX/0osz;->A01:LX/0rex;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0orv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0orv;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iLo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0iLo;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iLo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0orx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0orx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0orx;->A01:LX/0iLo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oso;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oso;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0oso;->A01:LX/0rel;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ost;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ost;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ost;->A01:LX/0reo;

    iput-object v7, v1, LX/0ost;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0oss;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0oss;->A00:LX/0rel;

    iput-object v3, v4, LX/0oss;->A01:LX/0rem;

    iput-object v1, v4, LX/0oss;->A02:LX/0sao;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/1Ewl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/1Ewl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/1Ewl;->A00:Landroidx/fragment/app/Fragment;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ouD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0ouD;->A01:LX/0leY;

    iput-object v7, v2, LX/0ouD;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0otk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0otk;->A01:LX/0sap;

    iput-object v4, v1, LX/0otk;->A00:LX/0san;

    iput-object v3, v1, LX/0otk;->A02:LX/0rfn;

    iput-object v2, v1, LX/0otk;->A03:LX/0rft;

    iput-object v6, v1, LX/0otk;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A09:LX/0zpc;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    sget-object v0, LX/0hEA;->A02:LX/0hEA;

    invoke-virtual {v1, v0}, LX/0otn;->FzC(LX/0hEA;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v4, v1

    :cond_d
    :goto_1
    sget-object v0, LX/0mNm;->A00:LX/0mNm;

    invoke-virtual {v0, v3}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05C2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05C2;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05C2;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_e
    move-object v3, v4

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hn9;->A00:LX/0sar;

    goto :goto_2

    :pswitch_17
    iget-object v5, p0, LX/0qbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f6m;

    iget-object v3, v5, LX/0f6m;->A00:Landroid/content/Context;

    if-nez v3, :cond_f

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v5, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v7

    invoke-static {v5}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v2, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v1, LX/0Kid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kid;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v8, LX/06sY;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v1, LX/0Kid;->A01:LX/06sY;

    const v0, 0x10005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v8

    const/16 v0, 0x159

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/00Q8;

    invoke-direct/range {v3 .. v9}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Kid;->A00:LX/0aKo;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
