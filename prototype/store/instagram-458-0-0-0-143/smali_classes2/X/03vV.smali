.class public final LX/03vV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:LX/07ua;

.field public final A01:LX/0VUU;

.field public final A02:LX/03vS;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v4, LX/03nl;->A04:LX/03nl;

    sget-object v3, LX/03nl;->A06:LX/03nl;

    sget-object v2, LX/03nl;->A07:LX/03nl;

    sget-object v1, LX/03nl;->A03:LX/03nl;

    sget-object v0, LX/03nl;->A05:LX/03nl;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/03nl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03vV;->A07:Ljava/util/Set;

    const-string v2, "ig_text_profile_community_discovery"

    const-string v1, "ig_text_media_search"

    const-string v0, "ig_text_search_community_discovery"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03vV;->A06:Ljava/util/Set;

    const-string/jumbo v16, "shopping_consumer_bau_ad_click_percentage_off"

    const-string/jumbo v17, "shopping_consumer_bau_ad_click_free_shipping"

    const-string v3, "explore_popular"

    const-string v4, "clips_viewer_explore_popular_default_unit"

    const-string v5, "clips_viewer_explore_popular_minor_unit"

    const-string v6, "feed_contextual_chain"

    const-string v7, "explore_event_viewer"

    const-string v8, "explore_video_chaining"

    const-string v9, "igtv_explore_event_viewer"

    const-string v10, "feed_contextual_post"

    const-string/jumbo v11, "shopping_consumer_bau_ad_caption_expand_reminder"

    const-string/jumbo v12, "shopping_consumer_bau_ad_click_and_interaction_reminder"

    const-string/jumbo v13, "shopping_consumer_bau_ad_click_reminder"

    const-string/jumbo v14, "shopping_consumer_bau_ad_like_reminder"

    const-string/jumbo v15, "shopping_consumer_bau_ad_save_reminder"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/03vV;->A03:Ljava/util/Set;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/03vV;->A05:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string/jumbo v8, "serp_places"

    const-string/jumbo v9, "serp_audio"

    const-string v2, "feed_contextual_keyword"

    const-string/jumbo v3, "serp_top"

    const-string/jumbo v4, "serp"

    const-string/jumbo v5, "serp_non_profiled"

    const-string/jumbo v6, "serp_users"

    const-string/jumbo v7, "serp_tags"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/03vV;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/07ua;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03vV;->A00:LX/07ua;

    sget-object v0, LX/04qf;->A1P:LX/04qf;

    invoke-virtual {p1, v0}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v0

    iput-object v0, p0, LX/03vV;->A02:LX/03vS;

    const/16 v0, 0x20

    new-instance v2, LX/08cJ;

    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03vV;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)I
    .locals 4

    invoke-static {p0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03hB;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/03c6;

    invoke-direct {v0, p0}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    iget-object v0, v0, LX/03hB;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v7, p0

    const-wide v5, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-byte v0, p0, v4

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    xor-long/2addr v5, v2

    const-wide v0, 0x100000001b3L

    mul-long/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    iget-object v1, v0, LX/03hB;->A01:Ljava/lang/String;

    sget-object v0, LX/03vV;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "explore_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clips_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-le v2, v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_3
    if-lez v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v7
.end method

.method public static final A04(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    sub-long/2addr v5, v1

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    return-object v7
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A06(Ljava/util/List;I)Ljava/lang/Long;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/00C8;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    iget-object v0, v0, LX/03nl;->A00:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static final A08(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hB;

    iget-object v0, v1, LX/03hB;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/03hB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A09(LX/03nl;)LX/017L;
    .locals 468

    const/16 v61, 0x0

    const-wide/16 v9, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v23, 0x0

    const/16 v48, 0x0

    const/16 v29, 0x0

    const-wide/16 v27, 0x0

    const/16 v62, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v205, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const/16 v169, 0x0

    const/16 v204, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v168, 0x0

    const/16 v208, 0x0

    const/16 v202, 0x0

    const/16 v197, 0x0

    const/16 v164, 0x0

    const-wide/16 v152, 0x0

    const/16 v223, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v161, 0x0

    const/16 v201, 0x0

    const/16 v200, 0x0

    const/16 v199, 0x0

    const/16 v125, 0x0

    const/16 v198, 0x0

    const-wide/16 v39, 0x0

    const/16 v167, 0x0

    const-wide/16 v156, 0x0

    const/16 v173, 0x0

    const/16 v175, 0x0

    const/16 v177, 0x0

    const/16 v176, 0x0

    const/16 v174, 0x0

    const/16 v170, 0x0

    const/16 v109, 0x0

    const/16 v171, 0x0

    const/16 v121, 0x0

    move-object/from16 v228, p0

    move-object/from16 v0, v228

    iget-object v0, v0, LX/03vV;->A00:LX/07ua;

    move-object/16 v306, v0

    move-object/from16 v0, v228

    iget-object v2, v0, LX/03vV;->A02:LX/03vS;

    if-eqz v2, :cond_2c

    move-object/from16 v0, v306

    iget-object v1, v0, LX/07ua;->A01:LX/00uK;

    iget-object v0, v1, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x208110b100045f2eL    # 4.072898632402772E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_0
    move-object v0, v2

    :goto_0
    move-object/from16 v1, v306

    iget-object v12, v1, LX/07ua;->A0C:LX/03vL;

    iget-object v1, v1, LX/07ua;->A09:LX/07eb;

    move-object/16 v305, v1

    move-object/from16 v1, v306

    iget-object v1, v1, LX/07ua;->A05:LX/03gp;

    move-object/from16 v60, v1

    iget-object v1, v1, LX/03gp;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/16 v304, v1

    move-object/from16 v3, v60

    invoke-virtual {v3, v1}, LX/03gp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v207

    iget-wide v3, v12, LX/03vL;->A0M:J

    move-wide/from16 v46, v3

    iget-wide v3, v12, LX/03vL;->A0N:J

    move-wide/from16 v41, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v1, v305

    iget-object v1, v1, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v110

    move-object/from16 v1, v306

    iget-object v1, v1, LX/07ua;->A0A:LX/01cB;

    move-object/16 v303, v1

    move-object v3, v1

    move/from16 v1, v110

    invoke-virtual {v3, v1}, LX/01cB;->A01(I)LX/02Qy;

    move-result-object v129

    move-object/from16 v226, p1

    move-object/from16 v1, v226

    iget-object v11, v1, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/01cB;->A00(LX/03nl;)I

    move-result v126

    move/from16 v1, v126

    invoke-virtual {v12, v11, v1}, LX/03vL;->A04(Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v1}, LX/03vS;->A0G(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v1, v306

    iget-object v1, v1, LX/07ua;->A08:LX/07fz;

    move-object/from16 v43, v1

    move-object v3, v1

    move/from16 v1, v126

    invoke-virtual {v3, v11, v1}, LX/07fz;->A00(Ljava/lang/String;I)V

    move-object/16 v302, v15

    const/16 v20, 0x0

    if-lez v126, :cond_2

    const/16 v20, 0x1

    :cond_2
    if-eqz v2, :cond_2b

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/03vS;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/04OO;

    invoke-direct {v1, v4}, LX/04OO;-><init>(LX/03cA;)V

    invoke-virtual {v3, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget v1, v4, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v172

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v1, 0x7

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v102

    const/16 v45, 0xb

    move/from16 v1, v45

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v206

    move-object/from16 v1, v305

    iget-object v1, v1, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v225, v1

    invoke-virtual/range {v225 .. v225}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v1, v7, v9

    if-nez v1, :cond_2a

    const/4 v3, 0x0

    :goto_2
    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, Ljava/lang/Long;

    invoke-virtual/range {v305 .. v305}, LX/07eb;->A01()LX/02Oj;

    move-result-object v203

    move-object/from16 v1, v305

    iget-object v1, v1, LX/07eb;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v7, 0x0

    cmp-long v1, v18, v9

    if-nez v1, :cond_28

    sget-object v51, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v124, 0x0

    :goto_3
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v54, 0x0

    const/16 v127, 0x2

    move/from16 v3, v127

    if-ge v1, v3, :cond_18

    const/16 v119, 0x0

    :goto_4
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v1

    const/16 v54, 0x0

    move/from16 v3, v127

    if-ge v1, v3, :cond_c

    const/16 v118, 0x0

    :goto_5
    invoke-static/range {v51 .. v51}, LX/03vV;->A02(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v196

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x6

    if-ge v3, v1, :cond_7

    const/16 v163, 0x0

    :goto_6
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v9

    if-lez v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/03hB;

    check-cast v5, LX/03hB;

    iget-wide v3, v3, LX/03hB;->A00:J

    iget-wide v5, v5, LX/03hB;->A00:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v5, v13

    goto :goto_8

    :cond_7
    div-int/lit8 v4, v3, 0x2

    move-object/from16 v1, v51

    invoke-static {v1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hB;

    iget-object v1, v1, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move-object/from16 v1, v51

    invoke-static {v1, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    int-to-long v3, v4

    const-wide/16 v13, 0x3e8

    mul-long/2addr v3, v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v163

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hB;

    iget-object v1, v1, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    goto/16 :goto_4a

    :cond_c
    add-int/lit8 v49, v1, -0x1

    new-instance v34, Ljava/util/HashSet;

    move-object/from16 v3, v34

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hB;

    iget-object v4, v3, LX/03hB;->A01:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v6}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v33

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v9

    if-ltz v5, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/03hB;

    check-cast v5, LX/03hB;

    iget-wide v3, v3, LX/03hB;->A00:J

    iget-wide v5, v5, LX/03hB;->A00:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_c

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/03hB;

    check-cast v4, LX/03hB;

    iget-object v5, v4, LX/03hB;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/03hB;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    goto :goto_d

    :cond_13
    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int v3, v1, v3

    int-to-long v3, v3

    const-wide/16 v13, 0x3e8

    mul-long v37, v3, v13

    int-to-long v3, v1

    div-long v37, v37, v3

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v3, v1

    mul-long v33, v3, v13

    move/from16 v1, v49

    int-to-long v3, v1

    div-long v33, v33, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v5}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v52

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    div-double v52, v52, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v49, 0x0

    move/from16 v1, v127

    if-lt v3, v1, :cond_16

    cmpl-double v1, v52, v49

    if-lez v1, :cond_16

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v13, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v52

    mul-double/2addr v3, v3

    add-double/2addr v13, v3

    goto :goto_f

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    div-double/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    div-double v13, v13, v52

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v169

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v127

    if-lt v3, v1, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    div-int v1, v1, v127

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v52

    int-to-double v3, v1

    div-double v52, v52, v3

    invoke-static {v5, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-double v3, v3

    div-double/2addr v13, v3

    cmpl-double v1, v52, v49

    if-lez v1, :cond_17

    div-double v13, v13, v52

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :cond_17
    move-object/from16 v205, v54

    const/16 v118, 0x1

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v49, v1, -0x1

    new-instance v32, Ljava/util/HashSet;

    move-object/from16 v3, v32

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hB;

    iget-object v4, v3, LX/03hB;->A01:Ljava/lang/String;

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-static {v6}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v31

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v9

    if-ltz v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/03hB;

    check-cast v5, LX/03hB;

    iget-wide v3, v3, LX/03hB;->A00:J

    iget-wide v5, v5, LX/03hB;->A00:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    goto :goto_12

    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/03hB;

    check-cast v4, LX/03hB;

    iget-object v5, v4, LX/03hB;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/03hB;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    goto :goto_13

    :cond_1f
    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int v3, v1, v3

    int-to-long v3, v3

    const-wide/16 v13, 0x3e8

    mul-long v35, v3, v13

    int-to-long v3, v1

    div-long v35, v35, v3

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v3, v1

    mul-long v31, v3, v13

    move/from16 v1, v49

    int-to-long v3, v1

    div-long v31, v31, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v5}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v52

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    div-double v52, v52, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v49, 0x0

    move/from16 v1, v127

    if-lt v3, v1, :cond_22

    cmpl-double v1, v52, v49

    if-lez v1, :cond_22

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v13, 0x0

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v52

    mul-double/2addr v3, v3

    add-double/2addr v13, v3

    goto :goto_15

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    div-double/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    div-double v13, v13, v52

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v168

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v127

    if-lt v3, v1, :cond_23

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    div-int v1, v1, v127

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v52

    int-to-double v3, v1

    div-double v52, v52, v3

    invoke-static {v5, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0j(Ljava/lang/Iterable;)D

    move-result-wide v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-double v3, v3

    div-double/2addr v13, v3

    cmpl-double v1, v52, v49

    if-lez v1, :cond_23

    div-double v13, v13, v52

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v3

    invoke-static {v13, v14}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :cond_23
    move-object/from16 v204, v54

    const/16 v119, 0x1

    goto/16 :goto_4

    :cond_24
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hB;

    iget-object v4, v1, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_17
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    goto :goto_17

    :cond_26
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v167

    int-to-double v5, v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const-wide/16 v49, 0x0

    :goto_18
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v39

    sget-wide v13, LX/07O1;->A00:D

    div-double v39, v39, v13

    mul-double v3, v3, v39

    sub-double v49, v49, v3

    goto :goto_18

    :cond_27
    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v49, v49, v3

    invoke-static/range {v49 .. v50}, LX/03if;->A02(D)J

    move-result-wide v156

    move/from16 v3, v167

    int-to-long v3, v3

    move-wide/from16 v39, v3

    const-wide/16 v3, 0x3e8

    mul-long v39, v39, v3

    int-to-long v3, v1

    div-long v39, v39, v3

    const/16 v124, 0x1

    goto/16 :goto_3

    :cond_28
    new-instance v51, Ljava/util/ArrayList;

    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/03hB;

    iget-wide v3, v3, LX/03hB;->A00:J

    cmp-long v5, v3, v18

    if-ltz v5, :cond_29

    move-object/from16 v3, v51

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    move-object/from16 v1, v305

    iget-object v1, v1, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v172, v15

    goto/16 :goto_1

    :cond_2c
    move-object v0, v15

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v49, 0xa

    move/from16 v1, v49

    if-ge v3, v1, :cond_71

    const/16 v162, 0x0

    :goto_1a
    move/from16 v1, v110

    invoke-virtual {v12, v1}, LX/03vL;->A02(I)V

    iget v5, v12, LX/03vL;->A0L:I

    iget v1, v12, LX/03vL;->A0C:I

    sub-int/2addr v5, v1

    iget v1, v12, LX/03vL;->A0E:I

    move/from16 v30, v1

    iget v1, v12, LX/03vL;->A06:I

    sub-int v30, v30, v1

    iget v3, v12, LX/03vL;->A0D:I

    iget v1, v12, LX/03vL;->A05:I

    sub-int/2addr v3, v1

    add-int v30, v30, v3

    if-lez v5, :cond_70

    iget v3, v12, LX/03vL;->A0G:I

    iget v1, v12, LX/03vL;->A08:I

    sub-int/2addr v3, v1

    move/from16 v1, v29

    if-ge v3, v1, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    int-to-long v3, v3

    const-wide/16 v13, 0x3e8

    mul-long/2addr v3, v13

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v195

    :goto_1b
    if-eqz v2, :cond_6f

    move/from16 v1, v110

    invoke-virtual {v2, v1}, LX/03vS;->A0A(I)V

    iget-object v1, v2, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v1, v2, LX/03vS;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v5, v1

    if-lez v5, :cond_6e

    iget-object v1, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v1, v2, LX/03vS;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-long v3, v3

    const-wide/16 v13, 0x3e8

    mul-long/2addr v3, v13

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v194

    :goto_1c
    invoke-static/range {v304 .. v304}, LX/03vV;->A02(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v193

    move-object/from16 v1, v306

    iget-object v1, v1, LX/07ua;->A01:LX/00uK;

    move-object/from16 v224, v1

    iget-object v1, v1, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object/from16 v1, v224

    iget-object v1, v1, LX/00uK;->A00:LX/0tym;

    const-wide v3, 0x810787000f28ffL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v155, 0x1

    if-nez v1, :cond_30

    :cond_2f
    const/16 v155, 0x0

    :cond_30
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v52

    const/16 v50, 0x0

    move/from16 v3, v52

    move/from16 v1, v127

    if-ge v3, v1, :cond_34

    const/16 v27, 0x0

    :goto_1d
    move-object/from16 v1, v60

    iget v3, v1, LX/03gp;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/16 v330, v173

    move/from16 v1, v127

    if-lt v3, v1, :cond_31

    move-object/16 v330, v4

    :cond_31
    move-object/from16 v1, v60

    iget-object v1, v1, LX/03gp;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_33

    invoke-static {v1}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v192

    :goto_1e
    move-object/from16 v1, v60

    iget-boolean v1, v1, LX/03gp;->A0D:Z

    if-eqz v1, :cond_32

    move-object/from16 v1, v60

    iget v1, v1, LX/03gp;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v141

    :goto_1f
    if-eqz v2, :cond_72

    iget-object v3, v2, LX/03vS;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_3c

    :cond_32
    const/16 v141, 0x0

    goto :goto_1f

    :cond_33
    move-object/from16 v192, v173

    goto :goto_1e

    :cond_34
    move/from16 v3, v155

    move-object/from16 v1, v304

    invoke-static {v1, v3}, LX/03vV;->A08(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v58, 0x0

    move/from16 v1, v127

    if-ge v3, v1, :cond_38

    const/16 v57, 0x0

    :goto_20
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    cmp-long v1, v18, v9

    if-gtz v1, :cond_35

    move-object/from16 v55, v61

    :cond_35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v53

    move-object/from16 v14, v61

    :goto_21
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_4d

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03hB;

    if-eqz v14, :cond_37

    iget-wide v5, v13, LX/03hB;->A00:J

    iget-wide v3, v14, LX/03hB;->A00:J

    sub-long/2addr v5, v3

    cmp-long v3, v5, v9

    if-lez v3, :cond_37

    iget-object v4, v14, LX/03hB;->A01:Ljava/lang/String;

    move/from16 v3, v155

    invoke-static {v4, v3}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_36
    add-long v18, v18, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    move-object v14, v13

    goto :goto_21

    :cond_38
    add-int/lit8 v29, v3, -0x1

    new-instance v56, Ljava/util/LinkedHashMap;

    invoke-direct/range {v56 .. v56}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v55, Ljava/util/ArrayList;

    move/from16 v3, v29

    move-object/from16 v1, v55

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move-object v14, v15

    const/16 v54, 0x0

    const/16 v53, 0x0

    :goto_22
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    if-nez v14, :cond_3a

    iget-object v3, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_23
    move-object v14, v6

    goto :goto_22

    :cond_3a
    iget-object v3, v14, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v56

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_24
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v3, v56

    invoke-virtual {v3, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    iget-object v3, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    sub-long v26, v26, v24

    cmp-long v3, v26, v9

    if-ltz v3, :cond_3f

    const-wide/16 v24, 0x3e8

    cmp-long v3, v26, v24

    if-ltz v3, :cond_3f

    const-wide/16 v24, 0xbb8

    cmp-long v3, v26, v24

    if-gez v3, :cond_3d

    const/4 v14, 0x1

    :cond_3b
    :goto_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v55

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    add-int/lit8 v54, v54, 0x1

    :cond_3c
    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmp-long v3, v26, v9

    if-ltz v3, :cond_39

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x7d0

    cmp-long v3, v26, v4

    if-gez v3, :cond_39

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v14, v16, v3

    const-wide/32 v4, 0xea60

    cmp-long v3, v14, v4

    if-gtz v3, :cond_39

    add-int/lit8 v53, v53, 0x1

    goto/16 :goto_23

    :cond_3d
    const-wide/16 v24, 0x2710

    cmp-long v3, v26, v24

    if-gez v3, :cond_3e

    const/4 v14, 0x2

    goto :goto_25

    :cond_3e
    const-wide/16 v24, 0x7530

    cmp-long v3, v26, v24

    const/4 v14, 0x4

    if-gez v3, :cond_3b

    const/4 v14, 0x3

    goto :goto_25

    :cond_3f
    const/4 v14, 0x0

    goto :goto_25

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_41
    invoke-static/range {v51 .. v51}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_4c

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_26
    invoke-static/range {v51 .. v51}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_4b

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_27
    sub-long v13, v5, v24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x5

    if-lt v4, v3, :cond_49

    invoke-static {v1}, LX/018D;->A0I(Ljava/util/List;)V

    const/16 v3, 0x19

    invoke-static {v1, v3}, LX/03vV;->A06(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v63

    const/16 v3, 0x32

    invoke-static {v1, v3}, LX/03vV;->A06(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v64

    const/16 v3, 0x4b

    invoke-static {v1, v3}, LX/03vV;->A06(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v65

    move/from16 v3, v49

    if-lt v4, v3, :cond_4a

    const/16 v3, 0x5a

    invoke-static {v1, v3}, LX/03vV;->A06(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v66

    :goto_28
    const-string/jumbo v67, "|"

    const-string v68, ""

    const-string v70, "..."

    const/16 v73, -0x1

    move-object/from16 v69, v68

    move-object/from16 v71, v55

    move-object/from16 v72, v61

    invoke-static/range {v67 .. v73}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_42

    const/16 v26, 0x0

    :cond_42
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_43

    const/16 v25, 0x0

    :cond_43
    cmp-long v3, v13, v9

    if-lez v3, :cond_48

    move/from16 v3, v29

    int-to-long v3, v3

    const-wide v53, 0xd693a400L

    mul-long v3, v3, v53

    div-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_29
    cmp-long v3, v5, v9

    if-lez v3, :cond_47

    sub-long v13, v16, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v3, v13, v9

    if-ltz v3, :cond_47

    :goto_2a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-static {v1}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v67

    :goto_2b
    invoke-static {v1}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v69

    :goto_2c
    invoke-static {v1}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v71

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    div-long v71, v71, v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v3, v1

    new-instance v62, LX/07O2;

    move-wide/from16 v73, v3

    invoke-direct/range {v62 .. v74}, LX/07O2;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJJ)V

    :cond_44
    const/16 v57, 0x1

    goto/16 :goto_20

    :cond_45
    const-wide/16 v69, 0x0

    goto :goto_2c

    :cond_46
    const-wide/16 v67, 0x0

    goto :goto_2b

    :cond_47
    const/4 v15, 0x0

    goto :goto_2a

    :cond_48
    const/16 v24, 0x0

    goto :goto_29

    :cond_49
    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    :cond_4a
    const/16 v66, 0x0

    goto/16 :goto_28

    :cond_4b
    const-wide/16 v5, 0x0

    goto/16 :goto_27

    :cond_4c
    const-wide/16 v24, 0x0

    goto/16 :goto_26

    :cond_4d
    invoke-static/range {v304 .. v304}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03hB;

    if-eqz v13, :cond_4e

    iget-wide v5, v13, LX/03hB;->A00:J

    if-eqz v55, :cond_56

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2d
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long v18, v16, v3

    cmp-long v3, v18, v9

    if-lez v3, :cond_4e

    iget-object v4, v13, LX/03hB;->A01:Ljava/lang/String;

    move/from16 v3, v155

    invoke-static {v4, v3}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2e
    add-long v5, v5, v18

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v3

    cmp-long v5, v3, v9

    if-gtz v5, :cond_51

    const/16 v59, 0x0

    :goto_2f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v53

    move-object/from16 v14, v61

    :goto_30
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_57

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03hB;

    if-eqz v14, :cond_50

    iget-wide v5, v13, LX/03hB;->A00:J

    iget-wide v3, v14, LX/03hB;->A00:J

    sub-long/2addr v5, v3

    cmp-long v3, v5, v9

    if-lez v3, :cond_50

    iget-object v3, v14, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_4f
    add-long v18, v18, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-object v14, v13

    goto :goto_30

    :cond_51
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v6

    move/from16 v5, v127

    if-lt v6, v5, :cond_54

    long-to-double v13, v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const-wide/16 v53, 0x0

    :cond_52
    :goto_31
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v9

    if-lez v1, :cond_52

    long-to-double v3, v5

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    sget-wide v5, LX/07O1;->A00:D

    div-double v18, v18, v5

    mul-double v3, v3, v18

    sub-double v53, v53, v3

    goto :goto_31

    :cond_53
    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v53, v53, v3

    invoke-static/range {v53 .. v54}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    :cond_54
    move-object/from16 v48, v58

    const/16 v59, 0x1

    goto/16 :goto_2f

    :cond_55
    const-wide/16 v5, 0x0

    goto/16 :goto_2e

    :cond_56
    move-wide v3, v5

    goto/16 :goto_2d

    :cond_57
    invoke-static/range {v304 .. v304}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03hB;

    if-eqz v13, :cond_58

    iget-wide v5, v13, LX/03hB;->A00:J

    if-eqz v55, :cond_6d

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_32
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long v18, v16, v3

    cmp-long v3, v18, v9

    if-lez v3, :cond_58

    iget-object v4, v13, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_33
    add-long v5, v5, v18

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/08Hc;

    move/from16 v3, v45

    invoke-direct {v5, v3}, LX/08Hc;-><init>(I)V

    const/16 v58, 0x16

    new-instance v4, LX/0HIZ;

    move/from16 v3, v58

    invoke-direct {v4, v5, v3}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/Map$Entry;

    if-nez v45, :cond_61

    const/4 v5, 0x0

    :goto_34
    const-string v63, "\u0001"

    const/4 v1, 0x3

    move/from16 v3, v52

    if-lt v3, v1, :cond_59

    move-object/from16 v3, v304

    invoke-static {v3, v1}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v67

    new-instance v3, LX/0HFY;

    move/from16 v4, v58

    invoke-direct {v3, v4}, LX/0HFY;-><init>(I)V

    const-string v64, ""

    const-string v66, "..."

    const/16 v69, -0x1

    move-object/from16 v65, v64

    move-object/from16 v68, v3

    invoke-static/range {v63 .. v69}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v166

    :cond_59
    if-eqz v5, :cond_60

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v165

    move-object/from16 v202, v131

    move-object/from16 v6, v61

    :goto_35
    move/from16 v4, v155

    move-object/from16 v3, v304

    invoke-static {v3, v4}, LX/03vV;->A00(Ljava/util/List;Z)I

    move-result v161

    const/16 v4, 0x17

    new-instance v3, LX/0HFY;

    invoke-direct {v3, v4}, LX/0HFY;-><init>(I)V

    const/16 v61, 0x0

    const-string v64, ""

    const-string v66, "..."

    const/16 v69, -0x1

    move-object/from16 v65, v64

    move-object/from16 v67, v51

    move-object/from16 v68, v3

    invoke-static/range {v63 .. v69}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v152

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v1, :cond_5a

    move-object/from16 v3, v51

    invoke-static {v3, v1}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v67

    const/16 v3, 0x18

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v3}, LX/0HFY;-><init>(I)V

    move-object/from16 v68, v1

    invoke-static/range {v63 .. v69}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v125

    :cond_5a
    move-object/from16 v131, v208

    if-eqz v5, :cond_5b

    move-object/from16 v131, v130

    :cond_5b
    move-object/from16 v130, v208

    if-eqz v59, :cond_5c

    move-object/from16 v130, v48

    :cond_5c
    if-eqz v57, :cond_5d

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :cond_5d
    if-eqz v5, :cond_5e

    move-object/from16 v197, v23

    :cond_5e
    if-eqz v57, :cond_5f

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v164

    move-object/from16 v50, v62

    :goto_36
    move-object/from16 v208, v6

    move-object/from16 v200, v26

    move-object/from16 v201, v25

    move-object/from16 v199, v24

    move-object/from16 v198, v15

    move-object/from16 v223, v50

    const/16 v27, 0x1

    goto/16 :goto_1d

    :cond_5f
    move-object/from16 v26, v208

    move-object/from16 v25, v208

    move-object/from16 v24, v208

    move-object/from16 v15, v208

    goto :goto_36

    :cond_60
    move-object/from16 v6, v208

    goto :goto_35

    :cond_61
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const-wide/16 v18, 0x3e8

    move/from16 v3, v127

    if-lt v4, v3, :cond_63

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v3

    invoke-interface/range {v45 .. v45}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    mul-long v5, v5, v18

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v131

    long-to-double v13, v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v55, 0x0

    :goto_37
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v5

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v53

    sget-wide v5, LX/07O1;->A00:D

    div-double v53, v53, v5

    mul-double v3, v3, v53

    sub-double v55, v55, v3

    goto :goto_37

    :cond_62
    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v55, v55, v3

    invoke-static/range {v55 .. v56}, LX/03if;->A02(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    :cond_63
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v13

    const/16 v5, 0x18

    cmp-long v3, v13, v9

    if-lez v3, :cond_65

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v4, LX/08Hc;

    invoke-direct {v4, v1}, LX/08Hc;-><init>(I)V

    const/16 v3, 0x14

    new-instance v1, LX/0HIZ;

    invoke-direct {v1, v4, v3}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move/from16 v1, v49

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v3

    const/16 v1, 0x10

    if-ge v3, v1, :cond_64

    const/16 v3, 0x10

    :cond_64
    new-instance v130, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v130

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_81

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    mul-long v9, v9, v18

    div-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v1, v130

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_65
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v304 .. v304}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_66
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hB;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03hB;

    iget-object v1, v1, LX/03hB;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_67
    const/4 v1, 0x0

    goto :goto_3a

    :cond_68
    invoke-interface/range {v45 .. v45}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03vV;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_6a

    const/16 v1, 0xd

    new-instance v4, LX/08Hc;

    invoke-direct {v4, v1}, LX/08Hc;-><init>(I)V

    const/16 v3, 0x15

    new-instance v1, LX/0HIZ;

    invoke-direct {v1, v4, v3}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-static {v1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6a

    move/from16 v1, v49

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v3

    const/16 v1, 0x10

    if-ge v3, v1, :cond_69

    const/16 v3, 0x10

    :cond_69
    new-instance v23, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v23

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_81

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_6a
    const/16 v23, 0x0

    :cond_6b
    const/4 v5, 0x1

    goto/16 :goto_34

    :cond_6c
    const-wide/16 v5, 0x0

    goto/16 :goto_33

    :cond_6d
    move-wide v3, v5

    goto/16 :goto_32

    :cond_6e
    move-object/from16 v194, v15

    goto/16 :goto_1c

    :cond_6f
    move-object/from16 v194, v15

    goto/16 :goto_1c

    :cond_70
    move-object/from16 v195, v15

    goto/16 :goto_1b

    :cond_71
    const/16 v1, 0x5a

    invoke-static {v4, v1}, LX/03vV;->A06(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v162

    goto/16 :goto_1a

    :goto_3c
    :try_start_0
    iget-object v1, v2, LX/03vS;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v3

    monitor-enter v3

    :try_start_1
    iget-object v1, v2, LX/03vS;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-boolean v1, v2, LX/03vS;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    add-int/2addr v9, v1

    monitor-exit v3

    iget-object v1, v2, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v1, v2, LX/03vS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v15, v1

    iget-object v1, v2, LX/03vS;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v1, v2, LX/03vS;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v10, v1

    iget-object v1, v2, LX/03vS;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v63

    iget-object v1, v2, LX/03vS;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int v63, v63, v1

    iget-object v1, v2, LX/03vS;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, v2, LX/03vS;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v2, LX/03vS;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v2, LX/03vS;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v4, v3

    goto :goto_3d

    :cond_72
    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v63, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3d
    add-int/2addr v1, v4

    if-eqz v2, :cond_7f

    iget-object v3, v2, LX/03vS;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v2, LX/03vS;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v4, v3

    :goto_3e
    add-int/2addr v1, v4

    if-eqz v2, :cond_7e

    iget-object v3, v2, LX/03vS;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v2, LX/03vS;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v4, v3

    :goto_3f
    add-int/2addr v1, v4

    if-eqz v2, :cond_7d

    iget-object v3, v2, LX/03vS;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v60

    iget-object v3, v2, LX/03vS;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v60, v60, v3

    iget-object v3, v2, LX/03vS;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v59

    iget-object v3, v2, LX/03vS;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v59, v59, v3

    iget-object v3, v2, LX/03vS;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v58

    iget-object v3, v2, LX/03vS;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v58, v58, v3

    iget-object v3, v2, LX/03vS;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v62

    iget-object v3, v2, LX/03vS;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v62, v62, v3

    iget-object v3, v2, LX/03vS;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v45

    iget-object v3, v2, LX/03vS;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v45, v45, v3

    iget-object v3, v2, LX/03vS;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v29

    iget-object v3, v2, LX/03vS;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v29, v29, v3

    iget-object v3, v2, LX/03vS;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v19

    iget-object v3, v2, LX/03vS;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v19, v19, v3

    iget-object v3, v2, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    iget-object v3, v2, LX/03vS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v18, v18, v3

    iget-object v3, v2, LX/03vS;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v57

    iget-object v3, v2, LX/03vS;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v57, v57, v3

    iget-object v3, v2, LX/03vS;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v56

    iget-object v3, v2, LX/03vS;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v56, v56, v3

    iget-object v3, v2, LX/03vS;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v55

    iget-object v3, v2, LX/03vS;->A0r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v55, v55, v3

    iget-object v3, v2, LX/03vS;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v54

    iget-object v3, v2, LX/03vS;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v54, v54, v3

    iget-object v3, v2, LX/03vS;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v53

    iget-object v3, v2, LX/03vS;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int v53, v53, v3

    :goto_40
    iget v3, v12, LX/03vL;->A0F:I

    move/from16 v28, v3

    iget v3, v12, LX/03vL;->A07:I

    sub-int v28, v28, v3

    iget v3, v12, LX/03vL;->A0L:I

    move/from16 v52, v3

    iget v3, v12, LX/03vL;->A0C:I

    sub-int v52, v52, v3

    const-wide/32 v25, 0x493e0

    if-eqz v2, :cond_7c

    move-wide/from16 v5, v25

    move-wide/from16 v3, v21

    invoke-virtual {v2, v5, v6, v3, v4}, LX/03vS;->A05(JJ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v51

    :goto_41
    const-wide/32 v23, 0xdbba0

    if-eqz v2, :cond_79

    move-wide/from16 v5, v23

    move-wide/from16 v3, v21

    invoke-virtual {v2, v5, v6, v3, v4}, LX/03vS;->A05(JJ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v50

    :goto_42
    move-wide/from16 v5, v25

    move-wide/from16 v3, v21

    invoke-virtual {v2, v5, v6, v3, v4}, LX/03vS;->A04(JJ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_43
    move-wide/from16 v5, v23

    move-wide/from16 v3, v21

    invoke-virtual {v2, v5, v6, v3, v4}, LX/03vS;->A04(JJ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_44
    add-int v3, v60, v59

    add-int v3, v3, v58

    mul-int/lit8 v13, v3, 0x3

    add-int v62, v62, v45

    add-int v62, v62, v29

    mul-int/lit8 v3, v62, 0x2

    add-int/2addr v13, v3

    add-int v19, v19, v18

    add-int v13, v13, v19

    add-int v45, v10, v63

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v14, :cond_78

    int-to-long v5, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    int-to-long v3, v14

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v137

    :goto_45
    if-lez v1, :cond_77

    int-to-long v3, v15

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v136

    :goto_46
    if-lez v52, :cond_76

    move/from16 v1, v28

    int-to-long v5, v1

    const-wide/16 v28, 0x3e8

    mul-long v5, v5, v28

    move/from16 v1, v52

    int-to-long v3, v1

    div-long/2addr v5, v3

    move-wide/from16 v3, v28

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v135

    :goto_47
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v134, 0x0

    move/from16 v1, v127

    if-lt v3, v1, :cond_87

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_75

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_74
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v4, v18, v7

    if-ltz v4, :cond_74

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v4, 0x7d0

    cmp-long v6, v18, v4

    if-gez v6, :cond_74

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_49
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/03hB;

    check-cast v3, LX/03hB;

    iget-wide v5, v4, LX/03hB;->A00:J

    iget-wide v3, v3, LX/03hB;->A00:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_49

    :cond_76
    const/16 v135, 0x0

    goto :goto_47

    :cond_77
    const/16 v136, 0x0

    goto :goto_46

    :cond_78
    const/16 v137, 0x0

    goto/16 :goto_45

    :cond_79
    const/16 v50, 0x0

    if-eqz v2, :cond_7a

    goto/16 :goto_42

    :cond_7a
    const/16 v49, 0x0

    if-eqz v2, :cond_7b

    goto/16 :goto_43

    :cond_7b
    const/16 v48, 0x0

    goto/16 :goto_44

    :cond_7c
    const/16 v51, 0x0

    goto/16 :goto_41

    :cond_7d
    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v62, 0x0

    const/16 v45, 0x0

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    goto/16 :goto_40

    :cond_7e
    const/4 v4, 0x0

    goto/16 :goto_3f

    :cond_7f
    const/4 v4, 0x0

    goto/16 :goto_3e

    :cond_80
    if-lez v1, :cond_87

    int-to-long v5, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    int-to-long v3, v1

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v191

    goto :goto_4c

    :cond_81
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_83
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v9

    if-ltz v6, :cond_83

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_83

    :goto_4a
    invoke-static {}, LX/018B;->A0D()V

    :goto_4b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    throw v5

    :cond_84
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x4

    if-lt v3, v1, :cond_86

    invoke-static {v5}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v5}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v18, v18, v9

    const-wide/16 v13, 0x2

    cmp-long v1, v18, v13

    if-ltz v1, :cond_86

    div-long v18, v18, v13

    add-long v9, v9, v18

    instance-of v4, v5, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v4, :cond_82

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_82

    :cond_85
    int-to-long v5, v1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    int-to-long v3, v3

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v128

    goto/16 :goto_4f

    :cond_86
    move-object/from16 v128, v173

    goto/16 :goto_4f

    :cond_87
    move-object/from16 v191, v173

    :goto_4c
    if-lez v14, :cond_88

    int-to-long v5, v10

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    int-to-long v9, v14

    div-long/2addr v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v134

    :cond_88
    if-lez v15, :cond_9f

    move/from16 v1, v45

    int-to-long v5, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    int-to-long v3, v15

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v133

    :goto_4d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v190, 0x0

    move-object/16 v333, v173

    if-lez v13, :cond_89

    move-object/16 v333, v1

    :cond_89
    const/16 v3, 0x10

    new-instance v132, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v132

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-lez v60, :cond_8a

    const-string v4, "ad_save"

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    if-lez v59, :cond_8b

    const-string v4, "ad_share"

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-lez v58, :cond_8c

    const-string v4, "ad_follow"

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    if-lez v57, :cond_8d

    const-string/jumbo v4, "organic_bio_link_click"

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    if-lez v56, :cond_8e

    const/16 v1, 0x1899

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v132

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    if-lez v55, :cond_8f

    const-string/jumbo v4, "shop_similar_product_tap"

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    if-lez v54, :cond_90

    const-string/jumbo v4, "shop_similar_sheet_expand"

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    if-lez v53, :cond_91

    const-string/jumbo v4, "shop_similar_see_all_tap"

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    invoke-virtual/range {v132 .. v132}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_92

    const/16 v132, 0x0

    :cond_92
    if-lez v14, :cond_9e

    if-lez v13, :cond_9e

    int-to-long v5, v13

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    int-to-long v3, v14

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v189

    :goto_4e
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v188

    invoke-virtual/range {v188 .. v188}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_93

    move-object/from16 v188, v173

    :cond_93
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v187

    invoke-virtual/range {v187 .. v187}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_94

    move-object/from16 v187, v173

    :cond_94
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v186

    invoke-virtual/range {v186 .. v186}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_95

    move-object/from16 v186, v173

    :cond_95
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_96

    move-object/from16 v190, v3

    :cond_96
    if-eqz v44, :cond_9d

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v2, :cond_9c

    cmp-long v1, v3, v7

    if-gtz v1, :cond_a0

    const/16 v128, 0x0

    :goto_4f
    iget v1, v12, LX/03vL;->A0E:I

    move/from16 v45, v1

    iget v1, v12, LX/03vL;->A0D:I

    add-int v45, v45, v1

    iget v1, v12, LX/03vL;->A0L:I

    if-lez v1, :cond_9b

    iget v3, v12, LX/03vL;->A0G:I

    int-to-long v5, v3

    const-wide/16 v18, 0x3e8

    mul-long v5, v5, v18

    int-to-long v3, v1

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v185

    :goto_50
    if-eqz v2, :cond_9a

    iget-object v1, v2, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_99

    iget-object v3, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    int-to-long v5, v3

    mul-long v5, v5, v18

    int-to-long v3, v1

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v184

    :goto_51
    iget-object v1, v2, LX/03vS;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_98

    iget-object v3, v2, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    int-to-long v5, v3

    mul-long v5, v5, v18

    int-to-long v3, v1

    div-long/2addr v5, v3

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v183

    :goto_52
    move-object/from16 v1, v306

    iget-object v9, v1, LX/07ua;->A02:LX/03uY;

    iget-object v1, v9, LX/03uY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v181, Ljava/util/LinkedHashMap;

    invoke-direct/range {v181 .. v181}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_97
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_97

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v181

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_98
    move-object/from16 v183, v173

    goto :goto_52

    :cond_99
    move-object/from16 v184, v173

    goto :goto_51

    :cond_9a
    move-object/from16 v184, v173

    move-object/from16 v183, v173

    goto :goto_52

    :cond_9b
    const-wide/16 v18, 0x3e8

    move-object/from16 v185, v173

    goto :goto_50

    :cond_9c
    move-object/from16 v128, v173

    goto/16 :goto_4f

    :cond_9d
    move-object/from16 v128, v173

    goto/16 :goto_4f

    :cond_9e
    move-object/from16 v189, v173

    goto/16 :goto_4e

    :cond_9f
    const/16 v133, 0x0

    goto/16 :goto_4d

    :cond_a0
    iget-object v1, v2, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v3, v2, LX/03vS;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v2, LX/03vS;->A2j:LX/02xy;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v3

    move/from16 v3, v121

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a1
    :goto_54
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v6, v3, v9

    if-ltz v6, :cond_a1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_a2
    if-eqz v2, :cond_1a9

    cmp-long v1, v21, v7

    if-gtz v1, :cond_1a5

    const/16 v23, 0x0

    :goto_55
    iget-object v1, v2, LX/03vS;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v1, v2, LX/03vS;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_1aa

    if-eqz v44, :cond_1aa

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v7

    if-lez v1, :cond_1aa

    int-to-long v3, v3

    const-wide/32 v13, 0x36ee80

    mul-long/2addr v3, v13

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v123

    :goto_56
    if-eqz v2, :cond_a3

    iget-object v1, v2, LX/03vS;->A1j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v182

    cmp-long v1, v3, v7

    if-gez v1, :cond_19e

    :cond_a3
    move-object/from16 v182, v170

    if-nez v2, :cond_19e

    const/16 v21, 0x0

    :goto_57
    iget v1, v12, LX/03vL;->A0L:I

    iget v3, v12, LX/03vL;->A0C:I

    sub-int/2addr v1, v3

    if-lez v1, :cond_19d

    iget v4, v12, LX/03vL;->A0J:I

    iget v3, v12, LX/03vL;->A0B:I

    sub-int/2addr v4, v3

    int-to-long v5, v4

    mul-long v5, v5, v18

    int-to-long v3, v1

    div-long/2addr v5, v3

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v180

    :goto_58
    iget v3, v12, LX/03vL;->A0L:I

    iget v1, v12, LX/03vL;->A0C:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_19c

    iget v1, v12, LX/03vL;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v179

    :goto_59
    const/16 v122, 0x0

    cmp-long v1, v46, v7

    if-lez v1, :cond_a4

    sub-long v3, v16, v46

    cmp-long v1, v3, v7

    if-ltz v1, :cond_a4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v122

    :cond_a4
    const/16 v120, 0x0

    cmp-long v1, v41, v7

    if-lez v1, :cond_a5

    sub-long v3, v16, v41

    cmp-long v1, v3, v7

    if-ltz v1, :cond_a5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v120

    :cond_a5
    if-eqz v2, :cond_19b

    iget-object v1, v2, LX/03vS;->A22:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v1, v2, LX/03vS;->A2B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_5a
    sget v112, LX/03qE;->A02:I

    sget v3, LX/03qE;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v178, -0x1

    move-object/16 v354, v302

    move/from16 v1, v178

    if-eq v3, v1, :cond_a6

    move-object/16 v354, v4

    :cond_a6
    move-object/from16 v1, v224

    iget-object v1, v1, LX/00uK;->A00:LX/0tym;

    const-wide v3, 0x81109f006e5e5aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_199

    const-wide v3, 0x81113500076236L

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_199

    sget-object v4, LX/06vo;->A00:LX/1aXn;

    if-eqz v4, :cond_198

    move-object/from16 v1, v306

    iget-object v3, v1, LX/07ua;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v226

    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/04OW;

    :goto_5b
    if-eqz v22, :cond_19a

    move-object/from16 v1, v22

    iget-object v15, v1, LX/04OW;->A00:Ljava/util/Map;

    :goto_5c
    if-eqz v2, :cond_a7

    iget-object v1, v2, LX/03vS;->A1s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v1, v3, v7

    if-gez v1, :cond_a8

    :cond_a7
    move-object/from16 v10, v302

    if-eqz v2, :cond_a9

    :cond_a8
    iget-object v1, v2, LX/03vS;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v1, v3, v7

    if-gez v1, :cond_aa

    :cond_a9
    move-object/from16 v13, v302

    if-eqz v2, :cond_ab

    :cond_aa
    iget-object v1, v2, LX/03vS;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v1, v3, v7

    if-gez v1, :cond_ac

    :cond_ab
    move-object/from16 v14, v302

    if-eqz v2, :cond_ad

    :cond_ac
    iget-object v1, v2, LX/03vS;->A23:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    cmp-long v1, v3, v7

    if-gez v1, :cond_ae

    :cond_ad
    move-object/from16 v26, v302

    if-eqz v2, :cond_af

    :cond_ae
    iget-object v1, v2, LX/03vS;->A2O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    cmp-long v1, v3, v7

    if-gez v1, :cond_b0

    :cond_af
    move-object/from16 v28, v302

    if-eqz v2, :cond_b1

    :cond_b0
    iget-object v1, v2, LX/03vS;->A2D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    cmp-long v1, v3, v7

    if-gez v1, :cond_b2

    :cond_b1
    move-object/from16 v29, v302

    if-eqz v2, :cond_b3

    :cond_b2
    iget-object v1, v2, LX/03vS;->A2C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v1, v3, v7

    if-gez v1, :cond_b4

    :cond_b3
    move-object/from16 v41, v302

    :cond_b4
    if-eqz v25, :cond_b5

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v7

    move-object/16 v398, v25

    if-gez v1, :cond_b6

    :cond_b5
    move-object/16 v398, v302

    :cond_b6
    if-eqz v2, :cond_b7

    iget-object v1, v2, LX/03vS;->A2d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    cmp-long v1, v3, v7

    if-gez v1, :cond_b8

    :cond_b7
    move-object/from16 v42, v302

    if-eqz v2, :cond_b9

    :cond_b8
    iget-object v1, v2, LX/03vS;->A2I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    cmp-long v1, v3, v7

    if-gez v1, :cond_ba

    :cond_b9
    move-object/from16 v46, v302

    if-eqz v2, :cond_bb

    :cond_ba
    iget-object v1, v2, LX/03vS;->A25:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    cmp-long v1, v3, v7

    if-gez v1, :cond_bc

    :cond_bb
    move-object/from16 v47, v302

    if-eqz v2, :cond_bd

    :cond_bc
    iget-object v1, v2, LX/03vS;->A1u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    cmp-long v1, v3, v7

    if-gez v1, :cond_be

    :cond_bd
    move-object/from16 v48, v302

    if-eqz v2, :cond_bf

    :cond_be
    iget-object v1, v2, LX/03vS;->A1q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    cmp-long v1, v3, v7

    if-gez v1, :cond_c0

    :cond_bf
    move-object/from16 v49, v302

    if-eqz v2, :cond_c1

    :cond_c0
    iget-object v1, v2, LX/03vS;->A1t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    cmp-long v1, v3, v7

    if-gez v1, :cond_c2

    :cond_c1
    move-object/from16 v50, v302

    if-eqz v2, :cond_c3

    :cond_c2
    iget-object v1, v2, LX/03vS;->A28:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    cmp-long v1, v3, v7

    if-gez v1, :cond_c4

    :cond_c3
    move-object/from16 v51, v302

    if-eqz v2, :cond_c5

    :cond_c4
    iget-object v1, v2, LX/03vS;->A24:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    cmp-long v1, v3, v7

    if-gez v1, :cond_c6

    :cond_c5
    move-object/from16 v52, v302

    if-eqz v2, :cond_c7

    :cond_c6
    iget-object v1, v2, LX/03vS;->A1w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    cmp-long v1, v3, v7

    if-gez v1, :cond_c8

    :cond_c7
    move-object/from16 v53, v302

    :cond_c8
    if-eqz v24, :cond_c9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v7

    move-object/16 v417, v24

    if-gez v1, :cond_ca

    :cond_c9
    move-object/16 v417, v302

    :cond_ca
    const-string v1, "app_session_time_since_last_ad_bio_link_click"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v54

    const-string v1, "app_session_time_since_last_ad_comment_post"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v55

    const-string v1, "app_session_time_since_last_ad_reel_media_pause"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v56

    const-string v1, "app_session_time_since_last_app_store_overlay_shown"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v57

    const-string v1, "app_session_time_since_last_click_to_page"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v58

    const-string v1, "app_session_time_since_last_collection_main_product_tap"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v59

    const-string v1, "app_session_time_since_last_collection_product_tile_tap"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v60

    const-string v1, "app_session_time_since_last_dwell_trig_afi_impression"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v62

    const-string v1, "app_session_time_since_last_event_action"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v63

    const-string v1, "app_session_time_since_last_event_reminder_set"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v64

    const-string v1, "app_session_time_since_last_faq_sticker_icebreaker_click"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v65

    const-string v1, "app_session_time_since_last_faq_sticker_message_click"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v66

    const-string v1, "app_session_time_since_last_xout_repetitive"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v67

    const-string/jumbo v1, "time_since_last_ad_afi"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v68

    const-string/jumbo v1, "time_since_last_ad_multi_card_click"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v69

    const-string/jumbo v1, "time_since_last_ad_showcase_tile_impression"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v70

    const-string/jumbo v1, "time_since_last_organic_add_to_collection"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v71

    const-string/jumbo v1, "time_since_last_organic_story_tag"

    invoke-static {v1, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v72

    if-eqz v2, :cond_cb

    iget-object v1, v2, LX/03vS;->A2e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v73

    cmp-long v1, v3, v7

    if-gez v1, :cond_cc

    :cond_cb
    move-object/from16 v73, v302

    if-eqz v2, :cond_cd

    :cond_cc
    iget-object v1, v2, LX/03vS;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    cmp-long v1, v3, v7

    if-gez v1, :cond_ce

    :cond_cd
    move-object/from16 v74, v302

    if-eqz v2, :cond_cf

    :cond_ce
    iget-object v1, v2, LX/03vS;->A2Y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v75

    cmp-long v1, v3, v7

    if-gez v1, :cond_d0

    :cond_cf
    move-object/from16 v75, v302

    if-eqz v2, :cond_d1

    :cond_d0
    iget-object v1, v2, LX/03vS;->A2G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v76

    cmp-long v1, v3, v7

    if-gez v1, :cond_d2

    :cond_d1
    move-object/from16 v76, v302

    if-eqz v2, :cond_d3

    :cond_d2
    iget-object v1, v2, LX/03vS;->A2F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v77

    cmp-long v1, v3, v7

    if-gez v1, :cond_d4

    :cond_d3
    move-object/from16 v77, v302

    if-eqz v2, :cond_d5

    :cond_d4
    iget-object v1, v2, LX/03vS;->A2Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    cmp-long v1, v3, v7

    if-gez v1, :cond_d6

    :cond_d5
    move-object/from16 v78, v302

    if-eqz v2, :cond_d7

    :cond_d6
    iget-object v1, v2, LX/03vS;->A2K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v79

    cmp-long v1, v3, v7

    if-gez v1, :cond_d8

    :cond_d7
    move-object/from16 v79, v302

    :cond_d8
    if-eqz v0, :cond_d9

    iget-object v1, v0, LX/03vS;->A2E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v80

    cmp-long v1, v3, v7

    if-gez v1, :cond_da

    :cond_d9
    move-object/from16 v80, v302

    if-eqz v0, :cond_db

    :cond_da
    iget-object v1, v0, LX/03vS;->A2V:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    cmp-long v1, v3, v7

    if-gez v1, :cond_dc

    :cond_db
    move-object/from16 v81, v302

    if-eqz v0, :cond_dd

    :cond_dc
    iget-object v1, v0, LX/03vS;->A2J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    cmp-long v1, v3, v7

    if-gez v1, :cond_de

    :cond_dd
    move-object/from16 v82, v302

    if-eqz v0, :cond_df

    :cond_de
    iget-object v1, v0, LX/03vS;->A2T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v83

    cmp-long v1, v3, v7

    if-gez v1, :cond_e0

    :cond_df
    move-object/from16 v83, v302

    if-eqz v0, :cond_e1

    :cond_e0
    iget-object v1, v0, LX/03vS;->A2Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v84

    cmp-long v1, v3, v7

    if-gez v1, :cond_e2

    :cond_e1
    move-object/from16 v84, v302

    if-eqz v0, :cond_e3

    :cond_e2
    iget-object v1, v0, LX/03vS;->A2U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v85

    cmp-long v1, v3, v7

    if-gez v1, :cond_e4

    :cond_e3
    move-object/from16 v85, v302

    if-eqz v0, :cond_e5

    :cond_e4
    iget-object v1, v0, LX/03vS;->A2X:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v86

    cmp-long v1, v3, v7

    if-gez v1, :cond_e6

    :cond_e5
    move-object/from16 v86, v302

    if-eqz v0, :cond_e7

    :cond_e6
    iget-object v1, v0, LX/03vS;->A2H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v87

    cmp-long v1, v3, v7

    if-gez v1, :cond_e8

    :cond_e7
    move-object/from16 v87, v302

    if-eqz v0, :cond_e9

    :cond_e8
    iget-object v1, v0, LX/03vS;->A2c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v88

    cmp-long v1, v3, v7

    if-gez v1, :cond_ea

    :cond_e9
    move-object/from16 v88, v302

    if-eqz v0, :cond_eb

    :cond_ea
    iget-object v1, v0, LX/03vS;->A2L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v89

    cmp-long v1, v3, v7

    if-gez v1, :cond_ec

    :cond_eb
    move-object/from16 v89, v302

    if-eqz v0, :cond_ed

    :cond_ec
    iget-object v1, v0, LX/03vS;->A2P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v90

    cmp-long v1, v3, v7

    if-gez v1, :cond_ee

    :cond_ed
    move-object/from16 v90, v302

    if-eqz v0, :cond_ef

    :cond_ee
    iget-object v1, v0, LX/03vS;->A2R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v91

    cmp-long v1, v3, v7

    if-gez v1, :cond_f0

    :cond_ef
    move-object/from16 v91, v302

    if-eqz v0, :cond_f1

    :cond_f0
    iget-object v1, v0, LX/03vS;->A26:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v92

    cmp-long v1, v3, v7

    if-gez v1, :cond_f2

    :cond_f1
    move-object/from16 v92, v302

    if-eqz v0, :cond_f3

    :cond_f2
    iget-object v1, v0, LX/03vS;->A1v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v93

    cmp-long v1, v3, v7

    if-gez v1, :cond_f4

    :cond_f3
    move-object/from16 v93, v302

    if-eqz v0, :cond_f5

    :cond_f4
    iget-object v1, v0, LX/03vS;->A29:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v94

    cmp-long v1, v3, v7

    if-gez v1, :cond_f6

    :cond_f5
    move-object/from16 v94, v302

    if-eqz v0, :cond_f7

    :cond_f6
    iget-object v1, v0, LX/03vS;->A2A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v95

    cmp-long v1, v3, v7

    if-gez v1, :cond_f8

    :cond_f7
    move-object/from16 v95, v302

    if-eqz v0, :cond_f9

    :cond_f8
    iget-object v1, v0, LX/03vS;->A20:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v96

    cmp-long v1, v3, v7

    if-gez v1, :cond_fa

    :cond_f9
    move-object/from16 v96, v302

    if-eqz v0, :cond_fb

    :cond_fa
    iget-object v1, v0, LX/03vS;->A1z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v97

    cmp-long v1, v3, v7

    if-gez v1, :cond_fc

    :cond_fb
    move-object/from16 v97, v302

    if-eqz v0, :cond_fd

    :cond_fc
    iget-object v1, v0, LX/03vS;->A1y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v98

    cmp-long v1, v3, v7

    if-gez v1, :cond_fe

    :cond_fd
    move-object/from16 v98, v302

    if-eqz v0, :cond_ff

    :cond_fe
    iget-object v1, v0, LX/03vS;->A21:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v99

    cmp-long v1, v3, v7

    if-gez v1, :cond_100

    :cond_ff
    move-object/from16 v99, v302

    if-eqz v0, :cond_101

    :cond_100
    iget-object v1, v0, LX/03vS;->A1x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v100

    cmp-long v1, v3, v7

    if-gez v1, :cond_102

    :cond_101
    move-object/from16 v100, v302

    if-eqz v0, :cond_103

    :cond_102
    iget-object v1, v0, LX/03vS;->A2M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v101

    cmp-long v1, v3, v7

    if-gez v1, :cond_104

    :cond_103
    move-object/from16 v101, v302

    if-eqz v0, :cond_105

    :cond_104
    iget-object v1, v0, LX/03vS;->A2N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v103

    cmp-long v1, v3, v7

    if-gez v1, :cond_106

    :cond_105
    move-object/from16 v103, v302

    if-eqz v0, :cond_107

    :cond_106
    iget-object v1, v0, LX/03vS;->A1r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v104

    cmp-long v1, v3, v7

    if-gez v1, :cond_108

    :cond_107
    move-object/from16 v104, v302

    if-eqz v0, :cond_109

    :cond_108
    iget-object v1, v0, LX/03vS;->A27:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v105

    cmp-long v1, v3, v7

    if-gez v1, :cond_10a

    :cond_109
    move-object/from16 v105, v302

    if-eqz v0, :cond_10b

    :cond_10a
    iget-object v1, v0, LX/03vS;->A2W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v106

    cmp-long v1, v3, v7

    if-gez v1, :cond_10c

    :cond_10b
    move-object/from16 v106, v302

    if-eqz v0, :cond_10d

    :cond_10c
    iget-object v1, v0, LX/03vS;->A2S:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v107

    cmp-long v1, v3, v7

    if-gez v1, :cond_10e

    :cond_10d
    move-object/from16 v107, v302

    if-eqz v0, :cond_10f

    :cond_10e
    iget-object v1, v0, LX/03vS;->A2a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v108

    cmp-long v1, v3, v7

    if-gez v1, :cond_110

    :cond_10f
    move-object/from16 v108, v302

    if-eqz v0, :cond_111

    :cond_110
    iget-object v1, v0, LX/03vS;->A2b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v111

    cmp-long v3, v0, v7

    if-gez v3, :cond_112

    :cond_111
    move-object/from16 v111, v302

    :cond_112
    if-eqz v2, :cond_197

    iget-object v0, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    :goto_5d
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v304

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_113
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_196

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03hB;

    iget-object v0, v0, LX/03hB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/03gW;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_113

    :goto_5e
    check-cast v1, LX/03hB;

    if-eqz v1, :cond_114

    iget-wide v0, v1, LX/03hB;->A00:J

    sub-long v3, v16, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v114

    cmp-long v0, v3, v7

    if-gez v0, :cond_115

    :cond_114
    move-object/from16 v114, v5

    :cond_115
    move-object/from16 v0, v305

    iget-object v5, v0, LX/07eb;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_117

    sget-object v4, LX/02vt;->A0C:LX/02vs;

    const/16 v3, 0x8

    new-instance v1, LX/09NC;

    move-object/from16 v0, v224

    invoke-direct {v1, v0, v3}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/02Ra;->A00(LX/02vs;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_116

    move-object/from16 v0, v302

    invoke-static {v0, v1, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_116
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_117
    if-eqz v2, :cond_118

    iget-object v0, v2, LX/03vS;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v1, :cond_119

    :cond_118
    move-object/from16 v4, v302

    if-eqz v2, :cond_11a

    :cond_119
    iget-object v0, v2, LX/03vS;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v1, :cond_11b

    :cond_11a
    move-object/from16 v5, v302

    if-eqz v2, :cond_11c

    :cond_11b
    iget-object v0, v2, LX/03vS;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v115

    if-gtz v1, :cond_11d

    :cond_11c
    move-object/from16 v115, v302

    if-eqz v2, :cond_11e

    :cond_11d
    iget-object v0, v2, LX/03vS;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    if-gtz v1, :cond_11f

    :cond_11e
    move-object/from16 v116, v302

    if-eqz v2, :cond_120

    :cond_11f
    iget-object v0, v2, LX/03vS;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    if-gtz v1, :cond_121

    :cond_120
    move-object/from16 v117, v302

    if-eqz v2, :cond_122

    :cond_121
    iget-object v0, v2, LX/03vS;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    if-gtz v1, :cond_123

    :cond_122
    move-object/from16 v138, v302

    if-eqz v2, :cond_124

    :cond_123
    iget-object v0, v2, LX/03vS;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v139

    if-gtz v1, :cond_125

    :cond_124
    move-object/from16 v139, v302

    if-eqz v2, :cond_126

    :cond_125
    iget-object v0, v2, LX/03vS;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    if-gtz v1, :cond_127

    :cond_126
    move-object/from16 v140, v302

    if-eqz v2, :cond_128

    :cond_127
    iget-object v0, v2, LX/03vS;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v142

    if-gtz v1, :cond_129

    :cond_128
    move-object/from16 v142, v302

    if-eqz v2, :cond_12a

    :cond_129
    iget-object v0, v2, LX/03vS;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v144

    if-gtz v1, :cond_12b

    :cond_12a
    move-object/from16 v144, v302

    if-eqz v2, :cond_12c

    :cond_12b
    iget-object v0, v2, LX/03vS;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v145

    if-gtz v1, :cond_12d

    :cond_12c
    move-object/from16 v145, v302

    if-eqz v2, :cond_12e

    :cond_12d
    iget-object v0, v2, LX/03vS;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v146

    if-gtz v1, :cond_12f

    :cond_12e
    move-object/from16 v146, v302

    if-eqz v2, :cond_130

    :cond_12f
    iget-object v0, v2, LX/03vS;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v148

    if-gtz v1, :cond_131

    :cond_130
    move-object/from16 v148, v302

    if-eqz v2, :cond_132

    :cond_131
    iget-object v0, v2, LX/03vS;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v149

    if-gtz v1, :cond_133

    :cond_132
    move-object/from16 v149, v302

    if-eqz v2, :cond_134

    :cond_133
    iget-object v0, v2, LX/03vS;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    if-gtz v1, :cond_135

    :cond_134
    move-object/from16 v150, v302

    if-eqz v2, :cond_136

    :cond_135
    iget-object v0, v2, LX/03vS;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v154

    if-gtz v1, :cond_137

    :cond_136
    move-object/from16 v154, v302

    if-eqz v2, :cond_138

    :cond_137
    iget-object v0, v2, LX/03vS;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v158

    if-gtz v1, :cond_139

    :cond_138
    move-object/from16 v158, v302

    if-eqz v2, :cond_13a

    :cond_139
    iget-object v0, v2, LX/03vS;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v159

    if-gtz v1, :cond_13b

    :cond_13a
    move-object/from16 v159, v302

    if-eqz v2, :cond_13c

    :cond_13b
    iget-object v0, v2, LX/03vS;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v209

    if-gtz v1, :cond_13d

    :cond_13c
    move-object/from16 v209, v302

    if-eqz v2, :cond_13e

    :cond_13d
    iget-object v0, v2, LX/03vS;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v210

    if-gtz v1, :cond_13f

    :cond_13e
    move-object/from16 v210, v302

    if-eqz v2, :cond_140

    :cond_13f
    iget-object v0, v2, LX/03vS;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v211

    if-gtz v1, :cond_141

    :cond_140
    move-object/from16 v211, v302

    if-eqz v2, :cond_142

    :cond_141
    iget-object v0, v2, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v213

    if-gtz v1, :cond_143

    :cond_142
    move-object/from16 v213, v302

    if-eqz v2, :cond_144

    :cond_143
    iget-object v0, v2, LX/03vS;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v214

    if-gtz v1, :cond_145

    :cond_144
    move-object/from16 v214, v302

    if-eqz v2, :cond_146

    :cond_145
    iget-object v0, v2, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v215

    if-gtz v1, :cond_147

    :cond_146
    move-object/from16 v215, v302

    if-eqz v2, :cond_148

    :cond_147
    iget-object v0, v2, LX/03vS;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v217

    if-gtz v1, :cond_149

    :cond_148
    move-object/from16 v217, v302

    if-eqz v2, :cond_14a

    :cond_149
    iget-object v0, v2, LX/03vS;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v218

    if-gtz v1, :cond_14b

    :cond_14a
    move-object/from16 v218, v302

    if-eqz v2, :cond_14c

    :cond_14b
    iget-object v0, v2, LX/03vS;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v219

    if-gtz v1, :cond_14d

    :cond_14c
    move-object/from16 v219, v302

    if-eqz v2, :cond_14e

    :cond_14d
    iget-object v0, v2, LX/03vS;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v221

    if-gtz v1, :cond_14f

    :cond_14e
    move-object/from16 v221, v302

    if-eqz v2, :cond_150

    :cond_14f
    iget-object v0, v2, LX/03vS;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v222

    if-gtz v1, :cond_151

    :cond_150
    move-object/from16 v222, v302

    if-eqz v2, :cond_152

    :cond_151
    iget-object v0, v2, LX/03vS;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v220

    if-gtz v1, :cond_153

    :cond_152
    move-object/from16 v220, v302

    if-eqz v2, :cond_154

    :cond_153
    iget-object v0, v2, LX/03vS;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v216

    if-gtz v1, :cond_155

    :cond_154
    move-object/from16 v216, v302

    if-eqz v2, :cond_156

    :cond_155
    iget-object v0, v2, LX/03vS;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v212

    if-gtz v1, :cond_157

    :cond_156
    move-object/from16 v212, v302

    if-eqz v2, :cond_158

    :cond_157
    iget-object v0, v2, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v160

    if-gtz v1, :cond_159

    :cond_158
    move-object/from16 v160, v302

    if-eqz v2, :cond_15a

    :cond_159
    iget-object v0, v2, LX/03vS;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v151

    if-gtz v1, :cond_15b

    :cond_15a
    move-object/from16 v151, v302

    if-eqz v2, :cond_15c

    :cond_15b
    iget-object v0, v2, LX/03vS;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v147

    if-gtz v1, :cond_15d

    :cond_15c
    move-object/from16 v147, v302

    if-eqz v2, :cond_15e

    :cond_15d
    iget-object v0, v2, LX/03vS;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    if-gtz v1, :cond_15f

    :cond_15e
    move-object/from16 v143, v302

    :cond_15f
    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v127

    if-lt v1, v0, :cond_160

    invoke-static/range {v304 .. v304}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    if-eqz v0, :cond_160

    iget-wide v0, v0, LX/03hB;->A00:J

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v16, v7

    if-gez v0, :cond_161

    :cond_160
    move-object/from16 v1, v302

    :cond_161
    new-instance v6, LX/04OP;

    move-object/16 v355, v6

    move-object/16 v356, v113

    move-object/16 v357, v209

    move-object/16 v358, v210

    move-object/16 v359, v4

    move-object/16 v360, v211

    move-object/16 v361, v213

    move-object/16 v362, v214

    move-object/16 v363, v215

    move-object/16 v364, v218

    move-object/16 v365, v219

    move-object/16 v366, v5

    move-object/16 v367, v115

    move-object/16 v368, v221

    move-object/16 v369, v222

    move-object/16 v370, v116

    move-object/16 v371, v117

    move-object/16 v372, v138

    move-object/16 v373, v220

    move-object/16 v374, v139

    move-object/16 v375, v140

    move-object/16 v376, v142

    move-object/16 v377, v144

    move-object/16 v378, v145

    move-object/16 v379, v146

    move-object/16 v380, v148

    move-object/16 v381, v216

    move-object/16 v382, v212

    move-object/16 v383, v149

    move-object/16 v384, v160

    move-object/16 v385, v151

    move-object/16 v386, v150

    move-object/16 v387, v154

    move-object/16 v388, v158

    move-object/16 v389, v159

    move-object/16 v390, v147

    move-object/16 v391, v143

    move-object/16 v392, v217

    move-object/16 v393, v10

    move-object/16 v394, v26

    move-object/16 v395, v28

    move-object/16 v396, v29

    move-object/16 v397, v41

    move-object/16 v399, v42

    move-object/16 v400, v46

    move-object/16 v401, v47

    move-object/16 v402, v48

    move-object/16 v403, v49

    move-object/16 v404, v50

    move-object/16 v405, v51

    move-object/16 v406, v52

    move-object/16 v407, v53

    move-object/16 v408, v73

    move-object/16 v409, v74

    move-object/16 v410, v75

    move-object/16 v411, v76

    move-object/16 v412, v77

    move-object/16 v413, v78

    move-object/16 v414, v79

    move-object/16 v415, v95

    move-object/16 v416, v88

    move-object/16 v418, v92

    move-object/16 v419, v81

    move-object/16 v420, v94

    move-object/16 v421, v84

    move-object/16 v422, v68

    move-object/16 v423, v96

    move-object/16 v424, v69

    move-object/16 v425, v93

    move-object/16 v426, v82

    move-object/16 v427, v91

    move-object/16 v428, v70

    move-object/16 v429, v80

    move-object/16 v430, v108

    move-object/16 v431, v71

    move-object/16 v432, v104

    move-object/16 v433, v72

    move-object/16 v434, v87

    move-object/16 v435, v85

    move-object/16 v436, v89

    move-object/16 v437, v86

    move-object/16 v438, v90

    move-object/16 v439, v111

    move-object/16 v440, v107

    move-object/16 v441, v106

    move-object/16 v442, v101

    move-object/16 v443, v103

    move-object/16 v444, v97

    move-object/16 v445, v98

    move-object/16 v446, v99

    move-object/16 v447, v100

    move-object/16 v448, v83

    move-object/16 v449, v105

    move-object/16 v450, v56

    move-object/16 v451, v54

    move-object/16 v452, v55

    move-object/16 v453, v58

    move-object/16 v454, v60

    move-object/16 v455, v59

    move-object/16 v456, v66

    move-object/16 v457, v65

    move-object/16 v458, v64

    move-object/16 v459, v63

    move-object/16 v460, v67

    move-object/16 v461, v57

    move-object/16 v462, v62

    move-object/16 v463, v114

    move-object/16 v464, v13

    move-object/16 v465, v14

    move-object/16 v466, v1

    move-object/16 v467, v3

    invoke-direct/range {v355 .. v467}, LX/04OP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v303

    iget-object v0, v0, LX/01cB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v0, v303

    iget-object v0, v0, LX/01cB;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v80

    :goto_5f
    iget-object v0, v9, LX/03uY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v227

    check-cast v227, Ljava/lang/Integer;

    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual/range {v225 .. v225}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-lez v0, :cond_194

    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v5, v0, v9

    if-lez v5, :cond_194

    invoke-virtual/range {v305 .. v305}, LX/07eb;->A04()Z

    move-result v0

    if-eqz v0, :cond_194

    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v159

    :goto_60
    invoke-virtual/range {v305 .. v305}, LX/07eb;->A04()Z

    move-result v160

    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_193

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    move-object/from16 v0, v224

    iget-object v0, v0, LX/00uK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_192

    sget-object v1, LX/03vV;->A07:Ljava/util/Set;

    move-object/from16 v0, v226

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_192

    :goto_61
    sget-object v158, LX/02vt;->A03:Ljava/lang/String;

    const-string/jumbo v1, "not set"

    move-object/from16 v0, v158

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    const-string/jumbo v1, "unknown"

    move-object/from16 v0, v158

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    :goto_62
    move-object/from16 v0, v306

    iget-object v0, v0, LX/07ua;->A04:LX/03uZ;

    iget-object v0, v0, LX/03uZ;->A01:Ljava/util/List;

    move-object/16 v301, v0

    move-object/from16 v0, v306

    iget-object v0, v0, LX/07ua;->A06:LX/03ut;

    iget-object v0, v0, LX/03ut;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    move-object/from16 v0, v228

    iget-object v0, v0, LX/03vV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_190

    move-object/from16 v0, v306

    iget-object v1, v0, LX/07ua;->A07:LX/03uw;

    iget-object v0, v1, LX/03uw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/03uw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_162

    move-object/from16 v16, v302

    :cond_162
    :goto_63
    iget v0, v12, LX/03vL;->A0H:I

    move/from16 v228, v0

    iget v0, v12, LX/03vL;->A0G:I

    move/from16 v229, v0

    iget-wide v0, v12, LX/03vL;->A0P:J

    move-wide/16 v299, v0

    iget-wide v0, v12, LX/03vL;->A0O:J

    move-wide/16 v297, v0

    iget v0, v12, LX/03vL;->A0L:I

    move/from16 v230, v0

    iget v0, v12, LX/03vL;->A0E:I

    move/from16 v231, v0

    iget v0, v12, LX/03vL;->A0D:I

    move/from16 v232, v0

    iget v0, v12, LX/03vL;->A0J:I

    move/from16 v233, v0

    iget v0, v12, LX/03vL;->A0I:I

    move/from16 v234, v0

    iget v0, v12, LX/03vL;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v235

    if-gtz v0, :cond_163

    move-object/from16 v235, v302

    :cond_163
    iget v0, v12, LX/03vL;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v236

    if-gtz v0, :cond_164

    move-object/from16 v236, v302

    :cond_164
    iget v0, v12, LX/03vL;->A0L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v237

    if-gtz v0, :cond_165

    move-object/from16 v237, v302

    :cond_165
    iget v0, v12, LX/03vL;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v238

    if-gtz v0, :cond_166

    move-object/from16 v238, v302

    :cond_166
    iget v0, v12, LX/03vL;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v239

    if-gtz v0, :cond_167

    move-object/from16 v239, v302

    :cond_167
    iget v0, v12, LX/03vL;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v240

    if-gtz v0, :cond_168

    move-object/from16 v240, v302

    :cond_168
    iget v0, v12, LX/03vL;->A0J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v241

    if-gtz v0, :cond_169

    move-object/from16 v241, v302

    :cond_169
    iget v0, v12, LX/03vL;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v242

    if-gtz v0, :cond_16a

    move-object/from16 v242, v302

    :cond_16a
    if-eqz v2, :cond_18f

    iget-object v0, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v243

    if-lez v0, :cond_18f

    :goto_64
    iget v0, v12, LX/03vL;->A0H:I

    iget v1, v12, LX/03vL;->A09:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v244

    if-gtz v0, :cond_16b

    move-object/from16 v244, v302

    :cond_16b
    iget v0, v12, LX/03vL;->A0G:I

    iget v1, v12, LX/03vL;->A08:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v245

    if-gtz v0, :cond_16c

    move-object/from16 v245, v302

    :cond_16c
    iget v0, v12, LX/03vL;->A0L:I

    iget v1, v12, LX/03vL;->A0C:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v246

    if-gtz v0, :cond_16d

    move-object/from16 v246, v302

    :cond_16d
    iget v0, v12, LX/03vL;->A0F:I

    iget v1, v12, LX/03vL;->A07:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v247

    if-gtz v0, :cond_16e

    move-object/from16 v247, v302

    :cond_16e
    iget v0, v12, LX/03vL;->A0E:I

    iget v1, v12, LX/03vL;->A06:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v248

    if-gtz v0, :cond_16f

    move-object/from16 v248, v302

    :cond_16f
    iget v0, v12, LX/03vL;->A0D:I

    iget v1, v12, LX/03vL;->A05:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v249

    if-gtz v0, :cond_170

    move-object/from16 v249, v302

    :cond_170
    iget v0, v12, LX/03vL;->A0J:I

    iget v1, v12, LX/03vL;->A0B:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v250

    if-gtz v0, :cond_171

    move-object/from16 v250, v302

    :cond_171
    iget v0, v12, LX/03vL;->A0I:I

    iget v1, v12, LX/03vL;->A0A:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v251

    if-gtz v0, :cond_172

    move-object/from16 v251, v302

    :cond_172
    if-eqz v2, :cond_173

    iget-object v0, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v252

    move-object/from16 v154, v302

    if-gtz v1, :cond_174

    :cond_173
    move-object/from16 v252, v302

    move-object/from16 v154, v302

    :cond_174
    iget v3, v12, LX/03vL;->A0H:I

    iget-object v0, v12, LX/03vL;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_18e

    iget v1, v1, LX/00C2;->A04:I

    :goto_65
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v253

    if-eqz v20, :cond_18d

    if-lez v3, :cond_18d

    :goto_66
    iget v3, v12, LX/03vL;->A0G:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_18c

    iget v1, v1, LX/00C2;->A03:I

    :goto_67
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v254

    if-eqz v20, :cond_18b

    if-lez v3, :cond_18b

    :goto_68
    iget v3, v12, LX/03vL;->A0L:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_18a

    iget v1, v1, LX/00C2;->A07:I

    :goto_69
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v255

    if-eqz v20, :cond_189

    if-lez v3, :cond_189

    :goto_6a
    iget v3, v12, LX/03vL;->A0F:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_188

    iget v1, v1, LX/00C2;->A02:I

    :goto_6b
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v151

    if-eqz v20, :cond_187

    if-lez v3, :cond_187

    :goto_6c
    iget v3, v12, LX/03vL;->A0E:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_186

    iget v1, v1, LX/00C2;->A01:I

    :goto_6d
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    if-eqz v20, :cond_185

    if-lez v3, :cond_185

    :goto_6e
    iget v3, v12, LX/03vL;->A0D:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_184

    iget v1, v1, LX/00C2;->A00:I

    :goto_6f
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v149

    if-eqz v20, :cond_183

    if-lez v3, :cond_183

    :goto_70
    iget v3, v12, LX/03vL;->A0J:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C2;

    if-eqz v1, :cond_182

    iget v1, v1, LX/00C2;->A06:I

    :goto_71
    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v148

    if-eqz v20, :cond_181

    if-lez v3, :cond_181

    :goto_72
    iget v1, v12, LX/03vL;->A0I:I

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C2;

    if-eqz v0, :cond_180

    iget v0, v0, LX/00C2;->A05:I

    :goto_73
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v147

    if-eqz v20, :cond_17f

    if-lez v1, :cond_17f

    :goto_74
    if-eqz v2, :cond_178

    iget-object v0, v2, LX/03vS;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_177

    iget v0, v0, LX/00C4;->A0c:I

    :goto_75
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v146

    if-eqz v20, :cond_178

    if-lez v1, :cond_178

    :goto_76
    iget-object v0, v2, LX/03vS;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v145

    if-lez v0, :cond_179

    :goto_77
    iget-object v0, v2, LX/03vS;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v144

    if-lez v0, :cond_17a

    :goto_78
    iget-object v0, v2, LX/03vS;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    if-lez v0, :cond_17b

    :goto_79
    iget-object v0, v2, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v142

    if-lez v0, :cond_17c

    :goto_7a
    iget-object v0, v2, LX/03vS;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    if-lez v0, :cond_17d

    :goto_7b
    iget-object v0, v2, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v139

    if-lez v0, :cond_17e

    :goto_7c
    iget-object v0, v2, LX/03vS;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    if-gtz v0, :cond_176

    :cond_175
    move-object/from16 v138, v302

    :cond_176
    monitor-enter v43

    goto/16 :goto_80

    :cond_177
    const/4 v0, 0x0

    goto :goto_75

    :cond_178
    move-object/from16 v146, v302

    if-eqz v2, :cond_179

    goto :goto_76

    :cond_179
    move-object/from16 v145, v302

    if-eqz v2, :cond_17a

    goto :goto_77

    :cond_17a
    move-object/from16 v144, v302

    if-eqz v2, :cond_17b

    goto :goto_78

    :cond_17b
    move-object/from16 v143, v302

    if-eqz v2, :cond_17c

    goto :goto_79

    :cond_17c
    move-object/from16 v142, v302

    if-eqz v2, :cond_17d

    goto :goto_7a

    :cond_17d
    move-object/from16 v140, v302

    if-eqz v2, :cond_17e

    goto :goto_7b

    :cond_17e
    move-object/from16 v139, v302

    if-eqz v2, :cond_175

    goto :goto_7c

    :cond_17f
    move-object/from16 v147, v302

    goto/16 :goto_74

    :cond_180
    const/4 v0, 0x0

    goto/16 :goto_73

    :cond_181
    move-object/from16 v148, v302

    goto/16 :goto_72

    :cond_182
    const/4 v1, 0x0

    goto/16 :goto_71

    :cond_183
    move-object/from16 v149, v302

    goto/16 :goto_70

    :cond_184
    const/4 v1, 0x0

    goto/16 :goto_6f

    :cond_185
    move-object/from16 v150, v302

    goto/16 :goto_6e

    :cond_186
    const/4 v1, 0x0

    goto/16 :goto_6d

    :cond_187
    move-object/from16 v151, v302

    goto/16 :goto_6c

    :cond_188
    const/4 v1, 0x0

    goto/16 :goto_6b

    :cond_189
    move-object/from16 v255, v302

    goto/16 :goto_6a

    :cond_18a
    const/4 v1, 0x0

    goto/16 :goto_69

    :cond_18b
    move-object/from16 v254, v302

    goto/16 :goto_68

    :cond_18c
    const/4 v1, 0x0

    goto/16 :goto_67

    :cond_18d
    move-object/from16 v253, v302

    goto/16 :goto_66

    :cond_18e
    const/4 v1, 0x0

    goto/16 :goto_65

    :cond_18f
    move-object/from16 v243, v302

    goto/16 :goto_64

    :cond_190
    move-object/from16 v16, v302

    goto/16 :goto_63

    :cond_191
    move-object/from16 v158, v302

    goto/16 :goto_62

    :cond_192
    move-object/from16 v62, v302

    goto/16 :goto_61

    :cond_193
    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    goto/16 :goto_61

    :cond_194
    move-object/from16 v159, v44

    goto/16 :goto_60

    :cond_195
    const/16 v80, 0x0

    goto/16 :goto_5f

    :cond_196
    move-object v1, v5

    goto/16 :goto_5e

    :cond_197
    move-object/from16 v113, v302

    goto/16 :goto_5d

    :cond_198
    const/16 v22, 0x0

    goto/16 :goto_5b

    :cond_199
    move-object/from16 v22, v302

    :cond_19a
    move-object/from16 v15, v302

    goto/16 :goto_5c

    :cond_19b
    move-object/from16 v25, v302

    move-object/from16 v24, v302

    goto/16 :goto_5a

    :cond_19c
    move-object/from16 v179, v302

    goto/16 :goto_59

    :cond_19d
    move-object/from16 v180, v302

    goto/16 :goto_58

    :cond_19e
    cmp-long v1, v21, v7

    if-gtz v1, :cond_19f

    const/16 v21, 0x0

    goto/16 :goto_57

    :cond_19f
    iget-object v3, v2, LX/03vS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v1, v2, LX/03vS;->A2i:LX/02xy;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v3

    move/from16 v1, v121

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a0
    :goto_7d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v21

    if-ltz v6, :cond_1a0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_1a1
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v127

    if-lt v3, v1, :cond_1a2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_7e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto :goto_7e

    :cond_1a2
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1a3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a4

    const/16 v21, 0x0

    goto/16 :goto_57

    :cond_1a4
    invoke-static {v3}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v109

    check-cast v109, Ljava/lang/Long;

    invoke-static {v3}, LX/0FvS;->A04(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v171

    invoke-static {v3}, LX/0FvS;->A03(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v170

    const/16 v21, 0x1

    goto/16 :goto_57

    :cond_1a5
    iget-object v4, v2, LX/03vS;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v3, v2, LX/03vS;->A2i:LX/02xy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a6
    :goto_7f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v10, v5, v21

    if-ltz v10, :cond_1a6

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1a7
    monitor-exit v4

    iget-object v3, v2, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a8

    const/16 v23, 0x0

    goto/16 :goto_55

    :cond_1a8
    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-wide/32 v3, 0xea60

    invoke-static {v1, v5, v6, v3, v4}, LX/0FvS;->A01(Ljava/util/List;JJ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v177

    move-wide/from16 v3, v25

    invoke-static {v1, v5, v6, v3, v4}, LX/0FvS;->A01(Ljava/util/List;JJ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v176

    move-wide/from16 v3, v23

    invoke-static {v1, v5, v6, v3, v4}, LX/0FvS;->A01(Ljava/util/List;JJ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v175

    invoke-static {v1}, LX/0FvS;->A00(Ljava/util/List;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v174

    invoke-static {v1}, LX/0FvS;->A02(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v173

    const/16 v23, 0x1

    goto/16 :goto_55

    :cond_1a9
    const/16 v23, 0x0

    :cond_1aa
    const/16 v123, 0x0

    goto/16 :goto_56

    :goto_80
    :try_start_5
    move-object/from16 v0, v43

    iget-object v0, v0, LX/07fz;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move-object/from16 v0, v43

    iget v0, v0, LX/07fz;->A09:I

    if-ne v1, v0, :cond_1ab

    move-object/from16 v0, v43

    iget v5, v0, LX/07fz;->A01:I

    iget v9, v0, LX/07fz;->A02:I

    iget v3, v0, LX/07fz;->A05:I

    iget v0, v0, LX/07fz;->A03:I

    move/from16 v46, v0

    :goto_81
    move-object/from16 v0, v43

    iget-object v0, v0, LX/07fz;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00C6;

    const/16 v42, 0x0

    if-eqz v1, :cond_1ac

    iget v4, v1, LX/00C6;->A03:I

    goto :goto_82

    :cond_1ab
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v46, 0x0

    goto :goto_81

    :cond_1ac
    move-object/from16 v1, v302

    goto :goto_83

    :goto_82
    move/from16 v0, v126

    if-ne v4, v0, :cond_1ac

    :goto_83
    if-lez v3, :cond_1ad

    goto :goto_84

    :cond_1ad
    move-object/from16 v41, v302

    goto :goto_85

    :goto_84
    move-object/from16 v0, v43

    iget v0, v0, LX/07fz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_85
    move-object/from16 v0, v43

    iget v3, v0, LX/07fz;->A08:I

    if-lez v3, :cond_1ae

    iget v0, v0, LX/07fz;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_86

    :cond_1ae
    move-object/from16 v29, v302

    :goto_86
    if-eqz v1, :cond_1af

    iget v0, v1, LX/00C6;->A02:I

    if-le v3, v0, :cond_1af

    move-object/from16 v0, v43

    iget v0, v0, LX/07fz;->A07:I

    iget v3, v1, LX/00C6;->A01:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_87

    :cond_1af
    move-object/from16 v28, v302

    :goto_87
    if-lez v5, :cond_1b0

    move-object/from16 v0, v43

    iget v0, v0, LX/07fz;->A00:I

    int-to-long v3, v0

    mul-long v3, v3, v18

    int-to-long v13, v5

    div-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto :goto_88

    :cond_1b0
    move-object/from16 v26, v302

    :goto_88
    move/from16 v0, v127

    if-lt v9, v0, :cond_1b1

    goto :goto_89

    :cond_1b1
    move-object/from16 v10, v302

    goto :goto_8a

    :goto_89
    move-object/from16 v0, v43

    iget-wide v3, v0, LX/07fz;->A0A:J

    const-wide/16 v13, 0x64

    mul-long/2addr v3, v13

    int-to-long v9, v9

    div-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_8a
    move-object/from16 v0, v43

    iget-object v0, v0, LX/07fz;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v126

    if-ne v3, v0, :cond_1b2

    move-object/from16 v0, v43

    iget-object v0, v0, LX/07fz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :goto_8b
    move-object/from16 v0, v43

    iget v0, v0, LX/07fz;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8c

    :cond_1b2
    move-object/from16 v9, v302

    goto :goto_8b

    :goto_8c
    if-gtz v0, :cond_1b3

    move-object/from16 v5, v302

    :cond_1b3
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_1b4

    move-object/from16 v4, v302

    :cond_1b4
    if-eqz v1, :cond_1b5

    iget v1, v1, LX/00C6;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_1b5

    move-object/from16 v42, v1

    :cond_1b5
    new-instance v225, LX/04OQ;

    move-object/from16 v46, v225

    move-object/from16 v47, v41

    move-object/from16 v48, v29

    move-object/from16 v49, v28

    move-object/from16 v50, v9

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v42

    move-object/from16 v54, v26

    move-object/from16 v55, v10

    invoke-direct/range {v46 .. v55}, LX/04OQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v43

    if-nez v20, :cond_1d9

    move-object/from16 v224, v302

    :goto_8d
    if-eqz v2, :cond_1b9

    iget-object v0, v2, LX/03vS;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    if-lez v0, :cond_1b9

    :goto_8e
    iget-object v0, v2, LX/03vS;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    if-lez v0, :cond_1ba

    :goto_8f
    iget-object v0, v2, LX/03vS;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v115

    if-lez v0, :cond_1bb

    :goto_90
    iget-object v0, v2, LX/03vS;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v114

    if-lez v0, :cond_1bc

    :goto_91
    iget-object v0, v2, LX/03vS;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    if-lez v0, :cond_1bd

    :goto_92
    iget-object v0, v2, LX/03vS;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v111

    if-lez v0, :cond_1be

    :goto_93
    iget-object v0, v2, LX/03vS;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v108

    if-lez v0, :cond_1bf

    :goto_94
    iget-object v0, v2, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    if-lez v0, :cond_1c0

    :goto_95
    iget-object v0, v2, LX/03vS;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v106

    if-lez v0, :cond_1c1

    :goto_96
    iget-object v0, v2, LX/03vS;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v105

    if-lez v0, :cond_1c2

    :goto_97
    iget-object v0, v2, LX/03vS;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    if-lez v0, :cond_1c3

    :goto_98
    iget-object v0, v2, LX/03vS;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    if-lez v0, :cond_1c4

    :goto_99
    if-eqz v24, :cond_1c5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v0, v7

    if-ltz v3, :cond_1c5

    iget-object v0, v2, LX/03vS;->A1c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v100

    :goto_9a
    iget-object v0, v2, LX/03vS;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    if-lez v0, :cond_1c6

    :goto_9b
    iget-object v0, v2, LX/03vS;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v96

    if-lez v0, :cond_1c7

    :goto_9c
    iget-object v0, v2, LX/03vS;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    if-lez v0, :cond_1c8

    :goto_9d
    iget-object v0, v2, LX/03vS;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    if-lez v0, :cond_1c9

    :goto_9e
    iget-object v0, v2, LX/03vS;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    if-lez v0, :cond_1ca

    :goto_9f
    iget-object v0, v2, LX/03vS;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    if-lez v0, :cond_1cb

    :goto_a0
    iget-object v0, v2, LX/03vS;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    if-lez v0, :cond_1cc

    :goto_a1
    iget-object v0, v2, LX/03vS;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    if-lez v0, :cond_1cd

    :goto_a2
    iget-object v0, v2, LX/03vS;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    if-lez v0, :cond_1ce

    :goto_a3
    iget-object v0, v2, LX/03vS;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    if-lez v0, :cond_1cf

    :goto_a4
    iget-object v0, v2, LX/03vS;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    if-lez v0, :cond_1d0

    :goto_a5
    iget-object v0, v2, LX/03vS;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    if-lez v0, :cond_1d1

    :goto_a6
    iget-object v0, v2, LX/03vS;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    if-lez v0, :cond_1d2

    :goto_a7
    iget-object v0, v2, LX/03vS;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    if-lez v0, :cond_1d3

    :goto_a8
    iget-object v0, v2, LX/03vS;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    if-lez v0, :cond_1d4

    :goto_a9
    iget-object v0, v2, LX/03vS;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    if-lez v0, :cond_1d5

    :goto_aa
    iget-object v0, v2, LX/03vS;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    if-lez v0, :cond_1d6

    :goto_ab
    iget-object v0, v2, LX/03vS;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    if-lez v0, :cond_1d7

    :goto_ac
    iget-object v0, v2, LX/03vS;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    if-lez v0, :cond_1d8

    :goto_ad
    iget-object v0, v2, LX/03vS;->A1p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    cmp-long v3, v0, v7

    if-gtz v3, :cond_1b7

    :cond_1b6
    move-object/from16 v50, v302

    :cond_1b7
    iget-object v0, v6, LX/04OP;->A0f:Ljava/lang/Long;

    move-object/from16 v226, v0

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v48

    iget-object v1, v6, LX/04OP;->A1k:Ljava/lang/Long;

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v47

    iget-object v1, v6, LX/04OP;->A1l:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v42

    if-eqz v2, :cond_1b8

    iget-object v0, v2, LX/03vS;->A1p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v2, LX/03vS;->A1h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v0, v3, v7

    if-lez v0, :cond_1b8

    :goto_ae
    iget-object v0, v2, LX/03vS;->A08:Ljava/util/HashMap;

    monitor-enter v0

    goto/16 :goto_d5

    :cond_1b8
    move-object/from16 v41, v302

    if-eqz v2, :cond_24c

    goto :goto_ae

    :cond_1b9
    move-object/from16 v117, v302

    if-eqz v2, :cond_1ba

    goto/16 :goto_8e

    :cond_1ba
    move-object/from16 v116, v302

    if-eqz v2, :cond_1bb

    goto/16 :goto_8f

    :cond_1bb
    move-object/from16 v115, v302

    if-eqz v2, :cond_1bc

    goto/16 :goto_90

    :cond_1bc
    move-object/from16 v114, v302

    if-eqz v2, :cond_1bd

    goto/16 :goto_91

    :cond_1bd
    move-object/from16 v113, v302

    if-eqz v2, :cond_1be

    goto/16 :goto_92

    :cond_1be
    move-object/from16 v111, v302

    if-eqz v2, :cond_1bf

    goto/16 :goto_93

    :cond_1bf
    move-object/from16 v108, v302

    if-eqz v2, :cond_1c0

    goto/16 :goto_94

    :cond_1c0
    move-object/from16 v107, v302

    if-eqz v2, :cond_1c1

    goto/16 :goto_95

    :cond_1c1
    move-object/from16 v106, v302

    if-eqz v2, :cond_1c2

    goto/16 :goto_96

    :cond_1c2
    move-object/from16 v105, v302

    if-eqz v2, :cond_1c3

    goto/16 :goto_97

    :cond_1c3
    move-object/from16 v103, v302

    if-eqz v2, :cond_1c4

    goto/16 :goto_98

    :cond_1c4
    move-object/from16 v101, v302

    if-eqz v2, :cond_1c5

    goto/16 :goto_99

    :cond_1c5
    move-object/from16 v100, v302

    if-eqz v2, :cond_1c6

    goto/16 :goto_9a

    :cond_1c6
    move-object/from16 v99, v302

    if-eqz v2, :cond_1c7

    goto/16 :goto_9b

    :cond_1c7
    move-object/from16 v96, v302

    if-eqz v2, :cond_1c8

    goto/16 :goto_9c

    :cond_1c8
    move-object/from16 v95, v302

    if-eqz v2, :cond_1c9

    goto/16 :goto_9d

    :cond_1c9
    move-object/from16 v94, v302

    if-eqz v2, :cond_1ca

    goto/16 :goto_9e

    :cond_1ca
    move-object/from16 v93, v302

    if-eqz v2, :cond_1cb

    goto/16 :goto_9f

    :cond_1cb
    move-object/from16 v92, v302

    if-eqz v2, :cond_1cc

    goto/16 :goto_a0

    :cond_1cc
    move-object/from16 v90, v302

    if-eqz v2, :cond_1cd

    goto/16 :goto_a1

    :cond_1cd
    move-object/from16 v89, v302

    if-eqz v2, :cond_1ce

    goto/16 :goto_a2

    :cond_1ce
    move-object/from16 v88, v302

    if-eqz v2, :cond_1cf

    goto/16 :goto_a3

    :cond_1cf
    move-object/from16 v86, v302

    if-eqz v2, :cond_1d0

    goto/16 :goto_a4

    :cond_1d0
    move-object/from16 v84, v302

    if-eqz v2, :cond_1d1

    goto/16 :goto_a5

    :cond_1d1
    move-object/from16 v79, v302

    if-eqz v2, :cond_1d2

    goto/16 :goto_a6

    :cond_1d2
    move-object/from16 v77, v302

    if-eqz v2, :cond_1d3

    goto/16 :goto_a7

    :cond_1d3
    move-object/from16 v59, v302

    if-eqz v2, :cond_1d4

    goto/16 :goto_a8

    :cond_1d4
    move-object/from16 v58, v302

    if-eqz v2, :cond_1d5

    goto/16 :goto_a9

    :cond_1d5
    move-object/from16 v56, v302

    if-eqz v2, :cond_1d6

    goto/16 :goto_aa

    :cond_1d6
    move-object/from16 v55, v302

    if-eqz v2, :cond_1d7

    goto/16 :goto_ab

    :cond_1d7
    move-object/from16 v53, v302

    if-eqz v2, :cond_1d8

    goto/16 :goto_ac

    :cond_1d8
    move-object/from16 v51, v302

    if-eqz v2, :cond_1b6

    goto/16 :goto_ad

    :cond_1d9
    if-eqz v2, :cond_1da

    iget-object v0, v2, LX/03vS;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_24b

    iget v0, v0, LX/00C4;->A01:I

    :goto_af
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v1, :cond_1db

    :cond_1da
    move-object/from16 v3, v302

    if-eqz v2, :cond_1dc

    :cond_1db
    iget-object v0, v2, LX/03vS;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_24a

    iget v0, v0, LX/00C4;->A03:I

    :goto_b0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v1, :cond_1dd

    :cond_1dc
    move-object/from16 v4, v302

    if-eqz v2, :cond_1de

    :cond_1dd
    iget-object v0, v2, LX/03vS;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_249

    iget v0, v0, LX/00C4;->A05:I

    :goto_b1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v1, :cond_1df

    :cond_1de
    move-object/from16 v5, v302

    if-eqz v2, :cond_1e0

    :cond_1df
    iget-object v0, v2, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_248

    iget v0, v0, LX/00C4;->A08:I

    :goto_b2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-gtz v1, :cond_1e1

    :cond_1e0
    move-object/from16 v9, v302

    if-eqz v2, :cond_1e2

    :cond_1e1
    iget-object v0, v2, LX/03vS;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_247

    iget v0, v0, LX/00C4;->A0L:I

    :goto_b3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gtz v1, :cond_1e3

    :cond_1e2
    move-object/from16 v10, v302

    if-eqz v2, :cond_1e4

    :cond_1e3
    iget-object v0, v2, LX/03vS;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_246

    iget v0, v0, LX/00C4;->A0Z:I

    :goto_b4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v1, :cond_1e5

    :cond_1e4
    move-object/from16 v13, v302

    if-eqz v2, :cond_1e6

    :cond_1e5
    iget-object v0, v2, LX/03vS;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_245

    iget v0, v0, LX/00C4;->A0F:I

    :goto_b5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gtz v1, :cond_1e7

    :cond_1e6
    move-object/from16 v14, v302

    if-eqz v2, :cond_1e8

    :cond_1e7
    iget-object v0, v2, LX/03vS;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_244

    iget v0, v0, LX/00C4;->A06:I

    :goto_b6
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-gtz v1, :cond_1e9

    :cond_1e8
    move-object/from16 v26, v302

    if-eqz v2, :cond_1ea

    :cond_1e9
    iget-object v0, v2, LX/03vS;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_243

    iget v0, v0, LX/00C4;->A0O:I

    :goto_b7
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-gtz v1, :cond_1eb

    :cond_1ea
    move-object/from16 v28, v302

    if-eqz v2, :cond_1ec

    :cond_1eb
    iget-object v0, v2, LX/03vS;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_242

    iget v0, v0, LX/00C4;->A0B:I

    :goto_b8
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-gtz v1, :cond_1ed

    :cond_1ec
    move-object/from16 v29, v302

    if-eqz v2, :cond_1ee

    :cond_1ed
    iget-object v0, v2, LX/03vS;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_241

    iget v0, v0, LX/00C4;->A0W:I

    :goto_b9
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    if-gtz v1, :cond_1ef

    :cond_1ee
    move-object/from16 v41, v302

    if-eqz v2, :cond_1f0

    :cond_1ef
    iget-object v0, v2, LX/03vS;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_240

    iget v0, v0, LX/00C4;->A0K:I

    :goto_ba
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    if-gtz v1, :cond_1f1

    :cond_1f0
    move-object/from16 v42, v302

    if-eqz v2, :cond_1f2

    :cond_1f1
    iget-object v0, v2, LX/03vS;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23f

    iget v0, v0, LX/00C4;->A07:I

    :goto_bb
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    if-gtz v1, :cond_1f3

    :cond_1f2
    move-object/from16 v43, v302

    if-eqz v2, :cond_1f4

    :cond_1f3
    iget-object v0, v2, LX/03vS;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23e

    iget v0, v0, LX/00C4;->A0Q:I

    :goto_bc
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    if-gtz v1, :cond_1f5

    :cond_1f4
    move-object/from16 v46, v302

    if-eqz v2, :cond_1f6

    :cond_1f5
    iget-object v0, v2, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23d

    iget v0, v0, LX/00C4;->A00:I

    :goto_bd
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-gtz v1, :cond_1f7

    :cond_1f6
    move-object/from16 v47, v302

    if-eqz v2, :cond_1f8

    :cond_1f7
    iget-object v0, v2, LX/03vS;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23c

    iget v0, v0, LX/00C4;->A0I:I

    :goto_be
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    if-gtz v1, :cond_1f9

    :cond_1f8
    move-object/from16 v48, v302

    if-eqz v2, :cond_1fa

    :cond_1f9
    iget-object v0, v2, LX/03vS;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23b

    iget v0, v0, LX/00C4;->A09:I

    :goto_bf
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    if-gtz v1, :cond_1fb

    :cond_1fa
    move-object/from16 v49, v302

    if-eqz v2, :cond_1fc

    :cond_1fb
    iget-object v0, v2, LX/03vS;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_23a

    iget v0, v0, LX/00C4;->A0H:I

    :goto_c0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    if-gtz v1, :cond_1fd

    :cond_1fc
    move-object/from16 v50, v302

    if-eqz v2, :cond_1fe

    :cond_1fd
    iget-object v0, v2, LX/03vS;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_239

    iget v0, v0, LX/00C4;->A02:I

    :goto_c1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    if-gtz v1, :cond_1ff

    :cond_1fe
    move-object/from16 v52, v302

    if-eqz v2, :cond_200

    :cond_1ff
    iget-object v0, v2, LX/03vS;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_238

    iget v0, v0, LX/00C4;->A0D:I

    :goto_c2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    if-gtz v1, :cond_201

    :cond_200
    move-object/from16 v54, v302

    if-eqz v2, :cond_202

    :cond_201
    iget-object v0, v2, LX/03vS;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_237

    iget v0, v0, LX/00C4;->A0Y:I

    :goto_c3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    if-gtz v1, :cond_203

    :cond_202
    move-object/from16 v57, v302

    if-eqz v2, :cond_204

    :cond_203
    iget-object v0, v2, LX/03vS;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_236

    iget v0, v0, LX/00C4;->A0A:I

    :goto_c4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    if-gtz v1, :cond_205

    :cond_204
    move-object/from16 v59, v302

    if-eqz v2, :cond_206

    :cond_205
    iget-object v0, v2, LX/03vS;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_235

    iget v0, v0, LX/00C4;->A0U:I

    :goto_c5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    if-gtz v1, :cond_207

    :cond_206
    move-object/from16 v64, v302

    if-eqz v2, :cond_208

    :cond_207
    iget-object v0, v2, LX/03vS;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_234

    iget v0, v0, LX/00C4;->A04:I

    :goto_c6
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    if-gtz v1, :cond_209

    :cond_208
    move-object/from16 v66, v302

    if-eqz v2, :cond_20a

    :cond_209
    iget-object v0, v2, LX/03vS;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_233

    iget v0, v0, LX/00C4;->A0M:I

    :goto_c7
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    if-gtz v1, :cond_20b

    :cond_20a
    move-object/from16 v69, v302

    if-eqz v2, :cond_20c

    :cond_20b
    iget-object v0, v2, LX/03vS;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_232

    iget v0, v0, LX/00C4;->A0C:I

    :goto_c8
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    if-gtz v1, :cond_20d

    :cond_20c
    move-object/from16 v71, v302

    if-eqz v2, :cond_20e

    :cond_20d
    iget-object v0, v2, LX/03vS;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_231

    iget v0, v0, LX/00C4;->A0X:I

    :goto_c9
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    if-gtz v1, :cond_20f

    :cond_20e
    move-object/from16 v72, v302

    if-eqz v2, :cond_210

    :cond_20f
    iget-object v0, v2, LX/03vS;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_230

    iget v0, v0, LX/00C4;->A0E:I

    :goto_ca
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    if-gtz v1, :cond_211

    :cond_210
    move-object/from16 v70, v302

    if-eqz v2, :cond_212

    :cond_211
    iget-object v0, v2, LX/03vS;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22f

    iget v0, v0, LX/00C4;->A0J:I

    :goto_cb
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    if-gtz v1, :cond_213

    :cond_212
    move-object/from16 v68, v302

    if-eqz v2, :cond_214

    :cond_213
    iget-object v0, v2, LX/03vS;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22e

    iget v0, v0, LX/00C4;->A0N:I

    :goto_cc
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    if-gtz v1, :cond_215

    :cond_214
    move-object/from16 v67, v302

    if-eqz v2, :cond_216

    :cond_215
    iget-object v0, v2, LX/03vS;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22d

    iget v0, v0, LX/00C4;->A0V:I

    :goto_cd
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-gtz v1, :cond_217

    :cond_216
    move-object/from16 v65, v302

    if-eqz v2, :cond_218

    :cond_217
    iget-object v0, v2, LX/03vS;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22c

    iget v0, v0, LX/00C4;->A0P:I

    :goto_ce
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    if-gtz v1, :cond_219

    :cond_218
    move-object/from16 v63, v302

    if-eqz v2, :cond_21a

    :cond_219
    iget-object v0, v2, LX/03vS;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22b

    iget v0, v0, LX/00C4;->A0T:I

    :goto_cf
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    if-gtz v1, :cond_21b

    :cond_21a
    move-object/from16 v60, v302

    if-eqz v2, :cond_21c

    :cond_21b
    iget-object v0, v2, LX/03vS;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_22a

    iget v0, v0, LX/00C4;->A0S:I

    :goto_d0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    if-gtz v1, :cond_21d

    :cond_21c
    move-object/from16 v58, v302

    if-eqz v2, :cond_21e

    :cond_21d
    iget-object v0, v2, LX/03vS;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_229

    iget v0, v0, LX/00C4;->A0R:I

    :goto_d1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    if-gtz v1, :cond_21f

    :cond_21e
    move-object/from16 v56, v302

    if-eqz v2, :cond_220

    :cond_21f
    iget-object v0, v2, LX/03vS;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_228

    iget v0, v0, LX/00C4;->A0G:I

    :goto_d2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    if-gtz v1, :cond_221

    :cond_220
    move-object/from16 v55, v302

    if-eqz v2, :cond_222

    :cond_221
    iget-object v0, v2, LX/03vS;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_227

    iget v0, v0, LX/00C4;->A0a:I

    :goto_d3
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    if-gtz v1, :cond_223

    :cond_222
    move-object/from16 v53, v302

    if-eqz v2, :cond_224

    :cond_223
    iget-object v0, v2, LX/03vS;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/03vS;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    if-eqz v0, :cond_226

    iget v0, v0, LX/00C4;->A0b:I

    :goto_d4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    if-gtz v1, :cond_225

    :cond_224
    move-object/from16 v51, v302

    :cond_225
    iget-object v1, v6, LX/04OP;->A1k:Ljava/lang/Long;

    move-object/from16 v0, v80

    invoke-static {v1, v0}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v6, LX/04OP;->A1l:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    new-instance v224, LX/0DIl;

    move-object/16 v256, v224

    move-object/16 v257, v3

    move-object/16 v258, v4

    move-object/16 v259, v5

    move-object/16 v260, v9

    move-object/16 v261, v10

    move-object/16 v262, v13

    move-object/16 v263, v14

    move-object/16 v264, v26

    move-object/16 v265, v28

    move-object/16 v266, v29

    move-object/16 v267, v41

    move-object/16 v268, v42

    move-object/16 v269, v43

    move-object/16 v270, v46

    move-object/16 v271, v47

    move-object/16 v272, v48

    move-object/16 v273, v49

    move-object/16 v274, v50

    move-object/16 v275, v52

    move-object/16 v276, v54

    move-object/16 v277, v57

    move-object/16 v278, v59

    move-object/16 v279, v64

    move-object/16 v280, v66

    move-object/16 v281, v69

    move-object/16 v282, v71

    move-object/16 v283, v72

    move-object/16 v284, v70

    move-object/16 v285, v68

    move-object/16 v286, v67

    move-object/16 v287, v65

    move-object/16 v288, v63

    move-object/16 v289, v60

    move-object/16 v290, v58

    move-object/16 v291, v56

    move-object/16 v292, v55

    move-object/16 v293, v53

    move-object/16 v294, v51

    move-object/16 v295, v11

    move-object/16 v296, v0

    invoke-direct/range {v256 .. v296}, LX/0DIl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_8d

    :cond_226
    const/4 v0, 0x0

    goto/16 :goto_d4

    :cond_227
    const/4 v0, 0x0

    goto/16 :goto_d3

    :cond_228
    const/4 v0, 0x0

    goto/16 :goto_d2

    :cond_229
    const/4 v0, 0x0

    goto/16 :goto_d1

    :cond_22a
    const/4 v0, 0x0

    goto/16 :goto_d0

    :cond_22b
    const/4 v0, 0x0

    goto/16 :goto_cf

    :cond_22c
    const/4 v0, 0x0

    goto/16 :goto_ce

    :cond_22d
    const/4 v0, 0x0

    goto/16 :goto_cd

    :cond_22e
    const/4 v0, 0x0

    goto/16 :goto_cc

    :cond_22f
    const/4 v0, 0x0

    goto/16 :goto_cb

    :cond_230
    const/4 v0, 0x0

    goto/16 :goto_ca

    :cond_231
    const/4 v0, 0x0

    goto/16 :goto_c9

    :cond_232
    const/4 v0, 0x0

    goto/16 :goto_c8

    :cond_233
    const/4 v0, 0x0

    goto/16 :goto_c7

    :cond_234
    const/4 v0, 0x0

    goto/16 :goto_c6

    :cond_235
    const/4 v0, 0x0

    goto/16 :goto_c5

    :cond_236
    const/4 v0, 0x0

    goto/16 :goto_c4

    :cond_237
    const/4 v0, 0x0

    goto/16 :goto_c3

    :cond_238
    const/4 v0, 0x0

    goto/16 :goto_c2

    :cond_239
    const/4 v0, 0x0

    goto/16 :goto_c1

    :cond_23a
    const/4 v0, 0x0

    goto/16 :goto_c0

    :cond_23b
    const/4 v0, 0x0

    goto/16 :goto_bf

    :cond_23c
    const/4 v0, 0x0

    goto/16 :goto_be

    :cond_23d
    const/4 v0, 0x0

    goto/16 :goto_bd

    :cond_23e
    const/4 v0, 0x0

    goto/16 :goto_bc

    :cond_23f
    const/4 v0, 0x0

    goto/16 :goto_bb

    :cond_240
    const/4 v0, 0x0

    goto/16 :goto_ba

    :cond_241
    const/4 v0, 0x0

    goto/16 :goto_b9

    :cond_242
    const/4 v0, 0x0

    goto/16 :goto_b8

    :cond_243
    const/4 v0, 0x0

    goto/16 :goto_b7

    :cond_244
    const/4 v0, 0x0

    goto/16 :goto_b6

    :cond_245
    const/4 v0, 0x0

    goto/16 :goto_b5

    :cond_246
    const/4 v0, 0x0

    goto/16 :goto_b4

    :cond_247
    const/4 v0, 0x0

    goto/16 :goto_b3

    :cond_248
    const/4 v0, 0x0

    goto/16 :goto_b2

    :cond_249
    const/4 v0, 0x0

    goto/16 :goto_b1

    :cond_24a
    const/4 v0, 0x0

    goto/16 :goto_b0

    :cond_24b
    const/4 v0, 0x0

    goto/16 :goto_af

    :goto_d5
    :try_start_6
    iget-object v1, v2, LX/03vS;->A0A:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-lez v1, :cond_24c

    goto :goto_d6

    :cond_24c
    move-object/from16 v28, v302

    if-eqz v2, :cond_24d

    :goto_d6
    iget-object v0, v2, LX/03vS;->A08:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_7
    iget v1, v2, LX/03vS;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-lez v1, :cond_24d

    goto :goto_d7

    :cond_24d
    move-object/from16 v26, v302

    if-eqz v2, :cond_24e

    :goto_d7
    iget-object v1, v2, LX/03vS;->A08:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_8
    new-instance v24, Ljava/util/HashMap;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v1

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24e

    goto :goto_d8

    :catchall_0
    move-exception v5

    monitor-exit v1

    throw v5

    :cond_24e
    move-object/from16 v24, v302

    if-eqz v2, :cond_24f

    :goto_d8
    iget-object v0, v2, LX/03vS;->A08:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_9
    iget-object v1, v2, LX/03vS;->A09:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_d9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v5

    monitor-exit v0

    throw v5

    :goto_d9
    monitor-exit v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-gtz v1, :cond_250

    :cond_24f
    move-object/from16 v29, v302

    :cond_250
    iget-object v0, v6, LX/04OP;->A0r:Ljava/lang/Long;

    move-object/from16 v222, v0

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v43

    iget-object v0, v6, LX/04OP;->A1R:Ljava/lang/Long;

    move-object/from16 v221, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v46

    iget-object v0, v6, LX/04OP;->A1E:Ljava/lang/Long;

    move-object/from16 v220, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v49

    iget-object v0, v6, LX/04OP;->A14:Ljava/lang/Long;

    move-object/from16 v219, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v52

    iget-object v1, v6, LX/04OP;->A0q:Ljava/lang/Long;

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v54

    iget-object v0, v6, LX/04OP;->A1h:Ljava/lang/Long;

    move-object/from16 v218, v0

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v57

    iget-object v0, v6, LX/04OP;->A1L:Ljava/lang/Long;

    move-object/from16 v217, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v60

    iget-object v0, v6, LX/04OP;->A0u:Ljava/lang/Long;

    move-object/from16 v216, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v63

    iget-object v0, v6, LX/04OP;->A0i:Ljava/lang/Long;

    move-object/from16 v215, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v64

    iget-object v0, v6, LX/04OP;->A0d:Ljava/lang/Long;

    move-object/from16 v214, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v65

    iget-object v0, v6, LX/04OP;->A0g:Ljava/lang/Long;

    move-object/from16 v213, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v66

    iget-object v0, v6, LX/04OP;->A0y:Ljava/lang/Long;

    move-object/from16 v212, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v67

    iget-object v0, v6, LX/04OP;->A0s:Ljava/lang/Long;

    move-object/from16 v211, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v68

    iget-object v0, v6, LX/04OP;->A0k:Ljava/lang/Long;

    move-object/from16 v210, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v69

    iget-object v0, v6, LX/04OP;->A1i:Ljava/lang/Long;

    move-object/from16 v209, v0

    invoke-static {v0, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v70

    iget-object v14, v6, LX/04OP;->A1j:Ljava/lang/Long;

    invoke-static {v14, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v71

    iget-object v13, v6, LX/04OP;->A1b:Ljava/lang/Long;

    invoke-static {v13, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v72

    iget-object v11, v6, LX/04OP;->A1J:Ljava/lang/Long;

    invoke-static {v11, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v73

    iget-object v10, v6, LX/04OP;->A1I:Ljava/lang/Long;

    invoke-static {v10, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v74

    iget-object v9, v6, LX/04OP;->A1S:Ljava/lang/Long;

    invoke-static {v9, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v75

    iget-object v4, v6, LX/04OP;->A1N:Ljava/lang/Long;

    invoke-static {v4, v1}, LX/03vV;->A03(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v76

    if-lez v110, :cond_25c

    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    cmp-long v3, v0, v7

    if-lez v3, :cond_25c

    :goto_da
    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    cmp-long v3, v0, v7

    if-lez v3, :cond_25d

    :goto_db
    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    cmp-long v3, v0, v7

    if-lez v3, :cond_25e

    :goto_dc
    if-eqz v2, :cond_25b

    iget-object v0, v2, LX/03vS;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    if-gez v0, :cond_251

    const/16 v83, 0x0

    :cond_251
    :goto_dd
    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v85

    cmp-long v3, v0, v7

    if-gtz v3, :cond_252

    move-object/from16 v85, v154

    :cond_252
    move-object/from16 v0, v305

    iget-object v0, v0, LX/07eb;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    if-gtz v0, :cond_253

    move-object/from16 v87, v154

    :cond_253
    move-object/from16 v0, v305

    iget-object v1, v0, LX/07eb;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v121

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v91

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    move-object/from16 v0, v304

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    if-eqz v0, :cond_25a

    iget-object v1, v0, LX/03hB;->A01:Ljava/lang/String;

    sget-object v0, LX/03vV;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_254

    const-string v3, "ig_text_search_serp"

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_255

    :cond_254
    const/4 v5, 0x1

    :cond_255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    :goto_de
    add-int/lit8 v98, v102, -0x1

    const/4 v5, 0x1

    move/from16 v0, v102

    if-eq v0, v5, :cond_259

    const/4 v1, 0x7

    if-eq v0, v1, :cond_259

    const/16 v102, 0x0

    :goto_df
    const/16 v1, 0x11

    move/from16 v0, v206

    if-gt v1, v0, :cond_256

    const/16 v1, 0x17

    const/16 v104, 0x1

    if-lt v0, v1, :cond_257

    :cond_256
    const/16 v104, 0x0

    :cond_257
    move-object/16 v256, v226

    move-object/16 v257, v222

    move-object/16 v258, v221

    move-object/16 v259, v220

    move-object/16 v260, v219

    move-object/16 v261, v218

    move-object/16 v262, v217

    move-object/16 v263, v216

    move-object/16 v264, v215

    move-object/16 v265, v214

    move-object/16 v266, v213

    move-object/16 v267, v212

    move-object/16 v268, v211

    move-object/16 v269, v210

    move-object/16 v270, v209

    move-object/16 v271, v14

    move-object/16 v272, v13

    move-object/16 v273, v11

    move-object/16 v274, v10

    move-object/16 v275, v9

    move-object/16 v276, v4

    filled-new-array/range {v256 .. v276}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_258
    :goto_e0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v9, v3, v7

    if-ltz v9, :cond_258

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e0

    :cond_259
    const/16 v102, 0x1

    goto :goto_df

    :cond_25a
    move-object/from16 v97, v154

    goto/16 :goto_de

    :cond_25b
    move-object/from16 v83, v154

    goto/16 :goto_dd

    :cond_25c
    move-object/from16 v78, v154

    if-lez v110, :cond_25d

    goto/16 :goto_da

    :cond_25d
    move-object/from16 v81, v154

    if-lez v110, :cond_25e

    goto/16 :goto_db

    :cond_25e
    move-object/from16 v82, v154

    goto/16 :goto_dc

    :cond_25f
    invoke-static {v1}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v44, :cond_27a

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_27a

    mul-long v3, v3, v18

    const-wide/32 v0, 0x927c0

    div-long/2addr v3, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v121

    :goto_e1
    if-eqz v124, :cond_279

    invoke-static/range {v167 .. v167}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v156 .. v157}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_e2
    if-eqz v119, :cond_278

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_e3
    if-eqz v118, :cond_277

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_e4
    sget v4, LX/03pU;->A00:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_276

    if-gtz v4, :cond_275

    const/4 v1, 0x0

    :cond_260
    :goto_e5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_e6
    sget v0, LX/03pX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/16 v316, v13

    if-eq v0, v3, :cond_261

    move-object/16 v316, v1

    :cond_261
    sget v0, LX/03pZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/16 v350, v13

    if-eq v0, v3, :cond_262

    move-object/16 v350, v1

    :cond_262
    sget v0, LX/03pZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/16 v351, v13

    if-eq v0, v3, :cond_263

    move-object/16 v351, v1

    :cond_263
    sget v0, LX/03pw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/16 v352, v13

    if-eq v0, v3, :cond_264

    move-object/16 v352, v1

    :cond_264
    sget v0, LX/03pw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/16 v353, v13

    if-eq v0, v3, :cond_265

    move-object/16 v353, v1

    :cond_265
    if-eqz v112, :cond_274

    move/from16 v0, v112

    if-eq v0, v5, :cond_273

    const/4 v1, 0x2

    if-eq v0, v1, :cond_272

    const/4 v1, 0x4

    if-ne v0, v1, :cond_266

    const-string/jumbo v13, "other"

    :cond_266
    :goto_e7
    iget v0, v12, LX/03vL;->A0H:I

    iget v1, v12, LX/03vL;->A09:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_271

    iget-boolean v0, v12, LX/03vL;->A0Q:Z

    const/4 v1, 0x0

    if-ne v0, v5, :cond_267

    const/4 v1, 0x1

    :cond_267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_e8
    iget v0, v12, LX/03vL;->A0H:I

    if-lez v0, :cond_270

    iget-boolean v0, v12, LX/03vL;->A0R:Z

    const/4 v1, 0x0

    if-ne v0, v5, :cond_268

    const/4 v1, 0x1

    :cond_268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_e9
    move-object/from16 v0, v306

    iget-object v1, v0, LX/07ua;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xP;

    iget v4, v0, LX/00xP;->A0D:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xP;

    iget v1, v0, LX/00xP;->A0A:I

    if-lez v1, :cond_26f

    if-ltz v4, :cond_26f

    if-gt v4, v1, :cond_26f

    mul-int/lit16 v0, v4, 0x3e8

    div-int/lit8 v4, v1, 0x2

    add-int/2addr v0, v4

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_ea
    add-int/lit8 v0, v126, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    if-gtz v0, :cond_269

    move-object/from16 v40, v154

    :cond_269
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    if-gtz v30, :cond_26a

    move-object/from16 v37, v154

    :cond_26a
    if-eqz v2, :cond_26e

    iget-object v0, v2, LX/03vS;->A1i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_eb
    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/03vV;->A04(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v30

    if-eqz v2, :cond_26d

    iget-object v0, v2, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_ec
    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/03vV;->A04(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v112

    if-eqz v2, :cond_26c

    iget-object v0, v2, LX/03vS;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2, v0}, LX/03vS;->A00(LX/03vS;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_ed
    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/03vV;->A04(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v118

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    if-gtz v45, :cond_26b

    move-object/from16 v44, v154

    :cond_26b
    const-string v0, "fg_session_ad_caption_expand_share"

    invoke-static {v0, v15}, LX/03vV;->A05(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v15

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ee
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    iget-object v0, v0, LX/03hB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ee

    :cond_26c
    move-object/from16 v1, v154

    goto :goto_ed

    :cond_26d
    move-object/from16 v1, v154

    goto :goto_ec

    :cond_26e
    move-object/from16 v1, v154

    goto :goto_eb

    :cond_26f
    move-object/from16 v38, v154

    goto :goto_ea

    :cond_270
    move-object/from16 v12, v154

    goto/16 :goto_e9

    :cond_271
    move-object/from16 v36, v154

    goto/16 :goto_e8

    :cond_272
    const-string/jumbo v13, "wifi"

    goto/16 :goto_e7

    :cond_273
    const-string v13, "cellular"

    goto/16 :goto_e7

    :cond_274
    const-string v13, "disconnected"

    goto/16 :goto_e7

    :cond_275
    const/4 v1, 0x1

    move/from16 v0, v127

    if-le v4, v0, :cond_260

    const/4 v1, 0x3

    if-ne v4, v1, :cond_260

    const/4 v1, 0x2

    goto/16 :goto_e5

    :cond_276
    move-object/from16 v35, v13

    goto/16 :goto_e6

    :cond_277
    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v205, v13

    move-object/from16 v169, v13

    goto/16 :goto_e4

    :cond_278
    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v204, v13

    move-object/from16 v168, v13

    goto/16 :goto_e3

    :cond_279
    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v39, v13

    goto/16 :goto_e2

    :cond_27a
    move-object/from16 v121, v13

    goto/16 :goto_e1

    :cond_27b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    if-gtz v0, :cond_27c

    move-object/from16 v45, v154

    :cond_27c
    if-eqz v27, :cond_27d

    invoke-static/range {v161 .. v161}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v119

    :goto_ef
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v304 .. v304}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hB;

    iget-object v4, v0, LX/03hB;->A01:Ljava/lang/String;

    move/from16 v0, v155

    invoke-static {v4, v0}, LX/03vV;->A07(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_27d
    move-object/from16 v166, v154

    move-object/from16 v165, v154

    move-object/from16 v202, v154

    move-object/from16 v208, v154

    move-object/from16 v119, v154

    goto :goto_ef

    :cond_27e
    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v124

    if-gtz v0, :cond_27f

    move-object/from16 v124, v154

    :cond_27f
    if-eqz v27, :cond_28f

    invoke-static/range {v152 .. v153}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_f1
    if-eqz v2, :cond_28e

    if-eqz v25, :cond_28e

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v7

    if-ltz v4, :cond_28e

    iget-object v0, v2, LX/03vS;->A1b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_f2
    if-eqz v2, :cond_28d

    iget-object v0, v2, LX/03vS;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v3, :cond_280

    iget-object v1, v2, LX/03vS;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v126

    if-gtz v0, :cond_281

    :cond_280
    move-object/from16 v126, v154

    :cond_281
    iget-object v0, v2, LX/03vS;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v152

    if-gtz v0, :cond_282

    const/16 v152, 0x0

    :cond_282
    iget-object v0, v2, LX/03vS;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v153

    if-gez v0, :cond_283

    const/16 v153, 0x0

    :cond_283
    :goto_f3
    move-object/from16 v0, v303

    iget v1, v0, LX/01cB;->A0B:I

    move/from16 v0, v110

    if-ne v1, v0, :cond_28c

    move-object/from16 v0, v303

    iget-wide v0, v0, LX/01cB;->A0C:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_28c

    move-object/from16 v0, v303

    iget-wide v0, v0, LX/01cB;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v155

    :goto_f4
    invoke-virtual/range {v181 .. v181}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    move-object/16 v461, v154

    if-nez v0, :cond_284

    move-object/16 v461, v181

    :cond_284
    const/4 v0, 0x5

    new-instance v1, LX/09PD;

    invoke-direct {v1, v0}, LX/09PD;-><init>(I)V

    new-instance v0, LX/09Pt;

    invoke-direct {v0, v1, v5}, LX/09Pt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v181 .. v181}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_28b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v156

    check-cast v156, Ljava/lang/String;

    :goto_f5
    if-nez v23, :cond_285

    move-object/from16 v177, v154

    move-object/from16 v176, v154

    move-object/from16 v175, v154

    move-object/from16 v174, v154

    move-object/from16 v173, v154

    :cond_285
    move-object/16 v439, v154

    move-object/16 v440, v154

    move-object/16 v441, v154

    if-eqz v21, :cond_286

    move-object/16 v439, v109

    move-object/16 v440, v171

    move-object/16 v441, v170

    :cond_286
    move-object/from16 v0, v203

    iget-object v11, v0, LX/02Oj;->A05:Ljava/lang/Long;

    iget-object v10, v0, LX/02Oj;->A04:Ljava/lang/Long;

    iget-object v9, v0, LX/02Oj;->A03:Ljava/lang/Long;

    iget-object v8, v0, LX/02Oj;->A02:Ljava/lang/Long;

    iget v7, v0, LX/02Oj;->A01:I

    if-eqz v172, :cond_287

    if-nez v20, :cond_288

    :cond_287
    move-object/from16 v172, v154

    :cond_288
    if-eqz v129, :cond_28a

    move-object/from16 v0, v129

    iget v1, v0, LX/02Qy;->A01:I

    move/from16 v0, v127

    if-lt v1, v0, :cond_28a

    move-object/from16 v0, v129

    iget v0, v0, LX/02Qy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v154

    :cond_289
    move-object/from16 v0, v129

    iget-object v5, v0, LX/02Qy;->A02:Ljava/lang/Long;

    :goto_f6
    move-object/from16 v0, v306

    iget-object v1, v0, LX/07ua;->A03:LX/03vP;

    iget-object v2, v1, LX/03vP;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_f7

    :cond_28a
    if-nez v129, :cond_289

    move-object/from16 v5, v154

    goto :goto_f6

    :cond_28b
    move-object/from16 v156, v154

    goto :goto_f5

    :cond_28c
    const/16 v155, 0x0

    goto/16 :goto_f4

    :cond_28d
    move-object/from16 v126, v154

    move-object/from16 v152, v154

    move-object/from16 v153, v154

    goto/16 :goto_f3

    :cond_28e
    move-object/from16 v25, v154

    goto/16 :goto_f2

    :cond_28f
    move-object/from16 v27, v154

    move-object/from16 v125, v154

    move-object/from16 v131, v154

    move-object/from16 v130, v154

    move-object/from16 v61, v154

    move-object/from16 v197, v154

    move-object/from16 v164, v154

    move-object/from16 v200, v154

    move-object/from16 v201, v154

    move-object/from16 v199, v154

    move-object/from16 v198, v154

    move-object/from16 v223, v154

    goto/16 :goto_f1

    :goto_f7
    :try_start_a
    iget v3, v1, LX/03vP;->A00:I

    move/from16 v0, v110

    if-ne v0, v3, :cond_290

    iget v0, v1, LX/03vP;->A01:I

    if-eqz v0, :cond_290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v167

    goto :goto_f8

    :cond_290
    const/16 v167, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_f8
    monitor-exit v2

    monitor-enter v2

    :try_start_b
    iget v3, v1, LX/03vP;->A00:I

    move/from16 v0, v110

    if-ne v0, v3, :cond_291

    iget v0, v1, LX/03vP;->A01:I

    if-eqz v0, :cond_291

    iget-wide v3, v1, LX/03vP;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v161

    goto :goto_f9

    :cond_291
    const/16 v161, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_f9
    monitor-exit v2

    monitor-enter v2

    :try_start_c
    iget v3, v1, LX/03vP;->A00:I

    move/from16 v0, v110

    if-ne v0, v3, :cond_292

    iget v0, v1, LX/03vP;->A01:I

    if-eqz v0, :cond_292

    iget-wide v3, v1, LX/03vP;->A03:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v157

    goto :goto_fa

    :cond_292
    const/16 v157, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_fa
    monitor-exit v2

    invoke-virtual {v1}, LX/03vP;->A00()Ljava/util/LinkedHashMap;

    move-result-object v129

    invoke-static/range {v228 .. v228}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v228

    invoke-static/range {v229 .. v229}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v229

    invoke-static/range {v299 .. v300}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v127

    invoke-static/range {v297 .. v298}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v109

    invoke-static/range {v230 .. v230}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v230

    invoke-static/range {v231 .. v231}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v231

    invoke-static/range {v232 .. v232}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v232

    invoke-static/range {v233 .. v233}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v233

    invoke-static/range {v234 .. v234}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v234

    invoke-static/range {v110 .. v110}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v206 .. v206}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v98 .. v98}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v102 .. v102}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v104 .. v104}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04OR;

    move-object/from16 v222, v0

    move-object/from16 v226, v6

    move-object/16 v355, v80

    move-object/16 v420, v130

    move-object/16 v432, v128

    move-object/16 v433, v180

    move-object/16 v434, v122

    move-object/16 v435, v120

    move-object/16 v436, v123

    move-object/16 v437, v173

    move-object/16 v438, v182

    move-object/16 v442, v11

    move-object/16 v443, v10

    move-object/16 v444, v9

    move-object/16 v445, v8

    move-object/16 v446, v5

    move-object/16 v447, v161

    move-object/16 v448, v157

    move-object/16 v449, v158

    move-object/16 v450, v17

    move-object/16 v451, v16

    move-object/16 v452, v156

    move-object/16 v453, v13

    move-object/16 v454, v301

    move-object/16 v455, v304

    move-object/16 v456, v207

    move-object/16 v457, v24

    move-object/16 v458, v131

    move-object/16 v459, v197

    move-object/16 v460, v132

    move-object/16 v462, v129

    move/16 v463, v160

    move-object/16 v303, v29

    move-object/16 v304, v23

    move-object/16 v305, v83

    move-object/16 v306, v87

    move-object/16 v307, v21

    move-object/16 v308, v97

    move-object/16 v309, v20

    move-object/16 v310, v4

    move-object/16 v311, v3

    move-object/16 v312, v2

    move-object/16 v313, v19

    move-object/16 v314, v196

    move-object/16 v315, v35

    move-object/16 v317, v36

    move-object/16 v318, v12

    move-object/16 v319, v38

    move-object/16 v320, v40

    move-object/16 v321, v37

    move-object/16 v322, v193

    move-object/16 v323, v44

    move-object/16 v324, v45

    move-object/16 v325, v119

    move-object/16 v326, v124

    move-object/16 v327, v61

    move-object/16 v328, v200

    move-object/16 v329, v201

    move-object/16 v331, v141

    move-object/16 v332, v25

    move-object/16 v334, v188

    move-object/16 v335, v187

    move-object/16 v336, v186

    move-object/16 v337, v190

    move-object/16 v338, v126

    move-object/16 v339, v152

    move-object/16 v340, v153

    move-object/16 v341, v179

    move-object/16 v342, v177

    move-object/16 v343, v176

    move-object/16 v344, v175

    move-object/16 v345, v174

    move-object/16 v346, v1

    move-object/16 v347, v172

    move-object/16 v348, v154

    move-object/16 v349, v167

    move-object/16 v356, v159

    move-object/16 v357, v62

    move-object/16 v358, v127

    move-object/16 v359, v109

    move-object/16 v360, v50

    move-object/16 v361, v48

    move-object/16 v362, v43

    move-object/16 v363, v46

    move-object/16 v364, v49

    move-object/16 v365, v52

    move-object/16 v366, v54

    move-object/16 v367, v57

    move-object/16 v368, v60

    move-object/16 v369, v63

    move-object/16 v370, v64

    move-object/16 v371, v65

    move-object/16 v372, v66

    move-object/16 v373, v67

    move-object/16 v374, v68

    move-object/16 v375, v69

    move-object/16 v376, v70

    move-object/16 v377, v71

    move-object/16 v378, v72

    move-object/16 v379, v73

    move-object/16 v380, v74

    move-object/16 v381, v75

    move-object/16 v382, v76

    move-object/16 v383, v47

    move-object/16 v384, v42

    move-object/16 v385, v41

    move-object/16 v386, v78

    move-object/16 v387, v81

    move-object/16 v388, v82

    move-object/16 v389, v85

    move-object/16 v390, v155

    move-object/16 v391, v14

    move-object/16 v392, v121

    move-object/16 v393, v18

    move-object/16 v394, v39

    move-object/16 v395, v31

    move-object/16 v396, v32

    move-object/16 v397, v204

    move-object/16 v398, v168

    move-object/16 v399, v33

    move-object/16 v400, v34

    move-object/16 v401, v205

    move-object/16 v402, v169

    move-object/16 v403, v163

    move-object/16 v404, v162

    move-object/16 v405, v195

    move-object/16 v406, v194

    move-object/16 v407, v30

    move-object/16 v408, v112

    move-object/16 v409, v118

    move-object/16 v410, v185

    move-object/16 v411, v184

    move-object/16 v412, v183

    move-object/16 v413, v15

    move-object/16 v414, v166

    move-object/16 v415, v165

    move-object/16 v416, v202

    move-object/16 v417, v208

    move-object/16 v418, v27

    move-object/16 v419, v125

    move-object/16 v421, v164

    move-object/16 v422, v199

    move-object/16 v423, v198

    move-object/16 v424, v192

    move-object/16 v425, v137

    move-object/16 v426, v136

    move-object/16 v427, v135

    move-object/16 v428, v191

    move-object/16 v429, v134

    move-object/16 v430, v133

    move-object/16 v431, v189

    move-object/16 v256, v151

    move-object/16 v257, v150

    move-object/16 v258, v149

    move-object/16 v259, v148

    move-object/16 v260, v147

    move-object/16 v261, v146

    move-object/16 v262, v145

    move-object/16 v263, v144

    move-object/16 v264, v143

    move-object/16 v265, v142

    move-object/16 v266, v140

    move-object/16 v267, v139

    move-object/16 v268, v138

    move-object/16 v269, v117

    move-object/16 v270, v116

    move-object/16 v271, v115

    move-object/16 v272, v114

    move-object/16 v273, v113

    move-object/16 v274, v111

    move-object/16 v275, v108

    move-object/16 v276, v107

    move-object/16 v277, v106

    move-object/16 v278, v105

    move-object/16 v279, v103

    move-object/16 v280, v101

    move-object/16 v281, v100

    move-object/16 v282, v99

    move-object/16 v283, v96

    move-object/16 v284, v95

    move-object/16 v285, v94

    move-object/16 v286, v93

    move-object/16 v287, v92

    move-object/16 v288, v90

    move-object/16 v289, v89

    move-object/16 v290, v88

    move-object/16 v291, v86

    move-object/16 v292, v84

    move-object/16 v293, v79

    move-object/16 v294, v77

    move-object/16 v295, v59

    move-object/16 v296, v58

    move-object/16 v297, v56

    move-object/16 v298, v55

    move-object/16 v299, v53

    move-object/16 v300, v51

    move-object/16 v301, v28

    move-object/16 v302, v26

    invoke-direct/range {v222 .. v463}, LX/04OR;-><init>(LX/07O2;LX/0DIl;LX/04OQ;LX/04OP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v22

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v5

    monitor-exit v2

    throw v5

    :catchall_3
    move-exception v5

    :try_start_d
    monitor-exit v43
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v5

    :catchall_4
    move-exception v5

    monitor-exit v4

    throw v5

    :catchall_5
    move-exception v5

    monitor-exit v3

    throw v5
.end method
