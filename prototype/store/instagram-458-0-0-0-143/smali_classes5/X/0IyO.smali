.class public final LX/0IyO;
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

    iput p2, p0, LX/0IyO;->$t:I

    iput-object p1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0IyO;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ddu;

    iget-object v9, v3, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Ddu;->A0C:LX/06oj;

    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    const v1, -0x63b07901

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q7K;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    sget-object v6, LX/0Pwr;->A00:LX/0Pwr;

    iget-object v1, v3, LX/0Ddu;->A08:LX/04Ic;

    invoke-static {v1}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v20, 0x0

    invoke-static {v4}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v12

    invoke-static {v2}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v4

    invoke-virtual {v4}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1
    sget-object v7, LX/083j;->A05:LX/083j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q7K;->A09()LX/0OU2;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-static {v1}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/0Ddu;->A0D:LX/0Mar;

    invoke-virtual/range {v6 .. v15}, LX/0Pwr;->A03(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v1}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_3
    invoke-static {v2}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v2

    invoke-virtual {v2}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v20

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q7K;->A09()LX/0OU2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1
    invoke-static {v1}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v17

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v12 .. v21}, LX/0Pwr;->A04(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v10, v16

    goto :goto_2

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v0, v16

    goto :goto_0
.end method

.method public static A01(LX/0IyO;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    iget-object p0, v5, LX/06Sp;->A0I:LX/08FV;

    if-nez p0, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x44

    new-instance v11, LX/0S5P;

    invoke-direct {v11, v5, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v1, LX/0C5G;

    invoke-direct {v1, v5, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v10, LX/0SYV;

    invoke-direct {v10, v5, v4}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0qkc;

    invoke-direct {v9, v5, v0}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v8, LX/0SYg;

    invoke-direct {v8, v5, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v7, LX/0SYV;

    invoke-direct {v7, v5, v3}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0Iz1;

    invoke-direct {v2, v5, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0S5P;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0C5G;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, LX/0Sx9;

    invoke-direct {v5, p0, v4}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sx9;

    invoke-direct {v4, p0, v3}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0C2X;

    invoke-direct {v3, v11, v1, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x6d

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZiE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ZiE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0ZiE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ZiE;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0ZiE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ZiE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0ZiE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ZiE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ZiE;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v2, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZiE;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x60

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZiE;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0IyO;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d80000789fL

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0IyO;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/08Qw;

    iget-object v0, p0, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0IyO;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f8f001d57dfL

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0IyO;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ehw;

    iget-object v4, v3, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v4}, LX/0TaH;->C4F()LX/0QAN;

    move-result-object v2

    instance-of v0, v2, LX/0Eiy;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, v3, LX/0Ehw;->A02:LX/0Mar;

    invoke-interface {v4}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_0
    check-cast v2, LX/0Eiy;

    iget-object v4, v2, LX/0Eiy;->A03:Ljava/lang/String;

    invoke-static {v1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeLoggerUtil_logNudgeImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_reshare_button_nudge_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_groups"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_igid"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0LIP;->A02:LX/0LIP;

    const-string v0, "nudge_visible"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Qpn;->C4E()LX/0Chx;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeActionHandler_onNudgeShown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Chx;->A00:LX/07PW;

    invoke-virtual {v0, v1}, LX/07PW;->A0L(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0IyO;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ddu;

    iget-object v1, v2, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ddu;->A0D:LX/0Mar;

    new-instance p0, LX/098I;

    invoke-direct {p0, v0, v1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/0Ddu;->A08:LX/04Ic;

    invoke-static {v5}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, LX/0DOY;->A03:LX/0DOY;

    iget-object v3, v2, LX/0Ddu;->A0C:LX/06oj;

    invoke-static {v3}, LX/0UcR;->A00(LX/08lS;)LX/0K32;

    move-result-object v0

    invoke-static {v0}, LX/0UcT;->A00(LX/0K32;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reels_ai_incentive"

    invoke-virtual {p0, v4, v1, v2, v0}, LX/098I;->A03(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/0UcR;->A00(LX/08lS;)LX/0K32;

    move-result-object v0

    invoke-static {v0}, LX/0UcT;->A00(LX/0K32;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v2, v0}, LX/098I;->A04(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0IyO;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A1m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f8f002d57e8L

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

.method public static A08(LX/0IyO;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ddu;

    iget-object v1, p0, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ddu;->A0D:LX/0Mar;

    new-instance v4, LX/098I;

    invoke-direct {v4, v0, v1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Ddu;->A08:LX/04Ic;

    invoke-static {v0}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0DOY;->A03:LX/0DOY;

    iget-object v0, p0, LX/0Ddu;->A0C:LX/06oj;

    invoke-static {v0}, LX/0UcR;->A00(LX/08lS;)LX/0K32;

    move-result-object v0

    invoke-static {v0}, LX/0UcT;->A00(LX/0K32;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_ai_incentive"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/098I;->A02(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0IyO;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A1j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x208111d600206502L    # 4.073965671964969E-152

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

.method public static A0A(LX/0IyO;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Jyr;->A00:LX/0VUU;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    if-eqz p0, :cond_0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f13852e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0IyO;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D9n;

    new-instance p0, LX/0WUA;

    invoke-direct {p0, v0}, LX/0WUA;-><init>(LX/0D9n;)V

    sget-object v0, LX/0XJa;->A00:LX/0XJa;

    const-wide/16 v4, 0x1388

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/0XoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XoR;->A06:LX/0WUA;

    iput-wide v4, v1, LX/0XoR;->A05:J

    iput-object v0, v1, LX/0XoR;->A07:LX/0XJa;

    iput-wide v2, v1, LX/0XoR;->A03:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XoR;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/0IyO;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/08Qw;

    iget-object v0, p0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200534ed1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Qw;->A1A:LX/06VQ;

    iget-object v1, v0, LX/06VQ;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0IyO;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0w:LX/0GvW;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ehw;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v1

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object p0

    iget-object v0, v1, LX/094c;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ehw;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v1

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object p0

    iget-object v0, v1, LX/094c;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ehw;

    iget-object v0, p0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v1

    iget-object v0, p0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object p0

    iget-object v0, v1, LX/094c;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ddu;

    iget-object v0, p0, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0RAG;->B7o()LX/0UA6;

    move-result-object v0

    invoke-interface {v0}, LX/0UA6;->CQ0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ddu;->A08:LX/04Ic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast p1, LX/0BbR;

    const-string p0, "lead_ads_reels_incentive_footer_overlay"

    const-string v1, "lead_ads_reels_incentive_footer_overlay_impression"

    const-string v0, "impression"

    invoke-static {p1, p0, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0IyO;->A00(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0IyO;->A05(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0IyO;->A06(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0IyO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0IyO;->A0D(LX/0IyO;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1H:LX/098b;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v0, :cond_0

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v0, 0x13f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v0, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810853000c2e4bL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v1, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc20077591fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0IyO;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    sget-object v1, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v5, v0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EFM;->A01:LX/04Ic;

    sget-object v0, LX/0JJl;->A00:LX/08Lg;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JJl;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    const/4 v2, 0x0

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48003e4b0cL

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v1, v0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EFM;

    invoke-static {v4}, LX/0EFM;->A0C(LX/0EFM;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111450009626cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0EFM;->A09:LX/0BGM;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x25

    :goto_0
    new-instance v3, LX/0BW7;

    invoke-direct {v3, v1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v2, v4, LX/0EFM;->A01:LX/04Ic;

    iget-object v0, v4, LX/0EFM;->A02:LX/09QR;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0EbC;

    invoke-direct {v0, v2, v1, v3}, LX/0EbC;-><init>(LX/04Ic;Ljava/lang/ref/WeakReference;LX/1aXn;)V

    return-object v0

    :cond_1
    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0y:LX/014Y;

    invoke-virtual {v1, v0, v3}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0EFM;->A09:LX/0BGM;

    const/16 v0, 0x26

    goto :goto_0

    :cond_2
    const/16 v0, 0x27

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v4, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PsN;

    const-string v0, "subscription_ads_reels_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const-string v0, "subscription_ads_reels_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PsN;

    const-string v1, "subscription_ads_reels_incentive_text_click"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->A0Q:LX/0BBR;

    iget-object v0, v0, LX/0BBR;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0OAh;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Ecv;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    const/16 v0, 0x455

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajm;

    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eni;

    iget-object v0, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ajm;->A00(Lcom/instagram/common/session/UserSession;)LX/0A1A;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    new-instance v0, LX/0aD0;

    invoke-direct {v0, v1}, LX/0aD0;-><init>(LX/08Qw;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1A:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A42:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200665915L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc200695918L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600a14ba5L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001f6501L    # 4.073965671909399E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_3
    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    new-instance v0, LX/08VX;

    invoke-direct {v0, v1}, LX/08VX;-><init>(Z)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_7

    sget-object v0, LX/0d4v;->A02:LX/0d4v;

    return-object v0

    :cond_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2P:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0d4v;->A03:LX/0d4v;

    return-object v0

    :cond_8
    sget-object v0, LX/0d4v;->A04:LX/0d4v;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1M:LX/08QT;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/08QT;->A00()V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v0

    iget-object v0, v0, LX/08Er;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v1

    const-string v0, "android_purge_26_q3_PlaybackLifecycleActionHandler_handleOnReplayVideoFromStart"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08Er;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1d
    iget-object v4, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Qw;

    iget-object v0, v4, LX/08Qw;->A1A:LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v3

    iget-object v0, v4, LX/08Qw;->A1N:LX/08HS;

    invoke-virtual {v0, v3}, LX/08HS;->A0A(LX/0UA3;)V

    invoke-interface {v3}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0bap;

    invoke-direct {v1, v3, v4, v0}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/093k;->A09:LX/093l;

    iput-object v1, v0, LX/093l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0RA6;->Bsh()LX/0BbB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0pyg;

    invoke-direct {v0, v4, v1}, LX/0pyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BbB;->Hbj(LX/1aXn;)V

    invoke-interface {v3}, LX/0RA6;->Bsh()LX/0BbB;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pyg;

    invoke-direct {v0, v4, v1}, LX/0pyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BbB;->Hbi(LX/1aXn;)V

    invoke-interface {v3}, LX/0RAB;->CcS()LX/0BNn;

    move-result-object v1

    new-instance v0, LX/0Bjy;

    invoke-direct {v0, v4}, LX/0Bjy;-><init>(LX/08Qw;)V

    iput-object v0, v1, LX/0BNn;->A00:LX/01yo;

    invoke-interface {v3}, LX/0RAE;->DTW()LX/0Bk2;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v2, LX/0SUx;

    invoke-direct {v2, v3, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v1, LX/0C26;

    invoke-direct {v1, v3, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bkq;

    invoke-direct {v0, v2, v1}, LX/0Bkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/0Bk2;->HEv(LX/0Bkq;)V

    invoke-interface {v3}, LX/0q4a;->BYw()LX/0Bkr;

    move-result-object v2

    invoke-interface {v3}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    new-instance v0, LX/0Bkt;

    invoke-direct {v0, v1}, LX/0Bkt;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bkr;->A00:LX/01yi;

    invoke-interface {v3}, LX/0Rai;->CUb()LX/0BEo;

    move-result-object v1

    iget-object v0, v4, LX/08Qw;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0BEo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Rae;->BQS()LX/0TAL;

    move-result-object v2

    iget-object v1, v4, LX/08Qw;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    const/16 v5, 0xe

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v1, v4, v5}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TAL;->HMu(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Rae;->BQS()LX/0TAL;

    move-result-object v2

    iget-object v1, v4, LX/08Qw;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v1, v4, v5}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TAL;->HMv(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Rae;->BQS()LX/0TAL;

    move-result-object v1

    iget-object v0, v4, LX/08Qw;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, LX/0TAL;->E3P(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v2

    iget-object v1, v4, LX/08Qw;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v1, v4, v5}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Snm;->HN2(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v1

    iget-object v0, v4, LX/08Qw;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, LX/0Snm;->HYG(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v2

    iget-object v1, v4, LX/08Qw;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v1, v4, v5}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Snm;->HN1(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0D5c;

    invoke-direct {v0, v3, v4, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1AMP;->HS2(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v3}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v2

    invoke-interface {v3}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    new-instance v0, LX/0Bkx;

    invoke-direct {v0, v1}, LX/0Bkx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1AMP;->H9D(LX/01yq;)V

    invoke-interface {v3}, LX/0Raj;->Cgv()LX/0Bkz;

    move-result-object v2

    invoke-interface {v3}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v1

    new-instance v0, LX/0Bl2;

    invoke-direct {v0, v1}, LX/0Bl2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bkz;->A00:LX/01ye;

    invoke-interface {v3}, LX/0Qqm;->BOq()LX/0Bli;

    move-result-object v2

    invoke-interface {v3}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v1

    new-instance v0, LX/0Blj;

    invoke-direct {v0, v1}, LX/0Blj;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bli;->A00:LX/01yf;

    return-object v3

    :cond_9
    const-string v0, "onOpenRepostsNuxFromShare"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "onMotionEventShareSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "onOpenShareSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "onHandleCommentsOnCaptionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "onOpenCommentsFromCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "onOpenComments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "onOpenAudioPage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v2, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v2}, LX/01Sy;->A05(LX/0da7;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0A3H;->A00(LX/0E9r;J)LX/03Zv;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WG;

    iget-object v0, v0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc2006b591aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Hkh()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_10

    const-string v0, "getContentInjector"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0N:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->AvG()V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ZV;

    iget-object v0, v1, LX/06ZV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/06ZV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v3, v0, LX/07FT;->A1Q:LX/070N;

    const/16 v0, 0x41

    new-instance v9, LX/0E3e;

    invoke-direct {v9, v1, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v10, 0x16806ab

    new-instance v1, LX/04pD;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v10}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0y:LX/07ER;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1I:LX/0Tv1;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A13:LX/095c;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v0}, LX/078b;->A25()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0n:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1F:LX/0C2t;

    invoke-virtual {v0}, LX/0C2t;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0IyO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0IyO;->A01(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0IyO;->A07(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0IyO;->A08(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0IyO;->A09(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0IyO;->A0A(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0IyO;->A0B(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0IyO;->A0C(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0IyO;->A02(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0IyO;->A03(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0IyO;->A04(LX/0IyO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3
        :pswitch_30
        :pswitch_2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_34
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_36
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_37
        :pswitch_17
        :pswitch_16
        :pswitch_33
        :pswitch_31
        :pswitch_39
        :pswitch_38
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_35
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_32
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
