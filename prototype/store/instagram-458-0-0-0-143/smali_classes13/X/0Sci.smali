.class public abstract LX/0Sci;
.super LX/0HRa;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:Z

.field public final A0A:LX/00ju;

.field public final A0B:LX/0VtM;

.field public final A0C:LX/0VwP;

.field public final A0D:LX/02oQ;

.field public final A0E:LX/0GhS;

.field public final A0F:LX/0Bea;

.field public final A0G:LX/0UnM;

.field public final A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public final A0I:LX/0aHO;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:LX/01BV;

.field public final A0Q:LX/0q8D;

.field public final A0R:LX/021X;

.field public final A0S:LX/1aYm;

.field public final A0T:LX/1aYm;

.field public final A0U:LX/0UwL;

.field public final A0V:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;


# direct methods
.method public constructor <init>(LX/0VtM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02io;LX/02oQ;LX/0UwL;LX/0GhS;LX/0TkZ;LX/0VdH;LX/0UnM;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;LX/0UMz;LX/0C4t;LX/1aYm;Z)V
    .locals 15

    invoke-direct {p0}, LX/00gq;-><init>()V

    move-object/from16 v11, p3

    iput-object v11, p0, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p2

    iput-object v12, p0, LX/0HRa;->A02:LX/0C6e;

    move-object/from16 v8, p16

    iput-object v8, p0, LX/0HRa;->A09:LX/0UMz;

    move-object/from16 v3, p13

    iput-object v3, p0, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0HRa;->A08:LX/0Ghy;

    move-object/from16 v6, p17

    iput-object v6, p0, LX/0HRa;->A0A:LX/0C4t;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0HRa;->A0E:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0HRa;->A05:LX/0TkZ;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0HRa;->A06:LX/0VdH;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0HRa;->A04:LX/02io;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0TwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0TwM;->A03:Z

    iput-boolean v1, v0, LX/0TwM;->A02:Z

    iput-boolean v1, v0, LX/0TwM;->A01:Z

    iput v1, v0, LX/0TwM;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, p0, LX/0HRa;->A0D:LX/021X;

    const/4 v4, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HRa;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HRa;->A0C:LX/0q8D;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v1, v8, LX/0UMz;->A0r:LX/1aYm;

    new-instance v0, LX/0Zhe;

    invoke-direct {v0, p0, v4}, LX/0Zhe;-><init>(LX/0HRa;LX/0NAF;)V

    invoke-static {v0, v3, v5, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HRa;->A01:LX/00ju;

    iget-object v5, v6, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x1a

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v4, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v5}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Sci;->A0E:LX/0GhS;

    move-object/from16 v9, p11

    iput-object v9, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Sci;->A0V:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    move-object/from16 v6, p15

    iput-object v6, p0, LX/0Sci;->A0I:LX/0aHO;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Sci;->A0B:LX/0VtM;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Sci;->A0G:LX/0UnM;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Sci;->A0U:LX/0UwL;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Sci;->A0D:LX/02oQ;

    new-instance v0, LX/0ZhO;

    invoke-direct {v0, v2, v4}, LX/0ZhO;-><init>(ILX/0NAF;)V

    move-object/from16 v1, p18

    invoke-static {v0, v1, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v10

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v2, v10, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0T:LX/1aYm;

    invoke-static {v12, v11}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0F:LX/0Bea;

    invoke-static {v12, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v0, LX/0VwP;

    invoke-direct {v0, v4, v1}, LX/0VwP;-><init>(LX/0Snc;LX/02kA;)V

    iput-object v0, p0, LX/0Sci;->A0C:LX/0VwP;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0O:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0L:Ljava/util/Set;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0S:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0J:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0M:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0K:Ljava/util/Set;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0P:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0Q:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0N:Ljava/util/Set;

    iget-object v10, v8, LX/0UMz;->A0t:LX/1aYm;

    iget-object v11, v8, LX/0UMz;->A0j:LX/1aYm;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0k:LX/1aYm;

    const/4 v2, 0x2

    new-instance v0, LX/0ZhO;

    invoke-direct {v0, v2, v4}, LX/0ZhO;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    iget-object v13, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    iget-object v14, v8, LX/0UMz;->A0p:LX/1aYm;

    new-instance v9, LX/0Rda;

    invoke-direct {v9, v4}, LX/0Rda;-><init>(LX/0NAF;)V

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v7, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A0A:LX/00ju;

    const/16 v1, 0x8

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v5}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-interface {v6}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v1

    new-instance v0, LX/0CSg;

    invoke-direct {v0, p0, v4, v2}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3, v1}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    return-void
