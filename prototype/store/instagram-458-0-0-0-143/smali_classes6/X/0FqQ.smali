.class public final LX/0FqQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fnz;

.field public final A02:LX/0C6e;

.field public final A03:LX/02kA;

.field public final A04:LX/0atn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0Fnz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FqQ;->A03:LX/02kA;

    iput-object p5, p0, LX/0FqQ;->A01:LX/0Fnz;

    iput-object p4, p0, LX/0FqQ;->A04:LX/0atn;

    iput-object p1, p0, LX/0FqQ;->A02:LX/0C6e;

    return-void
.end method

.method private final A00(LX/05nx;)V
    .locals 10

    iget-object v3, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v4, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget v9, p1, LX/05nx;->A01:I

    const/4 v8, 0x0

    const-string v6, "message_share"

    const/16 v0, 0x56

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v2, :cond_2

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0bNo;->A01()I

    move-result v4

    iget-object v0, v2, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v1}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v1

    iget-object v2, v1, LX/0fHM;->A01:LX/06ua;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0fHM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "see_channel_tooltip_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_snippet"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "story"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method private final A01(LX/05nx;)V
    .locals 8

    iget-object v1, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget v7, p1, LX/05nx;->A01:I

    const/4 v6, 0x0

    const-string v4, "notify_me"

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A02(LX/05nx;)V
    .locals 7

    iget-object v1, p0, LX/0FqQ;->A04:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, p0, LX/0FqQ;->A01:LX/0Fnz;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v5

    iget v6, v0, LX/0FdX;->A06:F

    const-string/jumbo v3, "tap"

    const-string v4, "ig_story_spotify_sticker_tap"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method private final A03(LX/05nx;LX/0Ngf;)V
    .locals 8

    instance-of v0, p2, LX/0Sdn;

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Sdn;

    iget-object v0, v0, LX/0Sdn;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v2, :cond_3

    const v1, -0x16f05d70

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    iget-object v1, p0, LX/0FqQ;->A01:LX/0Fnz;

    const/4 v0, 0x5

    new-instance v6, LX/0Mhk;

    invoke-direct {v6, p2, v0}, LX/0Mhk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0Mhk;

    invoke-direct {v7, p2, v0}, LX/0Mhk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v4, "hashtag_attempt"

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/0Fnz;->A0L(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, p2, LX/0SeM;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0SeM;

    iget-object v0, v0, LX/0SeM;->A00:LX/0Rrq;

    invoke-virtual {v0}, LX/0Rrq;->A0A()LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A04(LX/05nx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p4

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0FqQ;->A02:LX/0C6e;

    move-object/from16 v6, p1

    invoke-virtual {v6, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    sget-object v5, LX/0NsG;->A00:LX/0QzO;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v13

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fb_groups_story_sticker_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25b

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    const-string v0, "event"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v6, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50b4722

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-object v10, v8, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v11, v6, LX/05nx;->A0b:LX/04nw;

    iget v0, v6, LX/05nx;->A01:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "event_sticker"

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v13

    goto :goto_1

    :cond_6
    move-object v2, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0FqQ;->A04:LX/0atn;

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3d

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x0

    if-eqz v8, :cond_3b

    const/4 v5, 0x1

    if-eq v8, v5, :cond_3b

    const/4 v5, 0x4

    if-eq v8, v5, :cond_1b

    const/16 v5, 0xc

    if-eq v8, v5, :cond_38

    const/16 v5, 0xf

    if-eq v8, v5, :cond_37

    const/16 v5, 0x12

    if-eq v8, v5, :cond_35

    const/16 v5, 0x13

    if-eq v8, v5, :cond_33

    const/16 v9, 0x17

    move/from16 v6, p2

    move/from16 v5, p3

    if-eq v8, v9, :cond_e

    const/16 v9, 0x19

    if-eq v8, v9, :cond_31

    const/16 v5, 0x1e

    if-eq v8, v5, :cond_30

    const/16 v5, 0x1f

    if-eq v8, v5, :cond_5

    const/16 v5, 0x20

    if-eq v8, v5, :cond_5

    const/16 v5, 0x22

    if-eq v8, v5, :cond_12

    const/16 v5, 0x28

    if-eq v8, v5, :cond_28

    const/16 v5, 0x29

    if-eq v8, v5, :cond_27

    const/16 v5, 0x2a

    if-eq v8, v5, :cond_2

    const/16 v5, 0x2f

    if-eq v8, v5, :cond_23

    const/16 v5, 0x33

    if-eq v8, v5, :cond_27

    const/16 v5, 0x35

    if-eq v8, v5, :cond_1

    const/16 v5, 0x3a

    if-eq v8, v5, :cond_20

    const/16 v2, 0x3e

    if-eq v8, v2, :cond_1f

    const/16 v0, 0x44

    if-eq v8, v0, :cond_1e

    const/16 v0, 0x50

    if-ne v8, v0, :cond_0

    invoke-direct {v7, v1}, LX/0FqQ;->A02(LX/05nx;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    if-nez v0, :cond_0

    iget-object v4, v7, LX/0FqQ;->A03:LX/02kA;

    const/16 v0, 0xed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0FqQ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_2
    iget-object v0, v7, LX/0FqQ;->A01:LX/0Fnz;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v12, v0, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v0, v0, LX/0Fnz;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/0NqF;->A00:LX/0QpO;

    invoke-virtual {v11, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_0

    sget-object v6, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v6, v9, v7}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v5

    iget-wide v3, v5, LX/0OvB;->A00:J

    move-wide/from16 v16, v3

    iget-object v10, v5, LX/0OvB;->A01:LX/01Sw;

    iget-object v4, v5, LX/0OvB;->A03:Ljava/lang/Boolean;

    iget-object v13, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v13, :cond_25

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v3, 0x59cad496

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/05YV;

    invoke-direct {v3, v5}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v6, v3}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v3

    iget-object v8, v3, LX/03I6;->A02:Ljava/util/List;

    iget-object v6, v3, LX/03I6;->A07:Ljava/util/Map;

    iget-object v5, v3, LX/03I6;->A04:Ljava/util/List;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/03I5;->A04(LX/06oj;Ljava/lang/String;)LX/0OuG;

    move-result-object v3

    iget-object v7, v3, LX/0OuG;->A02:Ljava/util/List;

    iget-object v3, v3, LX/0OuG;->A01:Ljava/util/List;

    iget-object v14, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v12, LX/0FoK;->A01:LX/0Fo2;

    iput-object v14, v1, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string/jumbo v12, "sticker_type"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/017L;

    invoke-direct {v15, v12, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "shared_product_ids"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/017L;

    invoke-direct {v12, v7, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v12}, [LX/017L;

    move-result-object v12

    invoke-static {v12}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v9}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v12

    iget-object v15, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v15}, LX/01AY;->isSampled()Z

    move-result v15

    if-eqz v15, :cond_4

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string/jumbo v15, "shopping_session_id"

    invoke-virtual {v12, v15, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v15

    const-string v0, "navigation_chain"

    invoke-virtual {v12, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "instagram_organic_tap_product_share_sticker"

    const-string v0, "legacy_event_name"

    invoke-virtual {v12, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0f8K;->A0C:LX/0f8K;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v14, v1, LX/0Fo2;->A00:LX/04nw;

    invoke-virtual {v1}, LX/0Fo2;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-wide v0, v10, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v12, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "product_ids"

    invoke-virtual {v12, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v12, v0, v6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12, v13}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_4
    const-string v1, "instagram_organic_tap_product_share_sticker"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f5

    new-instance v9, LX/06ua;

    invoke-direct {v9, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9b097b4

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X3;

    invoke-direct {v0, v1}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/06ua;->A1Z(LX/01Sw;)V

    if-eqz v8, :cond_24

    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0YWG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v9, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v9, v0, v6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v7, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v9, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v9, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_5
    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_0

    iget-object v6, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v2, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    const v2, 0x3ace3a62

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Ejk;->A0x:LX/0Ejk;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0NpM;->A00:LX/0QnP;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v2, v6, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Fnz;->A0E:LX/0Fo2;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0e(LX/01AM;)LX/06ua;

    move-result-object v9

    const-string v1, "ReelViewerLogger"

    invoke-virtual {v9, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    const-string v1, "media_compound_key"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_source"

    invoke-virtual {v9, v7, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const v1, -0x7ae418ed

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_id"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_tap_token"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v4

    :cond_8
    const/16 v1, 0x8

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x432f8eb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "mezql_token"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v9, v1}, LX/06ua;->A2K(Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v2, LX/04p0;->A0V:LX/04p0;

    const-string v1, "pivot_page_entry_point"

    invoke-virtual {v9, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x59

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3d247d89

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const/16 v1, 0x76

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v4}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v1, "rank_token"

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_text"

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_type"

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x50ae5c3c

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_audio_unavailable"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "container_id"

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x11

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_9
    move-object v2, v0

    goto :goto_4

    :cond_a
    move-object v1, v0

    goto :goto_3

    :cond_b
    move-object v2, v0

    goto :goto_2

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v2, v0

    goto/16 :goto_0

    :cond_e
    iget-object v14, v7, LX/0FqQ;->A01:LX/0Fnz;

    const-string/jumbo v13, "tap"

    iget-object v12, v3, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    iget-object v11, v3, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v14, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    sget-object v2, LX/0NqC;->A00:LX/0QpL;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_0

    iget-object v3, v14, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KDo;

    if-eqz v8, :cond_0

    iget-object v4, v14, LX/0Fnz;->A06:LX/02kA;

    const-string v3, "instagram_organic_story_media_reshare_attempt"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x4ee

    new-instance v9, LX/06ua;

    invoke-direct {v9, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v14, LX/0Fnz;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v17

    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    int-to-float v2, v6

    invoke-static {v3, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    int-to-float v2, v5

    invoke-static {v3, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iget-object v2, v8, LX/0KDo;->A05:LX/0FdX;

    iget v3, v2, LX/0FdX;->A06:F

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    float-to-double v2, v3

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v15

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v15, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v10, -0x9b097b4

    invoke-interface {v15, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v10, LX/03X3;

    invoke-direct {v10, v15}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/06ua;->A22(Ljava/lang/String;)V

    iget-object v10, v14, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v10}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v10, v14, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    const-string v10, ""

    :cond_f
    invoke-virtual {v9, v10}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    invoke-virtual {v9, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    if-eqz v12, :cond_11

    iget-object v4, v12, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_11
    const-string/jumbo v0, "tapped_media_product_type"

    invoke-virtual {v9, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_media_id"

    invoke-virtual {v9, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0KDo;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/0KDo;->A02:LX/04nw;

    iget-object v0, v8, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0KDo;->A04:LX/05nx;

    iget v0, v0, LX/05nx;->A0Z:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "upcoming_event_id"

    move-object/from16 v0, v18

    :goto_5
    invoke-virtual {v9, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    iget-object v9, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v8, v9, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v5, v9, LX/0Fnz;->A04:Ljava/lang/String;

    move-object/from16 v24, v5

    const/4 v11, 0x1

    iget-object v7, v8, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, LX/0NqH;->A00:LX/0Qpk;

    invoke-virtual {v13, v5}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_14

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x399f044c

    invoke-interface {v10, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v11

    sget-object v12, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v12, v7, v11}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v14

    iget-wide v5, v14, LX/0OvB;->A00:J

    move-wide/from16 v36, v5

    iget-object v5, v14, LX/0OvB;->A01:LX/01Sw;

    move-object/from16 v35, v5

    iget-object v5, v14, LX/0OvB;->A03:Ljava/lang/Boolean;

    move-object/from16 v34, v5

    iget-object v5, v14, LX/0OvB;->A05:Ljava/lang/Long;

    move-object/from16 v33, v5

    iget-object v5, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_32

    const v2, 0x59cad496

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/05YV;

    invoke-direct {v2, v6}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v12, v2}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v6

    iget-object v2, v6, LX/03I6;->A02:Ljava/util/List;

    move-object/from16 v32, v2

    iget-object v2, v6, LX/03I6;->A07:Ljava/util/Map;

    move-object/from16 v31, v2

    iget-object v2, v6, LX/03I6;->A03:Ljava/util/List;

    move-object/from16 v30, v2

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/03I5;->A04(LX/06oj;Ljava/lang/String;)LX/0OuG;

    move-result-object v5

    iget-object v2, v5, LX/0OuG;->A00:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v5, LX/0OuG;->A02:Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v5, LX/0OuG;->A01:Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v5, LX/0OuG;->A03:Ljava/util/Map;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v25, v2

    iget-object v13, v8, LX/0FoK;->A01:LX/0Fo2;

    iput-object v2, v13, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v13, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v12

    const/16 v2, 0x17e

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v21, LX/017L;

    move-object/from16 v5, v22

    move-object/from16 v2, v21

    invoke-direct {v2, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc48

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v19, LX/017L;

    move-object/from16 v6, v29

    move-object/from16 v5, v19

    move-object/from16 v2, v20

    invoke-direct {v5, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v18, "shared_product_ids"

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v17, LX/017L;

    move-object/from16 v5, v18

    move-object/from16 v2, v17

    invoke-direct {v2, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x193

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, LX/017L;

    move-object/from16 v2, v16

    invoke-direct {v14, v2, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "profile_shop_link"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/017L;

    invoke-direct {v15, v11, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    move-object/from16 v5, v19

    move-object/from16 v2, v17

    filled-new-array {v6, v5, v2, v14, v15}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v24, :cond_1a

    const-string v5, ""

    :goto_6
    const-string/jumbo v2, "shopping_session_id"

    invoke-virtual {v12, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    const-string v2, "navigation_chain"

    invoke-virtual {v12, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "instagram_organic_tap_product_sticker"

    const-string v2, "legacy_event_name"

    invoke-virtual {v12, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0f8K;->A0C:LX/0f8K;

    const/16 v2, 0x19

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v5, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v2, v25

    iput-object v2, v13, LX/0Fo2;->A00:LX/04nw;

    invoke-virtual {v13}, LX/0Fo2;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "legacy_surface"

    invoke-virtual {v12, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, LX/06ua;->A2M(Ljava/util/Map;)V

    move-object/from16 v2, v35

    iget-wide v5, v2, LX/01Sw;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "merchant_id"

    invoke-virtual {v12, v2, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v5, "is_checkout_enabled"

    move-object/from16 v2, v34

    invoke-virtual {v12, v5, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "product_ids"

    move-object/from16 v2, v32

    invoke-virtual {v12, v5, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "product_merchant_ids"

    move-object/from16 v2, v31

    invoke-virtual {v12, v5, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_13
    const-string v6, "instagram_organic_tap_product_sticker"

    move-object/from16 v2, v23

    iget-object v5, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v5, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v2, 0x4f7

    new-instance v6, LX/06ua;

    invoke-direct {v6, v5, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v2, -0x9b097b4

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/03X3;

    invoke-direct {v2, v5}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "product_id"

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v10, LX/0YWG;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string/jumbo v5, "shopping_session_id"

    move-object/from16 v2, v24

    invoke-virtual {v10, v5, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    const-string v2, "nav_chain"

    invoke-virtual {v10, v2, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "navigation_info"

    invoke-virtual {v6, v10, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v2, v35

    invoke-virtual {v6, v2}, LX/06ua;->A1Z(LX/01Sw;)V

    const-string v5, "is_checkout_enabled"

    move-object/from16 v2, v34

    invoke-virtual {v6, v5, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v22

    move-object/from16 v2, v33

    invoke-virtual {v6, v5, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "tagged_user_ids"

    move-object/from16 v2, v30

    invoke-virtual {v6, v5, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "product_ids"

    move-object/from16 v2, v32

    invoke-virtual {v6, v5, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "product_merchant_ids"

    move-object/from16 v2, v31

    invoke-virtual {v6, v5, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v5, v27

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v29

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    invoke-virtual {v6, v11, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v5, v28

    move-object/from16 v2, v16

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_14
    iget-object v6, v9, LX/0Fnz;->A04:Ljava/lang/String;

    const/16 v5, 0xe

    new-instance v2, LX/0coJ;

    invoke-direct {v2, v3, v8, v5}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v6, v2}, LX/0FoK;->A00(LX/05nx;LX/0FoK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_0

    invoke-static {v7, v11}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/05mQ;->A13:LX/05mQ;

    invoke-static {v2, v5}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0Xtr;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    const-string v10, ""

    if-nez v0, :cond_16

    move-object v0, v10

    :cond_16
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A08()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v2, v7, v3}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v2

    iget-object v12, v2, LX/0OvB;->A01:LX/01Sw;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-wide v2, v12, LX/01Sw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v14

    :cond_17
    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v8, LX/0FoK;->A01:LX/0Fo2;

    iput-object v3, v2, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v3, "instagram_ad_tap_shopping_sticker"

    iget-object v2, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x45d

    new-instance v9, LX/06ua;

    invoke-direct {v9, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v9, v12}, LX/06ua;->A1Z(LX/01Sw;)V

    iget-object v2, v11, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v2, LX/03X3;->A00:LX/03X4;

    invoke-interface {v2, v11}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03X3;

    invoke-static {v2}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-string/jumbo v2, "shopping_sticker_id"

    invoke-virtual {v9, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_18

    move-object v10, v14

    :cond_18
    invoke-virtual {v9, v10}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz v13, :cond_19

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget v0, v1, LX/05nx;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v9, v0, v5}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :goto_8
    invoke-virtual {v9}, LX/06ua;->A0z()V

    return-void

    :cond_19
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_1a
    move-object/from16 v5, v24

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0F()Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v5, :cond_1d

    iget-object v4, v5, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1d

    const/16 v3, 0x247

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1d

    const-string v11, "avatar_animated_sticker"

    :cond_1c
    iget-object v3, v5, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v8, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v9, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget v3, v1, LX/05nx;->A01:I

    iget-object v1, v5, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3a

    move-object v12, v1

    move-object v13, v0

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1d
    const-string v11, "avatar_sticker"

    if-nez v5, :cond_1c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-direct {v7, v1}, LX/0FqQ;->A01(LX/05nx;)V

    return-void

    :cond_1f
    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iget-object v4, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v5, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget v1, v1, LX/05nx;->A01:I

    const-string v7, "TEXT_POST_STICKER"

    move-object v8, v3

    move-object v9, v0

    move v10, v1

    invoke-virtual/range {v4 .. v10}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_20
    iget-object v8, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v9, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget v6, v1, LX/05nx;->A01:I

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v5, :cond_21

    const v3, -0xcd0a83

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4b6509fd

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v11, "avatar_sticker"

    goto/16 :goto_d

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v2, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Fnz;->A0P(LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v9, v7, LX/0FqQ;->A01:LX/0Fnz;

    goto/16 :goto_c

    :cond_28
    iget-object v9, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v14, v9, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v13, v14, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v13}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v11, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_2e

    invoke-static {v13, v11}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    invoke-static {v0, v5}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    const-string v10, ""

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0Xtq;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0E()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2e

    sget-object v2, LX/03I5;->A00:LX/03I5;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v2, v13, v0}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v0

    iget-object v8, v0, LX/0OvB;->A01:LX/01Sw;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    move-object v15, v10

    goto :goto_9

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v5, v8, LX/01Sw;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2c

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v16

    :cond_2c
    invoke-virtual {v12, v13}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v14, LX/0FoK;->A01:LX/0Fo2;

    iput-object v12, v5, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v5, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v12, "instagram_ad_tap_shopping_sticker"

    iget-object v5, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v5, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const/16 v5, 0x45d

    new-instance v12, LX/06ua;

    invoke-direct {v12, v13, v5}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v5, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v12, v8}, LX/06ua;->A1Z(LX/01Sw;)V

    iget-object v5, v11, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v5}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v5, LX/03X3;->A00:LX/03X4;

    invoke-interface {v5, v11}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03X3;

    invoke-static {v5}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-string/jumbo v5, "shopping_sticker_id"

    invoke-virtual {v12, v5, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2d

    move-object/from16 v10, v16

    :cond_2d
    invoke-virtual {v12, v10}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz v6, :cond_2f

    invoke-static {v6, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget v0, v1, LX/05nx;->A01:I

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "m_ix"

    invoke-virtual {v12, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v12, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "product_ids"

    invoke-virtual {v12, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v12, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_2e
    :goto_c
    iget-object v5, v9, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v4, v9, LX/0Fnz;->A04:Ljava/lang/String;

    const/16 v2, 0xe

    new-instance v0, LX/0coJ;

    invoke-direct {v0, v3, v5, v2}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v4, v0}, LX/0FoK;->A00(LX/05nx;LX/0FoK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2f
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_30
    invoke-direct {v7, v1}, LX/0FqQ;->A00(LX/05nx;)V

    return-void

    :cond_31
    iget-object v4, v7, LX/0FqQ;->A01:LX/0Fnz;

    const/16 v2, 0x16a

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move v12, v6

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0Fnz;->A0E(LX/05nx;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-void

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v5, v7, LX/0FqQ;->A01:LX/0Fnz;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v6, "location_attempt"

    move-object v3, v5

    move-object v4, v1

    move-object v5, v0

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0Fnz;->A0K(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v8, v7, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v9, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget v6, v1, LX/05nx;->A01:I

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v11, "link_web"

    :goto_d
    move-object v12, v1

    move-object v13, v0

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v2, LX/0Sdn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Sdn;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v7, v1, v2}, LX/0FqQ;->A03(LX/05nx;LX/0Ngf;)V

    return-void

    :cond_38
    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v4, :cond_39

    invoke-interface {v4}, LX/0dji;->Bu1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0dji;->Btz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0dji;->CaG()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-direct {v7, v1, v3, v2, v0}, LX/0FqQ;->A04(LX/05nx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_39
    move-object v3, v0

    move-object v2, v0

    goto :goto_e

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget-object v4, v7, LX/0FqQ;->A03:LX/02kA;

    iget-object v0, v7, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0OgV;->A02:LX/0OgV;

    sget-object v6, LX/0OgW;->A02:LX/0OgW;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v0, v7}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/0PcG;->A00(LX/01AM;LX/0OgV;LX/0OgW;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V

    return-void

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0OtK;LX/0DjV;II)V
    .locals 13

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FqQ;->A04:LX/0atn;

    iget-object v0, p1, LX/0OtK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v6

    const-string v2, "Required value was null."

    if-eqz v6, :cond_1b

    instance-of v0, p2, LX/07R4;

    move/from16 v11, p3

    move/from16 v12, p4

    if-eqz v0, :cond_1

    check-cast v5, LX/07R4;

    iget-object v0, v5, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p0, v0, v11, v12}, LX/0FqQ;->A05(Lcom/instagram/reels/interactive/Interactive;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast v5, LX/0bkg;

    iget-object v0, v5, LX/0bkg;->A01:LX/0do2;

    invoke-virtual {p0, p1, v0, v11, v12}, LX/0FqQ;->A06(LX/0OtK;LX/0DjV;II)V

    return-void

    :cond_2
    instance-of v0, p2, LX/0do2;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0do2;

    invoke-interface {v5}, LX/0do2;->Dcg()LX/0dAv;

    move-result-object v1

    sget-object v0, LX/0bRk;->A00:LX/0bRk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xm8;->A00:LX/0xm8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v6}, LX/0FqQ;->A01(LX/05nx;)V

    return-void

    :cond_3
    sget-object v0, LX/0xm9;->A00:LX/0xm9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v6}, LX/0FqQ;->A02(LX/05nx;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0xm6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0xm6;

    iget-object v3, v1, LX/0xm6;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0xm6;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0xm6;->A02:Ljava/lang/String;

    invoke-direct {p0, v6, v3, v2, v0}, LX/0FqQ;->A04(LX/05nx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0SgM;->A00:LX/0SgM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0xlk;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0xlk;

    iget-object v4, v1, LX/0xlk;->A00:LX/0NlS;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0xbfdd6b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f2bc3fb

    :goto_0
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_1
    iget-object v3, p0, LX/0FqQ;->A03:LX/02kA;

    const/16 v0, 0xed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68c03702

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    const-string v0, "m_pk"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FqQ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_8
    move-object v5, v8

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_a
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0bRi;

    if-eqz v0, :cond_e

    check-cast v1, LX/0bRi;

    iget-object v3, v1, LX/0bRi;->A00:LX/0NlR;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v2, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v0, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A0x:LX/0Ejk;

    invoke-virtual {v2, v0, v1, v3}, LX/0Fnz;->A05(LX/0Ejk;Lcom/instagram/model/reels/ReelItem;LX/0NlR;)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v1, LX/0xlO;

    if-eqz v0, :cond_f

    check-cast v1, LX/0xlO;

    iget-object v7, v1, LX/0xlO;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget v9, v6, LX/05nx;->A01:I

    const-string v6, "TEXT_POST_STICKER"

    :goto_2
    invoke-virtual/range {v3 .. v9}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    instance-of v0, v1, LX/0xm2;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0FqQ;->A01:LX/0Fnz;

    check-cast v1, LX/0xm2;

    iget-object v0, v1, LX/0xm2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0Fnz;->A0P(LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, v1, LX/0xm1;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0FqQ;->A01:LX/0Fnz;

    check-cast v1, LX/0xm1;

    iget-object v4, v1, LX/0xm1;->A00:LX/0NWl;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v2, v0, LX/0Fnz;->A04:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v4, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v0}, LX/0FoK;->A00(LX/05nx;LX/0FoK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0xl7;

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget v9, v6, LX/05nx;->A01:I

    check-cast v1, LX/0xl7;

    iget-object v0, v1, LX/0xl7;->A00:LX/0NWc;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0NWc;->A09()LX/0MNK;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b6509fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    const-string v6, "avatar_sticker"

    goto :goto_2

    :cond_12
    instance-of v0, v1, LX/0xlJ;

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/0FqQ;->A01:LX/0Fnz;

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0FqQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget v9, v6, LX/05nx;->A01:I

    check-cast v1, LX/0xlJ;

    iget-object v7, v1, LX/0xlJ;->A00:Ljava/lang/String;

    if-eqz v7, :cond_14

    const-string v6, "link_web"

    goto :goto_2

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    instance-of v0, v1, LX/0Ngf;

    if-eqz v0, :cond_17

    iget-object v0, p1, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_16

    new-instance v1, LX/0Sdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sdn;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    check-cast v1, LX/0Ngf;

    invoke-direct {p0, v6, v1}, LX/0FqQ;->A03(LX/05nx;LX/0Ngf;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/0xlN;

    if-eqz v0, :cond_18

    iget-object v5, p0, LX/0FqQ;->A01:LX/0Fnz;

    check-cast v1, LX/0xlN;

    iget-object v7, v1, LX/0xlN;->A00:LX/0NWd;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd

    new-instance v10, LX/0JnI;

    invoke-direct {v10, v0}, LX/0JnI;-><init>(I)V

    invoke-virtual/range {v5 .. v12}, LX/0Fnz;->A0F(LX/05nx;LX/0NWd;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_18
    sget-object v0, LX/0bRj;->A00:LX/0bRj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0, v6}, LX/0FqQ;->A00(LX/05nx;)V

    return-void

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
