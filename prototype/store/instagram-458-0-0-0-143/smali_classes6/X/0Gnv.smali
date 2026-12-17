.class public final LX/0Gnv;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/06oj;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/05nx;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/Map;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/08iM;

.field public final A08:LX/0avl;

.field public final A09:LX/02io;

.field public final A0A:LX/0Gnr;

.field public final A0B:LX/0Gnw;

.field public final A0C:LX/0Gnx;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0UAB;

.field public final A0G:LX/021X;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0avl;LX/02io;LX/0Gnr;)V
    .locals 15

    sget-object v3, LX/0Gnw;->A00:LX/0Gnw;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08iM;

    const v0, 0x1402c

    const/4 v1, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Gnx;

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object v6, p0, LX/0Gnv;->A05:Landroid/content/Context;

    iput-object v7, p0, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, LX/0Gnv;->A09:LX/02io;

    iput-object v3, p0, LX/0Gnv;->A0B:LX/0Gnw;

    iput-object v11, p0, LX/0Gnv;->A0A:LX/0Gnr;

    iput-object v5, p0, LX/0Gnv;->A08:LX/0avl;

    iput-object v2, p0, LX/0Gnv;->A07:LX/08iM;

    iput-object v12, p0, LX/0Gnv;->A0C:LX/0Gnx;

    iget-object v0, v12, LX/0Gnx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/0Gnx;->A04:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    new-instance v2, LX/0224;

    invoke-direct {v2, v12, v1, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x32

    new-instance v0, LX/09Rq;

    invoke-direct {v0, p0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gnv;->A0E:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Gnv;->A04:Ljava/util/Map;

    const/16 v1, 0x26

    new-instance v0, LX/0S73;

    invoke-direct {v0, p0, v1}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gnv;->A0D:LX/0VUU;

    invoke-virtual {v4}, LX/02io;->A03()LX/02gl;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v8}, LX/0Gny;->A04(LX/06oj;)Ljava/util/List;

    move-result-object v13

    move-object v9, v8

    invoke-static/range {v6 .. v14}, LX/0Gny;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/02gl;LX/0Gnr;LX/0Gnx;Ljava/util/List;Z)LX/0Goi;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Gnv;->A0G:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14, v14}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Gnv;->A0F:LX/0UAB;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Gnv;)V
    .locals 11

    iget-object v0, p3, LX/0Gnv;->A0A:LX/0Gnr;

    iget-object v6, v0, LX/0Gnr;->A01:LX/0Mar;

    iget-object v0, p3, LX/0Gnv;->A05:Landroid/content/Context;

    move-object v7, p0

    move-object v1, p1

    invoke-static {v0, p0, p1, p2}, LX/078I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p1}, LX/078I;->A0G(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0PkL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v4, LX/0Pwr;->A00:LX/0Pwr;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v0

    invoke-virtual {v0}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_3
    sget-object v5, LX/083j;->A06:LX/083j;

    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PbQ;->A00(LX/0FMo;)LX/0NlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0NlF;->A0A()LX/0MRo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v13}, LX/0Pwr;->A04(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    return-void

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PsN;

    invoke-direct {v2, v6, p0, v0}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const-string/jumbo v1, "subscription_ads_stories_incentive_caption_bubble_replaced_caption"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_7
    if-eqz v3, :cond_1

    const-string/jumbo v1, "subscription_ads_stories_incentive_caption_bubble_replaced_social_context"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_1

    new-instance v3, LX/098I;

    invoke-direct {v3, v6, p0}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    sget-object v2, LX/0DOY;->A04:LX/0DOY;

    const-string/jumbo v1, "stories_ai_incentive"

    iget-object v0, v4, LX/0PkL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v8, v1, v0}, LX/098I;->A04(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object p3

    new-instance v9, LX/0BbR;

    move-object v10, v6

    move-object p1, v8

    invoke-direct/range {v9 .. v14}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const-string v2, "lead_ads_stories_incentive_caption_bubble"

    const-string v1, "lead_ads_stories_incentive_caption_bubble_replaced_caption"

    const-string v0, "impression"

    invoke-static {v9, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_c
    if-eqz v3, :cond_1

    const-string v2, "lead_ads_stories_incentive_caption_bubble"

    const-string v1, "lead_ads_stories_incentive_caption_bubble_replaced_social_context"

    const-string v0, "impression"

    invoke-static {v9, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0PoD;LX/0Gnv;)V
    .locals 7

    sget-object v0, LX/0NrG;->A00:LX/0QuO;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p3, LX/0Gnv;->A0A:LX/0Gnr;

    iget-object v0, v0, LX/0Gnr;->A01:LX/0Mar;

    iget-object v4, p2, LX/0PoD;->A02:Ljava/lang/String;

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Gt;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0rAK;LX/0Gnv;)V
    .locals 4

    iget-object v0, p1, LX/0Gnv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0264;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A03(LX/0Gnv;ZZZZZ)V
    .locals 47

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Gnv;->A00:LX/06oj;

    if-eqz v0, :cond_0

    new-instance v1, LX/0ovE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ovE;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0rAK;

    invoke-static {v1, v6}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Goi;

    move/from16 v34, p1

    move/from16 p0, p4

    move/from16 p1, p5

    if-eqz v34, :cond_2

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-object v0, v0, LX/0Goi;->A04:LX/0GoK;

    const/4 v13, 0x0

    const/16 v21, 0x0

    iget-boolean v11, v0, LX/0GoK;->A08:Z

    iget-object v10, v0, LX/0GoK;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0GoK;->A0B:Z

    iget-object v8, v0, LX/0GoK;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0GoK;->A09:Z

    iget-boolean v4, v0, LX/0GoK;->A07:Z

    iget-boolean v3, v0, LX/0GoK;->A0C:Z

    iget v2, v0, LX/0GoK;->A01:I

    iget-boolean v1, v0, LX/0GoK;->A0D:Z

    iget v0, v0, LX/0GoK;->A00:F

    new-instance v12, LX/0GoK;

    move/from16 v45, p2

    move/from16 v46, p3

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v2

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v7

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 p2, v1

    invoke-direct/range {v35 .. v49}, LX/0GoK;-><init>(Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZ)V

    :goto_1
    const/16 v24, 0x1eef

    const/16 v29, 0x1

    const/16 v23, -0x91

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    invoke-static/range {v12 .. v34}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    iget-object v1, v0, LX/0KCD;->A07:LX/021X;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0UaX;->A00:LX/0UaX;

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    new-instance v12, LX/0GoK;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, p0

    move/from16 v30, p1

    move/from16 v31, v21

    invoke-direct/range {v17 .. v31}, LX/0GoK;-><init>(Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZ)V

    goto :goto_1
.end method


# virtual methods
.method public final A1A()V
    .locals 53

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Gnv;->A0G:LX/021X;

    move-object/from16 v52, v1

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0L:Z

    if-eqz v1, :cond_a

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    const/16 v1, -0x81

    invoke-static {v2, v1}, LX/0Goi;->A02(LX/0Goi;I)LX/0Goi;

    move-result-object v2

    move-object/from16 v1, v52

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_3

    iget-object v10, v0, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Gnv;->A0A:LX/0Gnr;

    iget-object v9, v1, LX/0Gnr;->A01:LX/0Mar;

    invoke-static {v10, v2}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0PkL;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    sget-object v7, LX/0Pwr;->A00:LX/0Pwr;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v1

    invoke-virtual {v1}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_0
    sget-object v8, LX/083j;->A06:LX/083j;

    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0PbQ;->A00(LX/0FMo;)LX/0NlF;

    move-result-object v1

    invoke-virtual {v1}, LX/0NlF;->A0A()LX/0MRo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x690e6f98

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v16}, LX/0Pwr;->A02(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :cond_2
    :goto_1
    new-instance v3, LX/0ovA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ovA;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0PsN;

    invoke-direct {v4, v9, v10, v1}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v3, "subscription_ads_stories_incentive_caption_bubble_click"

    const-string v1, "click"

    invoke-static {v4, v3, v1}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v6, LX/098I;

    invoke-direct {v6, v9, v10}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    sget-object v4, LX/0DOY;->A04:LX/0DOY;

    const-string/jumbo v3, "stories_ai_incentive"

    iget-object v1, v7, LX/0PkL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v3, v1}, LX/098I;->A02(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0BbR;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lead_ads_stories_incentive_caption_bubble"

    const-string v3, "lead_ads_stories_incentive_caption_bubble_click"

    const-string v1, "click"

    invoke-static {v12, v11, v4, v3, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_a
    iget-object v1, v0, LX/0Gnv;->A00:LX/06oj;

    move-object/from16 v28, v1

    if-eqz v1, :cond_3

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x7dd1560d

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x3c

    new-instance v2, LX/0S94;

    move/from16 v1, v27

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0Gnv;->A00:LX/06oj;

    const/16 v29, 0x0

    if-eqz v2, :cond_38

    const v1, 0x22f39bf2

    invoke-virtual {v2, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_3
    iget-object v7, v0, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Gnv;->A00:LX/06oj;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/05Pf;->A01(LX/06oj;)LX/01p9;

    move-result-object v1

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v8, v0, LX/0Gnv;->A0C:LX/0Gnx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v1, 0x3e8

    div-long v17, v17, v1

    iget-object v2, v8, LX/0Gnx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-nez v1, :cond_37

    :cond_b
    :goto_4
    if-eqz v10, :cond_c

    const/16 v2, 0x3d

    new-instance v1, LX/0S94;

    invoke-direct {v1, v2}, LX/0S94;-><init>(I)V

    invoke-static {v11, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0Gnv;->A00:LX/06oj;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v1, LX/0UDn;->A05:LX/0UDn;

    invoke-virtual {v2, v7, v5, v1}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_c
    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0c:Z

    if-eqz v1, :cond_d

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Goi;

    const/16 v41, 0x1f7f

    const/16 v40, -0x1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-static/range {v29 .. v51}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v2

    move-object/from16 v1, v52

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "@[^_]*"

    new-instance v2, LX/019u;

    invoke-direct {v2, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v5, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-object v10, v1, LX/0Goi;->A04:LX/0GoK;

    iget-object v1, v0, LX/0Gnv;->A03:Ljava/lang/Long;

    const/16 v25, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_e

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Gnv;->A03:Ljava/lang/Long;

    :cond_e
    sget-object v24, LX/04q7;->A00:LX/04q7;

    iget-object v9, v0, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    const-string v5, "itas-android"

    const v2, -0x50863726

    move-object/from16 v1, v28

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v2, v9, v1}, LX/04q7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v23

    iget-boolean v1, v10, LX/0GoK;->A09:Z

    if-nez v1, :cond_f

    sget-object v1, LX/0UaV;->A00:LX/0UaV;

    invoke-static {v1, v0}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_f
    new-instance v2, LX/0S94;

    move/from16 v1, v27

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v10, LX/0GoK;->A06:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v10, LX/0GoK;->A08:Z

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810f1c001654d8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    new-instance v2, LX/0S94;

    move/from16 v1, v27

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v6, v0, LX/0Gnv;->A0A:LX/0Gnr;

    iget-boolean v2, v10, LX/0GoK;->A06:Z

    iget-boolean v1, v10, LX/0GoK;->A05:Z

    if-eqz v2, :cond_36

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v6, LX/0Gnr;->A02:LX/0atn;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    :goto_6
    iget-object v11, v6, LX/0Gnr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0GoK;->A02:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-interface {v1, v12}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-boolean v2, v1, LX/0FdX;->A1z:Z

    const/16 v20, 0x1

    move/from16 v1, v25

    if-eq v2, v1, :cond_13

    :cond_12
    const/16 v20, 0x0

    :cond_13
    const/16 v19, 0x0

    const-string v34, "caption_and_browse_web_link_source"

    new-instance v6, LX/0mSz;

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v28

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v8

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/0mSz;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0Gnv;->A05:Landroid/content/Context;

    iget-object v1, v6, LX/0mSz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/0mSz;->A06(LX/0mSz;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2, v6}, LX/0mSz;->A01(Landroid/content/Context;LX/0mSz;)LX/0e1j;

    move-result-object v1

    invoke-static {v2, v1, v6, v3}, LX/0mSz;->A04(Landroid/content/Context;LX/0e1j;LX/0mSz;Z)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/0hGK;->A06:LX/0hGK;

    :cond_15
    check-cast v7, LX/0hGK;

    const-string/jumbo v18, "type"

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_34

    sget-object v1, LX/0NnU;->A00:LX/0QmM;

    invoke-virtual {v12, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_34

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    const v6, -0x4030d32e

    move-object/from16 v1, v17

    invoke-interface {v13, v6, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_31

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    move-object v2, v14

    :cond_16
    :goto_7
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :cond_17
    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_30

    const v13, -0x26d031f6

    invoke-virtual {v1, v13, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v13, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NXc;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0NXc;->A09()LX/0NXb;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0NXb;->A09()LX/0NXa;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0NXa;->A09()LX/0MOn;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x11653271

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_8
    invoke-static {v12}, LX/016S;->A0X(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const-string v5, "caption_bubble_tap"

    :goto_9
    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_29

    const/16 v1, 0x8c1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v1, "caption_and_browse.sheet"

    invoke-virtual {v2, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "caption_and_browse.no_browse_reason"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "no_card"

    :goto_b
    invoke-virtual {v2, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_18

    const-string v8, "none"

    :cond_18
    const-string v1, "caption_and_browse.card_type"

    invoke-virtual {v2, v1, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "caption_and_browse.web_link_source"

    iget-object v1, v7, LX/0hGK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "caption_and_browse.is_dpa"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_19

    if-nez v14, :cond_22

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string/jumbo v5, "showcase_unknown"

    :goto_d
    const-string v1, "caption_and_browse.dpa_type"

    invoke-virtual {v2, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "caption_and_browse.dpa_hero_tile"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string/jumbo v5, "viewer_id"

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    const v1, 0x14003

    invoke-static {v11, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Y5;

    if-eqz v12, :cond_21

    invoke-virtual {v12, v11}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_e
    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :cond_1a
    const-string v2, "ad_interactivity"

    move-object/from16 v1, v19

    invoke-virtual {v6, v5, v1, v2, v7}, LX/07Y5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    new-instance v2, LX/0S94;

    move/from16 v1, v27

    invoke-direct {v2, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0V:Z

    if-nez v1, :cond_1c

    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0M:Z

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-interface/range {v52 .. v52}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0K:Z

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    :cond_1e
    invoke-static/range {v28 .. v28}, LX/0DPJ;->A00(LX/06oj;)LX/04q8;

    move-result-object v7

    move-object/from16 v4, v24

    move/from16 v2, v23

    move/from16 v1, v25

    invoke-virtual {v4, v7, v9, v2, v1}, LX/04q7;->A04(LX/04q8;Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v4

    new-instance v2, LX/01p9;

    move-object/from16 v1, v28

    invoke-direct {v2, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v7

    if-eqz v22, :cond_1f

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810f1c001754d9L    # 4.071423717442601E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    new-instance v2, LX/0ovF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0ovF;->A03:Ljava/lang/String;

    iput-boolean v6, v2, LX/0ovF;->A04:Z

    iput-boolean v5, v2, LX/0ovF;->A07:Z

    iput-object v10, v2, LX/0ovF;->A01:LX/0GoK;

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0ovF;->A06:Z

    iput v4, v2, LX/0ovF;->A00:I

    iput-object v7, v2, LX/0ovF;->A02:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v2, LX/0ovF;->A08:Z

    iput-boolean v3, v2, LX/0ovF;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    iget-object v0, v0, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    iget-object v1, v0, LX/0KCD;->A07:LX/021X;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_21
    move-object/from16 v5, v19

    if-eqz v12, :cond_1a

    goto/16 :goto_e

    :pswitch_0
    const-string/jumbo v5, "six_tile"

    goto/16 :goto_d

    :pswitch_1
    const-string v5, "five_tile"

    goto/16 :goto_d

    :pswitch_2
    const-string v5, "four_tile"

    goto/16 :goto_d

    :pswitch_3
    const-string v5, "big_video_spillover"

    goto/16 :goto_d

    :pswitch_4
    const-string v5, "five_up_video_spillover"

    goto/16 :goto_d

    :pswitch_5
    const-string/jumbo v5, "spillover_peek"

    goto/16 :goto_d

    :pswitch_6
    const-string v5, "product_card"

    goto/16 :goto_d

    :cond_22
    if-eqz v12, :cond_28

    sget-object v1, LX/0NnN;->A00:LX/0Qls;

    invoke-virtual {v12, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_28

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0KCG;->A07:LX/0KCG;

    const v1, -0x46f7d933

    invoke-interface {v6, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0KCG;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_27

    const/4 v1, 0x2

    if-eq v5, v1, :cond_26

    const/4 v1, 0x3

    if-eq v5, v1, :cond_25

    const/4 v1, 0x4

    if-eq v5, v1, :cond_24

    const/4 v1, 0x5

    if-eq v5, v1, :cond_23

    const/4 v1, 0x6

    if-ne v5, v1, :cond_28

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_23
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_24
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_25
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_26
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_27
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_28
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_7
    const-string v1, "no_ad_item"

    goto/16 :goto_b

    :pswitch_8
    const-string/jumbo v1, "server_not_enabled"

    goto/16 :goto_b

    :pswitch_9
    const/16 v1, 0x216

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_a
    const-string v1, "mc_disabled"

    goto/16 :goto_b

    :pswitch_b
    const-string v1, "non_hero_showcase"

    goto/16 :goto_b

    :pswitch_c
    const-string v1, "disabled_from_ufi"

    goto/16 :goto_b

    :pswitch_d
    const-string v1, "none"

    goto/16 :goto_b

    :cond_29
    const-string v5, "comment"

    goto/16 :goto_a

    :cond_2a
    const-string v5, "comment_ufi_tap"

    goto/16 :goto_9

    :cond_2b
    if-eqz v8, :cond_2c

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2c
    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a5000023b1eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2d
    if-lez v14, :cond_2e

    if-nez v20, :cond_2e

    const-wide v1, 0x810a5000213b2fL

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2e
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v21

    if-ne v1, v2, :cond_2f

    const-wide v1, 0x810a50000b3b26L

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2f
    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_30
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_31
    invoke-interface {v13, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08lS;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0MQt;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    move-object v2, v14

    goto :goto_10

    :cond_33
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_10
    move-object/from16 v1, v17

    invoke-interface {v13, v1, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_34
    const/4 v14, 0x0

    if-nez v12, :cond_17

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_36
    if-eqz v1, :cond_1b

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_37
    iget-object v5, v8, LX/0Gnx;->A05:LX/1aA8;

    const/16 v16, 0x6

    new-instance v2, LX/0FHa;

    move-object v12, v2

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v29

    invoke-direct/range {v12 .. v18}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0T:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    const v0, -0x400001

    invoke-static {v1, v0}, LX/0Goi;->A02(LX/0Goi;I)LX/0Goi;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0UaW;->A00:LX/0UaW;

    invoke-static {v0, p0}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_0
    return-void
.end method

.method public final A1C(FF)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0Gnv;->A0A:LX/0Gnr;

    iget-object v5, v3, LX/0Gnr;->A02:LX/0atn;

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v7, :cond_0

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v6, v3, LX/0Gnr;->A03:LX/0Fnz;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v10

    iget v11, v0, LX/0FdX;->A06:F

    const-string/jumbo v8, "tap"

    const-string/jumbo v9, "story_comment_button"

    invoke-virtual/range {v6 .. v11}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    iget-object v4, v14, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v8, :cond_3

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v9

    iget-object v0, v3, LX/0Gnr;->A03:LX/0Fnz;

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    iget-object v10, v0, LX/0Fnz;->A0D:LX/0Fp0;

    iget-object v7, v10, LX/0Fp0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/07HQ;->A00:LX/07HQ;

    iget-object v0, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v10, LX/0Fp0;->A03:LX/0Fo2;

    iput-object v0, v3, LX/0Fo2;->A00:LX/04nw;

    const-string v0, "gesture"

    invoke-virtual {v5, v7, v3, v6, v0}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    const/16 v0, 0x313

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v7

    check-cast v0, LX/03Cj;

    iput-object v12, v0, LX/03Cj;->A2E:Ljava/lang/String;

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    if-gtz v0, :cond_1

    cmpl-float v0, p2, v3

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, v10, LX/0Fp0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v2, p1, v3

    invoke-interface {v7, v2}, LX/0Mbm;->HZH(F)LX/08Gd;

    move-result-object v0

    div-float v1, p2, v3

    invoke-interface {v0, v1}, LX/0Mbm;->HZI(F)LX/08Gd;

    :cond_2
    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0Fp0;->A00(LX/08Gd;LX/05nx;LX/0FdX;LX/0Fp0;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    :cond_3
    iget-object v5, v14, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_4

    iget-object v3, v14, LX/0Gnv;->A02:LX/05nx;

    if-eqz v3, :cond_4

    iget-object v2, v14, LX/0Gnv;->A08:LX/0avl;

    sget-object v1, LX/04qf;->A0I:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v5, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-object v0, v0, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v0, v0, LX/0GoK;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a50000b3b26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    const/16 v17, 0x1

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v18, v17

    invoke-static/range {v14 .. v19}, LX/0Gnv;->A03(LX/0Gnv;ZZZZZ)V

    return-void
.end method

.method public final A1D(Landroid/view/View;)V
    .locals 22

    const/4 v15, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Gnv;->A0A:LX/0Gnr;

    iget-object v3, v0, LX/0Gnr;->A02:LX/0atn;

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v4, v0, LX/0Gnr;->A03:LX/0Fnz;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v8

    iget v9, v2, LX/0FdX;->A06:F

    const-string/jumbo v6, "tap"

    const-string/jumbo v7, "story_comment"

    invoke-virtual/range {v4 .. v9}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_0
    iget-object v5, v1, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    iget-boolean v2, v2, LX/0Goi;->A0R:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    iget-boolean v6, v2, LX/0Goi;->A0J:Z

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v10, :cond_1

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v3, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v11

    if-eqz v6, :cond_4

    const-string v3, "caption"

    :goto_0
    iget-object v2, v0, LX/0Gnr;->A03:LX/0Fnz;

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/0Fnz;->A0D:LX/0Fp0;

    iget-object v9, v12, LX/0Fp0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    const-string v2, "footer_type"

    invoke-virtual {v7, v2, v3}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07HQ;->A00:LX/07HQ;

    iget-object v2, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v12, LX/0Fp0;->A03:LX/0Fo2;

    iput-object v2, v3, LX/0Fo2;->A00:LX/04nw;

    const-string v2, "gesture"

    invoke-virtual {v6, v9, v3, v8, v2}, LX/07HQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    const-string/jumbo v14, "story_footer_preview_row_tap"

    move-object v2, v9

    check-cast v2, LX/03Cj;

    iput-object v14, v2, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-interface {v9, v7}, LX/08Gd;->AB8(LX/03wN;)V

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/0Fp0;->A00(LX/08Gd;LX/05nx;LX/0FdX;LX/0Fp0;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    iget-object v2, v2, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v2, v2, LX/0GoK;->A08:Z

    if-eqz v2, :cond_2

    iget-object v8, v1, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810a5000063b22L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v6

    sget-object v3, LX/07qT;->A0A:LX/07qT;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    iget-object v2, v2, LX/0Goi;->A04:LX/0GoK;

    iget-object v2, v2, LX/0GoK;->A03:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-virtual {v6, v7, v3, v2, v15}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v7, v1, LX/0Gnv;->A00:LX/06oj;

    iget-object v6, v1, LX/0Gnv;->A02:LX/05nx;

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v3

    iget-object v2, v1, LX/0Gnv;->A05:Landroid/content/Context;

    invoke-static {v2, v8, v3, v4, v4}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v20

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v7}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v0, v0, LX/0Gnr;->A01:LX/0Mar;

    iget-object v9, v6, LX/05nx;->A0b:LX/04nw;

    iget v12, v6, LX/05nx;->A01:I

    iget v13, v6, LX/05nx;->A0Z:I

    const/4 v10, 0x0

    new-instance v7, LX/0DbS;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0PbO;->A00(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;LX/0eHd;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0J:Z

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0M:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v3, 0x0

    move v2, v15

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v6}, LX/0Gnv;->A03(LX/0Gnv;ZZZZZ)V

    return-void

    :cond_4
    const-string v3, "comment"

    goto/16 :goto_0
.end method

.method public final A1E(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Gnv;->A00:LX/06oj;

    invoke-static {v0}, LX/0Gny;->A04(LX/06oj;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v6, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-object v4, v0, LX/0Goi;->A0C:Ljava/util/List;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Gnv;->A00:LX/06oj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v7, p1

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A14:Z

    if-nez v0, :cond_9

    iget-object v3, v6, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    invoke-virtual {v0}, LX/0KCD;->A00()V

    if-eqz p2, :cond_8

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v8

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    :goto_0
    invoke-static {v8}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x20810f1c001854daL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0R:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0L:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/09Z3;->A00:LX/09Z3;

    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/09Z3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    invoke-virtual {v0, v10, v4}, LX/0KCD;->A01(Ljava/lang/Long;Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v5, v0, LX/0Goi;->A0J:Z

    iget-object v0, v6, LX/0Gnv;->A00:LX/06oj;

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f1c00041bd0L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f1c00031bcfL

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82095e00121482L

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82095e00111481L

    goto :goto_3

    :cond_7
    move-object v1, v10

    goto/16 :goto_0

    :cond_8
    move-object v9, v10

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KCD;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v10, v0}, LX/0KCD;->A01(Ljava/lang/Long;Ljava/util/List;)V

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Goi;

    const/16 v22, 0x1fff

    const/16 v21, -0x4009

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v10 .. v32}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1F(Ljava/util/List;)V
    .locals 52

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Gnv;->A00:LX/06oj;

    invoke-static {v1}, LX/0Gny;->A03(LX/06oj;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0Gnv;->A04:Ljava/util/Map;

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0Gnv;->A09:LX/02io;

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v3, LX/0Gnv;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v1

    if-ne v1, v4, :cond_6

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A5A:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    if-nez v7, :cond_1

    iget-object v1, v3, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81031c002c0c12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    const/16 v42, 0x1

    :goto_1
    iget-object v1, v3, LX/0Gnv;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v1

    if-ne v1, v4, :cond_3

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A5A:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    if-nez v7, :cond_3

    const/4 v12, 0x1

    :cond_3
    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07G9;

    iget-object v1, v1, LX/07G9;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v42, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0a:Z

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_3
    iget-object v2, v3, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KCD;

    invoke-virtual {v1}, LX/0KCD;->A00()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KCD;

    invoke-virtual {v1, v5, v6}, LX/0KCD;->A01(Ljava/lang/Long;Ljava/util/List;)V

    :cond_9
    iget-object v6, v3, LX/0Gnv;->A00:LX/06oj;

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x32bde3c6

    invoke-virtual {v6, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_4
    iget-object v6, v3, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-object v2, v1, LX/0Goi;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07G9;

    iget-object v1, v1, LX/07G9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    move-object/from16 v6, v36

    goto :goto_3

    :cond_c
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v1, v13

    goto :goto_7

    :cond_f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Goi;

    if-eqz v11, :cond_10

    const v1, 0x196acf5a

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00hX;

    invoke-direct {v1, v2}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v8

    :cond_10
    sget-object v1, LX/05jJ;->A0C:LX/05jJ;

    const/16 v32, 0x0

    if-ne v8, v1, :cond_11

    const/16 v32, 0x1

    :cond_11
    if-eqz v11, :cond_18

    const v1, -0x1d1d5abc

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    :goto_8
    iget-object v5, v3, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81031c00140c0fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_13

    :cond_12
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_17

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81095e000c35edL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_13
    const/16 v28, 0x1

    :goto_9
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81031c00350c13L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_15

    :cond_14
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    iget-boolean v1, v1, LX/0Goi;->A0R:Z

    if-eqz v1, :cond_16

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81095e000c35edL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/16 v29, 0x1

    :goto_a
    iget-object v15, v3, LX/0Gnv;->A0A:LX/0Gnr;

    const/16 v25, 0x1fff

    const v24, -0x2af8f1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v30, v0

    move/from16 v31, v4

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-static/range {v13 .. v35}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v1

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Goi;

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v43, v1, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const v40, -0x100028b

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v25

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    invoke-static/range {v29 .. v51}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_16
    const/16 v29, 0x0

    goto :goto_a

    :cond_17
    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v33, 0x0

    goto/16 :goto_8
.end method

.method public final A1G(Z)V
    .locals 10

    iget-object v3, p0, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0J:Z

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-object v0, v0, LX/0Goi;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    const/4 v1, 0x1

    const v0, -0x2004009

    invoke-static {v2, v6, v0, v1}, LX/0Goi;->A03(LX/0Goi;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, LX/0ovG;->A00:LX/0ovG;

    invoke-static {v0, p0}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gnv;->A00:LX/06oj;

    invoke-static {v0}, LX/0Gny;->A04(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Gnv;->A1F(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Goi;

    const/4 v4, 0x0

    const v8, -0x300400b

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0Goi;->A01(LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