.end method

.method public static final A01(LX/0Sci;)LX/0WgD;
    .locals 4

    iget-object v0, p0, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0HRa;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Sci;->A0E:LX/0GhS;

    iget-object v0, v0, LX/0GhS;->A00:Ljava/lang/String;

    new-instance v2, LX/0WgD;

    invoke-direct {v2, v3, v1, v0}, LX/0WgD;-><init>(LX/0PoX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/0Vmu;LX/0PoX;LX/0Sci;Ljava/lang/Integer;)Z
    .locals 18

    move-object/from16 v11, p1

    iget-object v2, v11, LX/0PoX;->A06:LX/02gl;

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    move-object/from16 v6, p2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    iget-object v1, v6, LX/0Sci;->A0E:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    :cond_3
    :goto_0
    iget-object v1, v6, LX/0Sci;->A0E:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v13

    :cond_5
    iget-object v12, v6, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v5, v0, :cond_7

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81169f00027b1bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    return v13

    :cond_6
    move-object/from16 v9, v16

    goto :goto_0

    :cond_7
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Vmu;->A04:LX/0VdF;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/0VdF;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/0Sci;->A0R:LX/021X;

    move-object/from16 p3, v0

    iget-object v0, v11, LX/0PoX;->A0D:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-wide v3, v7, LX/0Vmu;->A03:J

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    :goto_2
    iget-object v0, v7, LX/0Vmu;->A06:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v2, v6, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-wide v0, v7, LX/0Vmu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v12, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81169f00037b1cL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v17, v8

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v17, v16

    :cond_9
    invoke-static/range {p2 .. p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v15, v11, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget v0, v7, LX/0Vmu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0Vmu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0VkP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0VkP;->A03:Ljava/lang/Long;

    iput-object v13, v11, LX/0VkP;->A02:Ljava/lang/Long;

    iput-object v15, v11, LX/0VkP;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/0VkP;->A04:Ljava/lang/String;

    iput-object v14, v11, LX/0VkP;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0VkP;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0VkP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0UBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0UBV;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0UBV;->A00:J

    iput-object v5, v1, LX/0UBV;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0UBV;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0UBV;->A04:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0UBV;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0UBV;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0UBV;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UBV;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0UBV;->A01:LX/0VkP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Sci;->A04:LX/01uh;

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v8, 0x1b

    new-instance v3, LX/0CT4;

    move-object v4, v7

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v8}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Sci;->A04:LX/01uh;

    return v1

    :cond_b
    move-object/from16 p1, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v8, v16

    goto/16 :goto_1
.end method


# virtual methods
.method public final A1B(LX/0aFM;Ljava/lang/ref/WeakReference;)V
    .locals 7

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    invoke-super {p0, p1, p2}, LX/0HRa;->A1B(LX/0aFM;Ljava/lang/ref/WeakReference;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x19

    new-instance v1, LX/0CT4;

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(Ljava/util/List;IZZZ)V
    .locals 2

    invoke-super/range {p0 .. p5}, LX/0HRa;->A1C(Ljava/util/List;IZZZ)V

    iget-object v1, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/List;

    return-void
.end method

.method public final A1D()V
    .locals 4

    iget-object v0, p0, LX/0Sci;->A06:LX/01uh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/0rla;

    const/16 v1, 0x9

    new-instance v0, LX/0FVb;

    invoke-direct {v0, p0, v3, v1}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A06:LX/01uh;

    :cond_0
    iget-object v0, p0, LX/0Sci;->A07:LX/01uh;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/0q8D;

    const/16 v1, 0x18

    new-instance v0, LX/0CT4;

    invoke-direct {v0, p0, v3, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A07:LX/01uh;

    :cond_1
    iget-object v0, p0, LX/0Sci;->A08:LX/01uh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Y:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A08:LX/01uh;

    :cond_2
    iget-object v0, p0, LX/0Sci;->A05:LX/01uh;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0W:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Sci;->A05:LX/01uh;

    :cond_3
    return-void
.end method
