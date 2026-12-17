.class public final LX/09Mv;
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

    iput p2, p0, LX/09Mv;->$t:I

    iput-object p1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/01R0;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x31

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hvz;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hvz;

    iget-object v0, v0, LX/0hvz;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08(Ljava/lang/String;)LX/0N9k;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9k;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/01R0;->A00:Landroid/content/Context;

    const v0, 0x7f132f6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    return-object p3
.end method

.method public static A01(LX/09Mv;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    const v0, 0xc023

    const/4 v6, 0x1

    invoke-static {v3, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Kq;

    invoke-static {v3}, LX/02Ks;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ks;

    move-result-object v9

    const/4 v5, 0x0

    const v0, 0x70a70734

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Direct"

    new-instance v4, LX/02Ko;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v4, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/02Ko;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v8, v4, LX/02Ko;->A01:LX/02Kq;

    iput-object v9, v4, LX/02Ko;->A02:LX/02Ks;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/02Ko;->A06:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/09NF;

    invoke-direct {v0, v4, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02Kt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Kt;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/02Kt;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/02Kt;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/02Kt;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02Ko;->A04:LX/02Kt;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, LX/02Ko;->A0D:LX/021X;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v3, v6, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/02Ko;->A0C:LX/0UAB;

    const/4 v7, 0x0

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v1, v7}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/02Ko;->A0B:LX/0q8D;

    iget-object v9, v9, LX/02Ks;->A06:LX/1aYm;

    iget-object v10, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    iget-object v12, v8, LX/02Kq;->A05:LX/1aYm;

    iget-object p0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0y:LX/1aYm;

    new-instance v8, LX/02Ku;

    invoke-direct {v8, v4}, LX/02Ku;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v8 .. v13}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v7, v5}, LX/0Jle;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/1aYm;

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v6, v5}, LX/0Jle;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v4, LX/02Ko;->A09:LX/0q8D;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0k:LX/0rla;

    iput-object v0, v4, LX/02Ko;->A0A:LX/0q8D;

    invoke-static {v4}, LX/02Ko;->A00(LX/02Ko;)LX/02LF;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/02Ko;->A0E:LX/021X;

    const/16 v1, 0x33

    new-instance v0, LX/09NE;

    invoke-direct {v0, v4, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/02Ko;->A07:LX/0VUU;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/0rla;

    new-instance v2, LX/09Op;

    invoke-direct {v2, v4, v5, v6}, LX/09Op;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A02(LX/09Mv;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A00:LX/0aHi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v8, v4}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v7

    invoke-static {v4}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v2

    const/4 v5, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMapPresence"

    new-instance v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iput-object v8, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput-object v7, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v2, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    invoke-static {v4}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01:LX/02LY;

    iget-object v0, v7, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/1aYm;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A08:LX/0UAB;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A07:LX/0q8D;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0C:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/1aYm;

    new-instance v1, LX/02LZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02LZ;->A02:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04:LX/02LZ;

    invoke-static {v4}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/09NN;

    invoke-direct {v0, v3, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A03(LX/09Mv;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v6, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00:LX/0aHi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    invoke-direct {v5, v7}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v2, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00:LX/0aHi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMapSettings"

    new-instance v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput-object v5, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iput-object v2, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/02LJ;->A00:LX/0Gpm;

    sget-object v0, LX/02LJ;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02LK;->A00(Ljava/lang/String;)LX/02LK;

    move-result-object v7

    const-wide/16 v20, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v6, LX/02LL;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-wide/from16 v22, v20

    move/from16 p0, v4

    invoke-direct/range {v6 .. v24}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v6}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A06:LX/0UAB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0B:LX/1aYm;

    invoke-static {v2, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/0UAB;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A04(LX/09Mv;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/02QN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v1}, LX/02Ks;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ks;

    move-result-object v0

    iput-object v0, p0, LX/02QN;->A03:LX/02Ks;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/02QN;->A00:LX/02kA;

    new-instance v0, LX/02QY;

    invoke-direct {v0}, LX/02QY;-><init>()V

    iput-object v0, p0, LX/02QN;->A0B:LX/02QY;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02QN;->A0G:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/02QN;->A0E:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02QN;->A0F:Ljava/util/HashSet;

    invoke-static {v1}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v4

    iput-object v4, p0, LX/02QN;->A02:LX/01J8;

    const/4 v0, 0x1

    new-instance v2, LX/09NC;

    invoke-direct {v2, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v4, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x32

    new-instance v3, LX/09NE;

    invoke-direct {v3, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/09NC;

    invoke-direct {v2, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v3, v4, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/09NC;

    invoke-direct {v2, p0, v1}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v4, v2, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A05(LX/09Mv;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0HAf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05fc;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mvp;

    iget-object v0, v4, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0HAf;->A01:Ljava/util/List;

    const/16 v1, 0x37

    new-instance v0, LX/09NE;

    invoke-direct {v0, v4, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0HAf;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, p0, v4, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/05fc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05fc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05fc;->A01:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05fc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/09Mv;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/07vt;->A00(Lcom/instagram/common/session/UserSession;)LX/07vt;

    move-result-object v1

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/01Lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/01Lq;->A07:LX/07vt;

    iput-object v0, v2, LX/01Lq;->A06:LX/02hf;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v2, LX/01Lq;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/07Bk;

    invoke-direct {v0, v1}, LX/07Bk;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/01Lq;->A04:LX/07Bk;

    invoke-static {p0}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/01Lq;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/01Lq;->A0B:Z

    const/16 v1, 0x2c

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/01Lq;->A09:LX/0VUU;

    new-instance v0, LX/01Ls;

    invoke-direct {v0, v2}, LX/01Ls;-><init>(LX/01Lq;)V

    iput-object v0, v2, LX/01Lq;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    iput-wide v0, v2, LX/01Lq;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A07(LX/09Mv;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v3, LX/022D;

    iget-wide v0, v3, LX/022D;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v0, v3, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa5001a586fL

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

.method public static A08(LX/09Mv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    invoke-static {v1}, LX/022D;->A0m(LX/022D;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810fa5001e5871L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/09Mv;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast p0, LX/01C9;

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4730

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1
.end method

.method public static A0A(LX/09Mv;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/080K;

    invoke-direct {p0, v0}, LX/06xC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/080K;->A00:LX/0tym;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/080K;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/080K;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0B(LX/09Mv;I)Ljava/lang/Object;
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/09Mv;->A08(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/09Mv;->A07(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/022D;

    iget-object v0, v0, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa50011586cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v2, LX/022D;

    iget-object v1, v2, LX/022D;->A13:Landroid/view/ViewGroup;

    const v0, -0x435d398e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v2, LX/022D;

    iget-object v1, v2, LX/022D;->A13:Landroid/view/ViewGroup;

    const v0, 0x522c1684

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_0
    iget-object v1, v2, LX/022D;->A1F:LX/021h;

    iget-object v0, v1, LX/021h;->A0B:LX/021Z;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Z;->A03(LX/021Z;)Z

    :cond_0
    invoke-static {v1}, LX/021h;->A00(LX/021h;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/022D;

    iget-object v2, v0, LX/022D;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/022D;->A0a(LX/022D;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/09Mv;->A06(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/09Mv;->A05(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/09Mv;->A04(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/09Mv;->A03(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/09Mv;->A02(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/09Mv;->A01(LX/09Mv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/01OM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/01OM;->A00:LX/0tym;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/0LBs;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FgW;

    iget-object v0, v0, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3c98

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FgW;

    iget-object v0, v0, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3c9a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FgW;

    iget-object v0, v0, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3c92

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OZ;

    iget-object v0, v0, LX/01OZ;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09OM;

    invoke-virtual {v0}, LX/09OM;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OZ;

    iget-object v1, v0, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TWc;

    invoke-direct {v0, v1}, LX/0TWc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    new-instance v1, LX/01LY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01LY;->A01:LX/004Q;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81042e000b1172L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114550020724dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A18:LX/02pq;

    const-class v0, LX/01To;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    new-instance v1, LX/01To;

    invoke-direct {v1, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    iput-object v0, v1, LX/01To;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01To;->A01:Ljava/lang/Object;

    const-string v2, "force_e2ee_eligible"

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0G:LX/0Gpm;

    const-string v0, "messaging_settings_icebreaker_collection"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0Y:LX/0Gpm;

    const-string v0, "messaging_settings_welcome_message_item"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0l:LX/0Gpm;

    const-string v0, "direct_gift_message_nux_count"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0C:LX/0Gpm;

    const-string/jumbo v0, "suggested_reply_sayt_setting"

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0e:LX/0Gpm;

    const-string/jumbo v0, "suggested_reply_saved_reply_sayt_setting_v2"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0f:LX/0Gpm;

    const-string/jumbo v0, "suggested_reply_icebreaker_sayt_setting_v2"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0d:LX/0Gpm;

    const-string v0, "response_suggestion_smart_suggestion_setting"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0g:LX/0Gpm;

    const-string v0, "general_folder_status"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0c:LX/0Gpm;

    const-string v0, "general_folder_banner_status"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0K:LX/0Gpm;

    const-string v0, "direct_saved_reply_via_long_press"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0D:LX/0Gpm;

    const-string v0, "direct_saved_reply_via_long_press_creator"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0E:LX/0Gpm;

    const-string v0, "notification_setting_sync_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0b:LX/0Gpm;

    const-string v0, "direct_last_viewed_thread_is_interop"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0W:LX/0Gpm;

    const-string v0, "dmm_force_enabled_in_armadillo"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0F:LX/0Gpm;

    const-string v0, "has_seen_view_channel_tooltip"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0S:LX/0Gpm;

    const-string v0, "creator_view_channel_upsell_impression_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0A:LX/0Gpm;

    const-string v0, "direct_invite_model_nux_shown"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0O:LX/0Gpm;

    const-string v0, "direct_invite_mode_v2_nux_shown"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0P:LX/0Gpm;

    const-string v0, "broadcast_channel_translation_mustache_nux_impression_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A08:LX/0Gpm;

    const-string/jumbo v0, "xac_thread_will_beread_only_banner_force_enabled"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0J:LX/0Gpm;

    const-string v0, "delete_message_dialog_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0B:LX/0Gpm;

    const-string/jumbo p1, "voice_message_playback_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object p0, LX/01Tq;->A00:LX/01Tq;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v0, LX/07Tk;

    invoke-direct {v0, p0, v5, p1, v3}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/01To;->A0k:LX/0Gpm;

    const-string v0, "has_seen_voice_message_transcription_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0T:LX/0Gpm;

    const-string v0, "edit_message_thread_enter_upsell_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0I:LX/0Gpm;

    const-string v0, "edit_message_dialog_upsell_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0H:LX/0Gpm;

    const-string/jumbo v0, "whatsapp_linking_in_thread_upsell_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0o:LX/0Gpm;

    const-string/jumbo v0, "whatsapp_linking_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0n:LX/0Gpm;

    const-string/jumbo v0, "whatsapp_linking_in_thread_upsell_dismissed"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0m:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A07:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A06:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_dismiss_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A05:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A04:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_last_seen_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A03:LX/0Gpm;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismiss_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A02:LX/0Gpm;

    const-string v0, "preference_silverstone_add_me_upsell_banner_shown_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0j:LX/0Gpm;

    const-string v0, "channel_only_live_education_tooltip"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0N:LX/0Gpm;

    const-string v0, "has_seen_manage_folders_landing_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0R:LX/0Gpm;

    const-string v0, "has_seen_bulk_reply_upsell"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0L:LX/0Gpm;

    const-string v0, "pref_channel_education_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A09:LX/0Gpm;

    const-string v0, "pref_channel_education_activation_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0M:LX/0Gpm;

    const-string v0, "pref_latent_thread_education_banner"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0Q:LX/0Gpm;

    const-string v0, "pref_should_show_inbox_bucket_row_badge_v2"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0i:LX/0Gpm;

    const-string v0, "pref_should_show_inbox_bucket_dialog_nux_v2"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0h:LX/0Gpm;

    const-string v0, "manage_folders_nux_seen"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0X:LX/0Gpm;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_last_seen"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0a:LX/0Gpm;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_impression_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0Z:LX/0Gpm;

    const-string v0, "hatch_share_avatar_animation_last_played"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0U:LX/0Gpm;

    const-string v0, "hatch_share_default_idle_video_url"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/01To;->A0V:LX/0Gpm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01R1;

    invoke-static {v0}, LX/01R1;->A00(LX/01R1;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01Mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01Mm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Mn;->A00:LX/01Mn;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/01Mm;->A02:LX/021X;

    new-instance v0, LX/01Mo;

    invoke-direct {v0, v1}, LX/01Mo;-><init>(LX/01Mm;)V

    iput-object v0, v1, LX/01Mm;->A01:LX/01Mo;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    iget v0, v6, LX/09Mv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v0}, LX/09Mv;->A0B(LX/09Mv;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v5, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v5, LX/022D;

    iget-object v0, v5, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v5, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/022D;->A1I:LX/057Z;

    const/4 v1, 0x2

    new-instance v2, LX/0434;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0434;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057Z;I)V

    iget-object v0, v5, LX/022D;->A16:Landroid/widget/FrameLayout;

    invoke-static {v0, v5, v2, v1}, LX/022D;->A0K(Landroid/widget/FrameLayout;LX/022D;LX/0434;I)V

    return-object v2

    :pswitch_2
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/022D;->A05(LX/022D;I)LX/0KQA;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v5, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v5, LX/022D;

    iget-object v0, v5, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v5, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/022D;->A1I:LX/057Z;

    const/4 v1, 0x1

    new-instance v2, LX/0434;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0434;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057Z;I)V

    iget-object v0, v5, LX/022D;->A15:Landroid/widget/FrameLayout;

    invoke-static {v0, v5, v2, v1}, LX/022D;->A0K(Landroid/widget/FrameLayout;LX/022D;LX/0434;I)V

    return-object v2

    :pswitch_4
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/022D;->A05(LX/022D;I)LX/0KQA;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v5, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v5, LX/022D;

    iget-object v0, v5, LX/022D;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v5, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/022D;->A1I:LX/057Z;

    const/4 v1, 0x0

    new-instance v2, LX/0434;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0434;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057Z;I)V

    iget-object v0, v5, LX/022D;->A14:Landroid/widget/FrameLayout;

    invoke-static {v0, v5, v2, v1}, LX/022D;->A0K(Landroid/widget/FrameLayout;LX/022D;LX/0434;I)V

    return-object v2

    :pswitch_6
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/022D;->A05(LX/022D;I)LX/0KQA;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/021h;

    invoke-static {v0}, LX/021h;->A00(LX/021h;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_8
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/021h;

    iget-object v0, v0, LX/021h;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AJh;->A03:LX/0AJh;

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4002574deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v3, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114d4001f74d9L    # 4.076755266151168E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/03fL;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd007564a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zl;

    iget-object v0, v0, LX/05zl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/069z;

    iget-object v0, v0, LX/069z;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IGDevToolPersistentStateHandler"

    new-instance v2, LX/07Tc;

    invoke-direct {v2, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v2

    :pswitch_e
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tg;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ge;

    move-result-object v0

    invoke-static {v0}, LX/07Ge;->A01(LX/07Ge;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200121953L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_11
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BXN;

    invoke-direct {v2, v0}, LX/0BXN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_12
    sget-object v1, LX/018H;->A00:LX/018H;

    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04Ch;

    invoke-direct {v2, v0, v1}, LX/04Ch;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    return-object v2

    :pswitch_13
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04DG;

    invoke-direct {v2, v0}, LX/04DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_14
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    new-instance v0, LX/02Rq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02Rp;

    invoke-direct {v2, v3, v0, v1}, LX/02Rp;-><init>(LX/04np;LX/02Rq;LX/02gg;)V

    return-object v2

    :pswitch_15
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04DD;

    invoke-direct {v2, v0}, LX/04DD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_16
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01R2;

    iget-wide v2, v0, LX/01R2;->A00:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v2, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v2, LX/01R0;

    iget-object v6, v2, LX/01R0;->A02:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/01R0;->A00:Landroid/content/Context;

    const v0, 0x7f132fa8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v7, v2, LX/01R0;->A03:LX/02Qx;

    move-object v0, v7

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/01R0;->A00:Landroid/content/Context;

    const v0, 0x7f132f6b

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/0Ncn;->DQs()LX/05qJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05qJ;->A00:LX/03ZJ;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/03ZJ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v5, v2, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/01R0;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/01R0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/01Q6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/02gl;ZZ)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v4, v2, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81117f0000635aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0Ncn;->EWB()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_7

    :cond_5
    :goto_1
    const/4 v1, 0x0

    :cond_6
    if-nez v1, :cond_8

    return-object v5

    :cond_7
    invoke-interface {v7}, LX/0NaW;->ESH()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_8
    invoke-static {v4, v6, v2, v5, v5}, LX/09Mv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/01R0;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_18
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01R0;

    iget-object v2, v0, LX/01R0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01R0;->A03:LX/02Qx;

    iget-object v0, v0, LX/01R0;->A02:LX/05pE;

    invoke-static {v2, v0, v1}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04ED;

    invoke-direct {v2, v0}, LX/04ED;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1a
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01VB;

    invoke-direct {v2, v0}, LX/01VB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1b
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04EB;

    invoke-direct {v2, v0}, LX/04EB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1c
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01N7;

    invoke-direct {v2, v0}, LX/01N7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1d
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01Pw;

    invoke-direct {v2, v0}, LX/01Pw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1e
    iget-object v3, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v3}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/05fa;LX/004Q;)V

    return-object v2

    :pswitch_1f
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rv;

    new-instance v2, LX/03Rw;

    invoke-direct {v2, v0}, LX/03Rw;-><init>(LX/03Rv;)V

    return-object v2

    :pswitch_20
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rv;

    new-instance v2, LX/0KqE;

    invoke-direct {v2, v0}, LX/0KqE;-><init>(LX/03Rv;)V

    return-object v2

    :pswitch_21
    const/16 v5, 0x1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_9
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/instagram/compose/ui/gradientspinner/Segment;-><init>(IFFI)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_9

    const/16 v9, 0x7d0

    const/16 v10, 0x1f40

    const/16 v12, 0x3e8

    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v2, LX/04X6;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v4

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/04X6;-><init>(Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;Ljava/util/List;FIIII)V

    return-object v2

    :pswitch_22
    iget-object v4, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/04X6;

    invoke-virtual {v0}, LX/04X6;->A02()Z

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/01uh;

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0230;

    invoke-direct {v1, v4, v3, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/01uh;

    :cond_a
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, v4, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/01uh;

    goto :goto_2

    :pswitch_23
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    return-object v2

    :pswitch_24
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v1, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00sL;

    invoke-direct {v0, v1}, LX/00sL;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/04Y9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Y9;->A00:LX/00sL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_26
    iget-object v2, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gij;

    iget-object v0, v2, LX/0Gij;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0Gij;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0Gij;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_27
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZp;

    iget-object v0, v0, LX/0IZp;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06lS;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/06lS;->A09:LX/0P8a;

    invoke-interface {v0, v1}, LX/0P8a;->AOp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    const/4 v2, 0x1

    :cond_e
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_29
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v2, LX/0He2;

    invoke-direct {v2, v0}, LX/0He2;-><init>(LX/01za;)V

    return-object v2

    :pswitch_2a
    iget-object v6, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v6, LX/01za;

    new-instance v2, LX/06X6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/075f;->A01:LX/075f;

    instance-of v5, v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v4

    sget-object v3, LX/06X7;->A01:LX/04qi;

    if-eqz v5, :cond_f

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    :goto_5
    const/4 v10, 0x0

    invoke-virtual {v4, v10, v0, v3}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v4

    new-instance v8, LX/06XT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_6

    :cond_f
    sget-object v0, LX/02py;->A02:LX/02py;

    goto :goto_5

    :goto_6
    :try_start_1
    sget-object v3, LX/06Y0;->A00:LX/06Y0;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/06Y1;

    invoke-direct {v1, v0, v3}, LX/06Y1;-><init>(Landroid/content/res/AssetManager;LX/0a5o;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Could not prepackaged config files"

    const-string v0, "IgComponentQueryStoreProvider"

    invoke-static {v10, v0, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/06Y2;

    invoke-direct {v11, v0, v1, v8, v6}, LX/06Y2;-><init>(Landroid/content/res/AssetManager;LX/06Y1;LX/06XT;LX/0dAN;)V

    :goto_8
    new-instance v9, LX/06Y6;

    invoke-direct {v9}, LX/06Y6;-><init>()V

    new-instance v8, LX/06Y8;

    invoke-direct {v8, v4}, LX/06Y8;-><init>(Lcom/facebook/stash/core/Stash;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x410d0c00044a1cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v3, LX/06Y9;

    invoke-direct {v3, v8, v13, v4}, LX/06Y9;-><init>(LX/06Y8;LX/0qOC;Z)V

    new-instance v4, LX/06Z2;

    invoke-direct {v4, v3, v9, v13}, LX/06Z2;-><init>(LX/06Y9;LX/06Y6;LX/0qOC;)V

    sget-object v3, LX/06Z3;->A00:LX/06Z2;

    if-nez v3, :cond_10

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v9

    sget-object v3, LX/06X7;->A00:LX/06n3;

    iget v8, v3, LX/06n5;->A00:I

    invoke-virtual {v9, v10, v8}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v3

    new-instance v9, LX/06Y6;

    invoke-direct {v9}, LX/06Y6;-><init>()V

    new-instance v8, LX/06Y8;

    invoke-direct {v8, v3}, LX/06Y8;-><init>(Lcom/facebook/stash/core/Stash;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/06Y9;

    invoke-direct {v0, v8, v13, v1}, LX/06Y9;-><init>(LX/06Y8;LX/0qOC;Z)V

    new-instance v3, LX/06Z2;

    invoke-direct {v3, v0, v9, v13}, LX/06Z2;-><init>(LX/06Y9;LX/06Y6;LX/0qOC;)V

    sput-object v3, LX/06Z3;->A00:LX/06Z2;

    :cond_10
    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.BloksComponentQueryWriteThroughCache"

    if-nez v3, :cond_11

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v0, 0x20410d0c00004a19L    # 2.543438039182762E-153

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v0

    new-instance v12, LX/075Z;

    invoke-direct {v12, v7, v0}, LX/075Z;-><init>(Landroid/content/Context;LX/06Vb;)V

    new-instance v14, LX/09D9;

    invoke-direct {v14, v6}, LX/09D9;-><init>(LX/01za;)V

    new-instance v1, LX/09DM;

    invoke-direct {v1, v11, v4, v3}, LX/09DM;-><init>(LX/06Y2;LX/06Z2;LX/06Z2;)V

    if-eqz v5, :cond_12

    invoke-static {v6}, LX/09DO;->A00(LX/0dAN;)LX/09E2;

    move-result-object v17

    :goto_9
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    new-instance v15, LX/09D9;

    invoke-direct {v15, v0}, LX/09D9;-><init>(LX/01za;)V

    new-instance v10, LX/09E4;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/09E4;-><init>(LX/06Y2;LX/075Z;LX/0qOC;LX/0a5n;LX/0a5n;LX/09DM;LX/09E2;Z)V

    iput-object v10, v2, LX/06X6;->A00:LX/09E4;

    return-object v2

    :cond_12
    sget-object v0, LX/0JcA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/09E2;

    goto :goto_9

    :pswitch_2b
    iget-object v0, v6, LX/09Mv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v2, LX/03KC;

    invoke-direct {v2, v0}, LX/03KC;-><init>(LX/07Dc;)V

    return-object v2

    :pswitch_2c
    invoke-static {v6}, LX/09Mv;->A09(LX/09Mv;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2d
    invoke-static {v6}, LX/09Mv;->A0A(LX/09Mv;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
