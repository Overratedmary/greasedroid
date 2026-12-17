.class public final LX/0S89;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S89;->$t:I

    iput-object p1, p0, LX/0S89;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0S89;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa40004586aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e1001632d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0S89;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa40004586aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00064c4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0S89;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/0UgZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0UgZ;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NZ7;->A00:LX/0NZ7;

    new-instance v1, LX/0UnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UnG;->A00:LX/0UgZ;

    iput-object v0, v1, LX/0UnG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/17yf;

    iget-object v0, v0, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8113bd00266e9aL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0mNc;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muB;

    iget-object v1, v0, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea000a78edL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ave;

    iget-boolean v0, v1, LX/0ave;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ave;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ffe00115aaeL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPS;

    iget-object v0, v0, LX/0XPS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8110bf00405f96L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0S89;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    iget-object p0, v0, LX/02wR;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v3

    iget-object v0, v0, LX/02wR;->A04:LX/0f6N;

    invoke-static {p0, v1, v3, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ih5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ih5;->A02:LX/0iEg;

    iput-object v0, v2, LX/0ih5;->A01:LX/0f6N;

    const/16 v1, 0x16

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v2, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A08:LX/0VUU;

    const/16 v1, 0xae

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A06:LX/0VUU;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A04:LX/0VUU;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A09:LX/0VUU;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A0C:LX/0VUU;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A03:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0T4E;

    invoke-direct {v0, v2, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A0A:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p0, v2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A07:LX/0VUU;

    const/16 v0, 0xba

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A0D:LX/0VUU;

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0ih5;->A0G:Z

    const/4 v1, 0x2

    new-instance v0, LX/0C86;

    invoke-direct {v0, p0, v2, v1}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A05:LX/0VUU;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/00M7;->A0X(I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A0B:LX/0VUU;

    iget-object v0, v3, LX/0iEg;->A0b:LX/1aYm;

    iput-object v0, v2, LX/0ih5;->A0F:LX/0q8D;

    const/16 v1, 0xc

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v2, v1}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ih5;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A08(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0kZ0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0jP4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0jP4;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iput-object v0, p0, LX/0jP4;->A00:LX/0kZ0;

    const/16 v1, 0x4c

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jP4;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A09(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8115a6000077d4L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115e7000078d3L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghC;

    iget-object v0, v0, LX/0ghC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810fcf002959a4L    # 3.0370927270000874E-306

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81155700007693L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2H;

    iget-object v0, v0, LX/0V2H;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810cac00104867L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFv;

    iget-object v0, v0, LX/0jFv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810cac000d4865L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DM6;

    iget-object v0, v0, LX/0DM6;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8113c100046ed8L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8109e1004f3913L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81100f00115af9L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0S89;)Ljava/lang/Object;
    .locals 9

    sget-wide v3, LX/0bNQ;->A01:J

    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c100047b7bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string/jumbo v7, "\u2764\ufe0f"

    const/4 v6, 0x0

    move-object v5, v6

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c100057b7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v6

    :cond_1
    new-instance v1, LX/0jB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0jB2;->A00:J

    iput-object v5, v1, LX/0jB2;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0jB2;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1y;

    iget-object v0, v0, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81026a001008d2L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81139000056dcfL

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0S89;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8115a6000077d4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8115a6000877d7L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0S89;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da800344d74L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da8003b4d77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0S89;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/0tym;

    const-wide v0, 0x81096d0006362dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x81096d0005362cL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3M;

    iget-object p0, v0, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81117e00036359L    # 3.0382633880647E-306

    invoke-static {v0, v1, p0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5b;

    iget-boolean v0, v1, LX/0M5b;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115d4001d788cL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance p0, LX/0hoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0hoS;->A00:LX/0tym;

    const/4 v1, 0x0

    new-instance v0, LX/0TVX;

    invoke-direct {v0, p0, v1}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0hoS;->A01:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0R(LX/0S89;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQW;

    iget-object v0, v1, LX/0eQW;->A01:LX/06yK;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0jE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0jE6;->A01:LX/0eQW;

    iput-object v0, p0, LX/0jE6;->A00:LX/06yK;

    const/16 v1, 0x4d

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jE6;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0S(LX/0S89;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0S89;->A0W(LX/0S89;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0S89;->A01(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0S89;->A00(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3001849b4L

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3000449a8L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3002c49c0L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3001d49b7L

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3001c49b6L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cf3001f49b9L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8110f70001613cL

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800354d75L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da8003f4d79L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800034d5fL

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800244d6dL

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800364d76L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800294d6fL

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800204d6aL

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800174d66L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da800274d6eL

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da8001c4d69L

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811328000b6b68L

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810db100014dc0L

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1003b32ebL

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109a500083798L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d001a4c5aL

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109a5000e379bL

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800106b6dL

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800116b6eL

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100753307L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1007a3309L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1007b330aL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d00144c57L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d00134c56L

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d00054c4dL

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d00124c55L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1004032eeL    # 3.0322742696646E-306

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81122900016694L

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d8600024cb1L

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81092a00043504L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1004632f1L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81122900026695L

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81131100016ae6L

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800266b7eL

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800126b6fL

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x20810d6d000e4c52L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208115d30001787bL    # 4.077683915308352E-152

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109a500063796L

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100663301L

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d000f4c53L

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811328001f6b78L

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81140a00017020L

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100683302L

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810dca00004e58L

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81138d00016dc0L

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100743306L

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1001c32daL

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81122900036696L

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100713305L

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81131f00006b22L

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81131200006aebL

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811328000c6b69L

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81122900046697L

    goto/16 :goto_0

    :pswitch_3e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1000032c8L    # 4.065615096300546E-152

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810bc4000f42d9L

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800136b70L

    goto/16 :goto_0

    :pswitch_41
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811328000d6b6aL

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800146b71L

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1000332cbL    # 4.065615096467255E-152

    goto/16 :goto_0

    :pswitch_44
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800226b7aL

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8107490005276dL

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x20810749000e2775L    # 4.064129255758509E-152

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8110bb00045f5dL

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810b4b00023f8fL

    goto/16 :goto_0

    :pswitch_49
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109a5000f379cL

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81027000620904L

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800236b7bL

    goto/16 :goto_0

    :pswitch_4c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810f18000854c4L

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208109a500023793L    # 4.066328882928015E-152

    goto/16 :goto_0

    :pswitch_4e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81138d00006dbfL

    goto/16 :goto_0

    :pswitch_4f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800296b80L

    goto/16 :goto_0

    :pswitch_50
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81131100046ae8L

    goto/16 :goto_0

    :pswitch_51
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d00044c4cL

    goto/16 :goto_0

    :pswitch_52
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811328000e6b6bL

    goto/16 :goto_0

    :pswitch_53
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1002532e2L    # 4.06561509835662E-152

    goto/16 :goto_0

    :pswitch_54
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810db100064dc3L

    goto/16 :goto_0

    :pswitch_55
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810db100074dc4L

    goto/16 :goto_0

    :pswitch_56
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81122900066699L

    goto/16 :goto_0

    :pswitch_57
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810fb4000158b9L

    goto/16 :goto_0

    :pswitch_58
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da500234d58L

    goto/16 :goto_0

    :pswitch_59
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1000132c9L

    goto/16 :goto_0

    :pswitch_5a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1002032deL

    goto/16 :goto_0

    :pswitch_5b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8112290007669aL

    goto/16 :goto_0

    :pswitch_5c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1001532d5L    # 4.065615097467505E-152

    goto/16 :goto_0

    :pswitch_5d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800166b73L

    goto/16 :goto_0

    :pswitch_5e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8112290008669bL

    goto/16 :goto_0

    :pswitch_5f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810b4b00033f90L

    goto/16 :goto_0

    :pswitch_60
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e10089330cL

    goto/16 :goto_0

    :pswitch_61
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100763308L

    goto/16 :goto_0

    :pswitch_62
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810bc4000c42d8L

    goto/16 :goto_0

    :pswitch_63
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810bc4000642d4L

    goto/16 :goto_0

    :pswitch_64
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810d6d000b4c50L

    goto/16 :goto_0

    :pswitch_65
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800056b62L

    goto/16 :goto_0

    :pswitch_66
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e100693303L

    goto/16 :goto_0

    :pswitch_67
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81131100066aeaL

    goto :goto_0

    :pswitch_68
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810da5002c4d59L

    goto :goto_0

    :pswitch_69
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810db100044dc1L

    goto :goto_0

    :pswitch_6a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810db100054dc2L

    goto :goto_0

    :pswitch_6b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208108e1000232caL    # 4.065615096411685E-152

    goto :goto_0

    :pswitch_6c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e100633300L

    goto :goto_0

    :pswitch_6d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1003932eaL

    goto :goto_0

    :pswitch_6e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8108e1008c330eL

    goto :goto_0

    :pswitch_6f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109a500043794L

    goto :goto_0

    :pswitch_70
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81132800196b76L

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_2
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_43
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_1
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
    .end packed-switch
.end method

.method public static A0W(LX/0S89;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0S89;->A06(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0S89;->A05(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0S89;->A04(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0S89;->A03(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0S89;->A02(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81132800076b64L

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8108e1008b330dL

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109a5000d379aL

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8108e1005432f7L

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810bc4000942d6L

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d6d00154c58L

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810da500114d57L

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x208108e1002a32e4L    # 4.065615098634466E-152

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811328000f6b6cL

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d7000014c64L

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8108e1001b32d9L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81132800256b7dL

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x208108e1000d32d3L    # 4.065615097022952E-152

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810efd00015405L

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f5f0001567aL

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109a500073797L

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d25000c4a90L

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d25000d4a91L

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d25000b4a8fL

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810bc4000242d1L

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f050017543dL

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8116ac00037b30L

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810304000a0b87L

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810d6900c54c3eL    # 4.069839558057941E-152

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object p0, v0, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81128f00326843L

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZi;

    iget-object v0, v0, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81109f00c15ea1L

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810fc2003b5902L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance p0, LX/0EyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0EyJ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_21
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8113da00006f35L

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0E;

    iget-object v0, v0, LX/0S0E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810fc2000b58ecL

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81166b00017a8fL

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81166b00027a90L

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81166b00037a91L

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810d6900504c32L

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f66000556c8L

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8112fd00026a62L

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81152300267602L

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x810e88000b516bL

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    iget-object v0, v0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114a800017413L

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810dc0005f4e20L

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OiB;

    iget-object v0, v0, LX/0OiB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8107cd00042a5fL

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115b600097813L

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810a7700073bc8L

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114a100047403L

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114a100057404L

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecV;

    iget-object p0, v0, LX/0ecV;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81109200085ddeL

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object p0, v0, LX/0SG6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8112a70008688bL

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghg;

    iget-object p0, v0, LX/0ghg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8111480003628eL    # 3.0381167157155E-306

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x81087c005f301bL    # 3.031999939333089E-306

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x81087c006a301fL    # 3.031999939788989E-306

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZG5;

    iget-object v0, v0, LX/0ZG5;->A03:LX/0tym;

    const-wide p0, 0x81087c0069301eL    # 3.031999939747543E-306

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8113be00006ec9L

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8113be00016ecaL

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DWj;

    iget-object v0, v0, LX/0DWj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81174f00047d18L

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8112a000036877L

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8112a0000d687bL

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8112a000086879L

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bey;

    iget-object v0, v0, LX/0bey;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109180005347aL

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109180005347aL

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810305000e0b91L    # 3.0282000356673123E-306

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811404000b6ffaL

    goto/16 :goto_1

    :pswitch_42
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OF;

    iget-object v0, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115ea002178feL

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810ea800325206L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_0

    :pswitch_44
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810ea800775233L

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115ea00467914L

    goto/16 :goto_1

    :pswitch_46
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d6500424bffL

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81145900107262L

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81065c00521fa3L

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81065c00531fa4L

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81065c00581fa8L

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x81167700047ab4L

    goto/16 :goto_1

    :pswitch_4c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x81167700067ab5L

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810a7600123bb4L

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCX;

    invoke-static {v0}, LX/0jCX;->A01(LX/0jCX;)V

    goto/16 :goto_0

    :pswitch_4f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114fe00007585L

    goto/16 :goto_1

    :pswitch_50
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81140400086ff7L

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8106ed000323e2L

    goto/16 :goto_1

    :pswitch_52
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    iget-object p0, v0, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8117d000067e32L

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810d69002a4c20L    # 4.069839549444725E-152

    goto/16 :goto_1

    :pswitch_54
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81125a00006778L

    goto/16 :goto_1

    :pswitch_55
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9Z;

    iget-object v0, v0, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114c9000074afL

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_56
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8u;

    iget-object v0, v0, LX/0N8u;->A03:LX/0O9Z;

    invoke-virtual {v0}, LX/0O9Z;->A02()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81164a00017a31L

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811444000a71caL

    goto/16 :goto_1

    :pswitch_59
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81174b00007d0eL

    goto/16 :goto_1

    :pswitch_5a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8113bd00506eb0L

    goto/16 :goto_1

    :pswitch_5b
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8113bd005c6ebaL

    goto/16 :goto_1

    :pswitch_5c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G17;

    iget-object p0, v0, LX/0G17;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81140200056fe5L

    goto/16 :goto_1

    :pswitch_5d
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f3c000255cdL

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109f90006395eL

    goto/16 :goto_1

    :pswitch_5f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8109f90004395dL

    goto/16 :goto_1

    :pswitch_60
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb8;

    iget-object v0, v0, LX/0Fb8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8102f4002e0b2dL

    goto/16 :goto_1

    :pswitch_61
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114e900027549L

    goto/16 :goto_1

    :pswitch_62
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811509001075aeL

    goto/16 :goto_1

    :pswitch_63
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fYy;

    iget-object v0, v0, LX/0fYy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810e0b00004f6fL

    goto :goto_1

    :pswitch_64
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f66000656c9L

    goto :goto_1

    :pswitch_65
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81156b0000770dL

    goto :goto_1

    :pswitch_66
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81156b0003770fL

    goto :goto_1

    :pswitch_67
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81154a00027662L

    goto :goto_1

    :pswitch_68
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81117a00056342L

    goto :goto_1

    :pswitch_69
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115800000776fL

    goto :goto_1

    :pswitch_6a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x811437002771a1L

    goto :goto_1

    :pswitch_6b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81037d00040e25L

    goto :goto_1

    :pswitch_6c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81136300046cfdL

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x161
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
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_2
        :pswitch_3
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_4
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method

.method public static A0X(LX/0S89;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x16d

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/0S89;->A0S(LX/0S89;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810bc4000342d2L

    goto/16 :goto_1

    :cond_0
    :pswitch_2
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810bc4000042d0L

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810e9b002651c9L

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810c99001547d4L

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811469000272b2L

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811469000d72b5L

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81065c00541fa5L

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810876000e2fd2L    # 4.065225427908807E-152

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    iget-object v0, v0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81123a000766d4L

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKZ;

    iget-object v0, v0, LX/0LKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810b2700133ee3L

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81155600027678L

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07TF;

    iget-object v0, v0, LX/07TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810b870000415aL

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8107e4008f2b34L

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07He;

    iget-object v0, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81067000162006L

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stt;

    iget-object v0, v0, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810dc4001f4e46L

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81109f003b5e32L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9z;

    iget-object v0, v0, LX/0q9z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810171000005c7L

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81175a00057d2eL

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114300000716bL

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81044c000711e5L

    goto/16 :goto_1

    :pswitch_15
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81110e000161aeL

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQx;

    iget-object v0, v0, LX/0VQx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81174500027d05L

    goto/16 :goto_1

    :pswitch_17
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZMM;->A00:LX/0VUU;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810d1500054a35L

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810868011e2f4aL

    goto/16 :goto_1

    :pswitch_19
    iget-object p1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08K9;->A00(Lcom/instagram/common/session/UserSession;)LX/08K9;

    move-result-object v0

    new-instance p0, LX/08K8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08K8;->A01:LX/08K9;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/08K8;->A00:LX/0tym;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f1700065489L    # 3.0365929530999896E-306

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAy;

    iget-object v0, v0, LX/0WAy;->A06:LX/06pI;

    iget-object v0, v0, LX/06pI;->A00:LX/0tym;

    const-wide p0, 0x81065000411f21L

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81106f00005d49L

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8103ff000010c5L

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8103ff000210c6L

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8104f80004167bL

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81133e00166bffL

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81135300026cd4L

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JhH;

    iget-object v0, v0, LX/0JhH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115b800037818L

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKn;

    iget-object v0, v0, LX/0IKn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f66000856caL

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8117c400007e0eL

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810ec9004a533fL    # 4.071121453537653E-152

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81106800115d15L

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81106800085d0dL

    goto/16 :goto_1

    :pswitch_28
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81106800105d14L

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811424003a70e4L

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114d4002074daL

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81174a00027d0dL

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810cac00054864L

    goto/16 :goto_1

    :pswitch_2d
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8116e500007bdfL

    goto/16 :goto_1

    :pswitch_2e
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810c1a003144fbL

    goto/16 :goto_1

    :pswitch_2f
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114d4000074c4L

    goto/16 :goto_1

    :pswitch_30
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f99000a5824L

    goto/16 :goto_1

    :pswitch_31
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81167a00007ac3L

    goto/16 :goto_1

    :pswitch_32
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8116c100017b78L

    goto/16 :goto_1

    :pswitch_33
    iget-object p0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8116c100037b7aL

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81137d00016d7fL

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81145d00017281L

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810f99000c5826L

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x811424004a70e9L

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x811424004e70ebL

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x811424004d70eaL

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object p1, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/0fC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0fC3;->A00:LX/0tym;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_3b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8103f000111094L

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81054a000018b4L

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x2081109f00c25ea2L    # 4.072833091137924E-152

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8115a8000277e2L

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811627000079a4L

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSE;

    iget-object v0, v0, LX/0BSE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811627000079a4L

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81140200066fe6L

    goto/16 :goto_1

    :pswitch_42
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81140200046fe4L

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81140200036fe3L

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9g;

    iget-object v0, v0, LX/0Q9g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810b0700003e79L

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114a8000f741bL

    goto/16 :goto_1

    :pswitch_46
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811564006576fcL

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811564001076cbL

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810c800006478fL

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8117e800007e5dL

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8110cd00005fe9L

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8110cd000b5fedL

    goto/16 :goto_1

    :pswitch_4c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qJy;

    iget-object v0, v0, LX/0qJy;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810eaf0018525eL

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81149b000373f6L

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8108f9000033eeL

    goto/16 :goto_1

    :pswitch_4f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81091e00073491L

    goto/16 :goto_1

    :pswitch_50
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kH;

    iget-object v0, v0, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81109f00925e7aL

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811181001e6377L

    goto/16 :goto_1

    :pswitch_52
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8113bb00066e84L

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81177e00007d87L

    goto/16 :goto_1

    :pswitch_54
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x81173900007cf4L

    goto/16 :goto_1

    :pswitch_55
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x811598000377abL

    goto/16 :goto_1

    :pswitch_56
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x8114f900007570L

    goto/16 :goto_1

    :pswitch_57
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x20810ce200054974L    # 4.069347908716847E-152

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ObI;

    invoke-virtual {v0}, LX/0ObI;->AR1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8115d000127866L

    goto :goto_1

    :pswitch_5a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8115d000037859L

    goto :goto_1

    :pswitch_5b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8115d000007856L

    goto :goto_1

    :pswitch_5c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide p0, 0x8115d000107864L

    goto :goto_1

    :pswitch_5d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810ee3001853aeL

    goto :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810ee3002453baL

    goto :goto_1

    :pswitch_5f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810ee3002353b9L

    goto :goto_1

    :pswitch_60
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810909001b343bL

    goto :goto_1

    :pswitch_61
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810cf3000549a9L

    goto :goto_1

    :pswitch_62
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide p0, 0x810cf3001e49b8L

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p0}, LX/0S89;->A07(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p0}, LX/0S89;->A0I(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p0}, LX/0S89;->A0P(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p0}, LX/0S89;->A0R(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p0}, LX/0S89;->A08(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {p0}, LX/0S89;->A0A(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p0}, LX/0S89;->A0B(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {p0}, LX/0S89;->A0C(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p0}, LX/0S89;->A0D(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {p0}, LX/0S89;->A0E(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    invoke-static {p0}, LX/0S89;->A0F(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {p0}, LX/0S89;->A0G(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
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
        :pswitch_6e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_67
        :pswitch_66
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6c
        :pswitch_6b
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_64
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_6a
        :pswitch_63
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_65
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_0
        :pswitch_69
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_68
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public static A0Y(LX/0S89;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xcb

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18b

    if-eq p1, v0, :cond_1

    invoke-static {p0, p1}, LX/0S89;->A0X(LX/0S89;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x811045000a5c57L

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x811045000c5c58L

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81139000056dcfL

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x810ba200114217L

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NG8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0NG8;->A00:LX/0tym;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tym;

    const-wide p0, 0x81136e00006d26L

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3W;

    iget-object v0, v0, LX/0F3W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81070f000624b9L

    goto/16 :goto_2

    :cond_0
    :pswitch_8
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8111810050638cL

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81119d000163ebL

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8112c1000168f4L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8111ef0001659fL

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81121500026644L

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81133400006bceL

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8111c5000264baL    # 3.038456235000961E-306

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81087600102fd4L

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide p0, 0x8115a6000077d4L

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8114f80004756eL

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8114f80003756dL

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide p0, 0x810e5b001150d6L

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide p0, 0x811477000272f0L

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide p0, 0x8114530003722cL

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8117d100057e37L

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81173c00007cf8L

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x208117b900007dfdL    # 4.079453814470465E-152

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0uvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uvl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0uvl;->A00:LX/0tym;

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0oeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oeJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0oeJ;->A00:LX/0tym;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :pswitch_1c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8112fd00116a6dL

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8110c600155fc7L

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81165100007a42L

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81113e00036252L

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x2081177a00007d7eL    # 4.079224383090442E-152

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81176f00007d64L

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tym;

    const-wide p0, 0x81136e00076d2dL

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tym;

    const-wide p0, 0x81136e00026d28L

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tym;

    const-wide p0, 0x81136e00036d29L

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEg;

    iget-object v0, v0, LX/0fEg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x810f6f005a573eL

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRa;

    iget-object v0, v0, LX/0VRa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x810b2700173ee6L

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide p0, 0x2081166100017a82L

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide p0, 0x810fcf003959aeL

    goto :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8107bf00002a41L

    goto :goto_2

    :pswitch_2b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8107bf00012a42L

    goto :goto_2

    :cond_2
    :pswitch_2c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8110bf00405f96L

    goto :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81137000006d3cL

    goto :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIe;

    iget-object v0, v0, LX/0bIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x81168900047af5L

    goto :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8110b400075f43L

    goto :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide p0, 0x8110b400095f44L

    :goto_2
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0S89;->A0L(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0S89;->A0O(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0S89;->A0Q(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0S89;->A09(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0S89;->A0H(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0S89;->A0J(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0S89;->A0K(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_37
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_31
        :pswitch_34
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
        :pswitch_33
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_36
        :pswitch_1f
        :pswitch_20
        :pswitch_35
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_32
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0S89;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x6a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x197

    if-eq v1, v0, :cond_0

    const/16 v0, 0x198

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1}, LX/0S89;->A0Y(LX/0S89;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v1

    new-instance v0, LX/0Tx9;

    invoke-direct {v0, v2, v1}, LX/0Tx9;-><init>(Lcom/instagram/common/session/UserSession;LX/0W3c;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810c99000147c7L

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/07XW;

    iget-object v0, v0, LX/07XW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81106c00015d28L    # 3.037519161617E-306

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81138300096d9dL

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejw;

    iget-object v0, v0, LX/0Ejw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810eef000053e0L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/08C4;

    iget-object v0, v0, LX/08C4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2000458e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0CIJ;

    invoke-direct {v0, v1}, LX/0CIJ;-><init>(Z)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81087d003a302dL

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81142500067123L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81142500077124L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoB;

    iget-object v0, v0, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81060d00081ce9L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81129f00006872L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81129f00016873L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d6d00004c4aL

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d6d00014c4bL

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8117b200007de8L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810cf3002a49bfL

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x20810cf3002249bcL    # 4.069409820383306E-152

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810cf3002349bdL

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810cf3001749b3L

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810cf3002749beL

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800534d80L

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800594d82L

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800604d86L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800664d87L

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8004d4d7eL

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8002f4d72L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800214d6bL

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800584d81L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8000b4d61L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800524d7fL

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8005f4d85L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800144d64L

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8005e4d84L

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800194d67L

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800404d7aL

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da800044d60L

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8001b4d68L

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810da8002d4d71L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108e100ac3318L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8108e100a23314L

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x208108e100aa3317L    # 4.065615105747337E-152

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8112ff003e6a96L

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8112ff002b6a89L

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8115a0000077c6L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810dca000d4e60L

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810dca00104e62L

    goto :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810dca00194e68L

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810dca00124e63L

    goto :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810dca000f4e61L

    goto :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8112c1000368f6L

    goto :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8111bd0048648cL

    goto :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81136f00066d31L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S89;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tx9;

    iget-object v0, v0, LX/0Tx9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110b500005f47L

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0S89;->A0M(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0S89;->A0N(LX/0S89;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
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
        :pswitch_35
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xda
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_35
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_1
        :pswitch_26
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x17e
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
