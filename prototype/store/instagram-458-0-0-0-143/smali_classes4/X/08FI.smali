.class public final LX/08FI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08FI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08FI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08FI;->A00:LX/08FI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TAZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/09KQ;
    .locals 14

    const/4 v12, 0x1

    move-object v2, p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {p0, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/08FN;

    invoke-direct {v4, v5}, LX/08FN;-><init>(LX/0Tml;)V

    move-object v3, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move-object v6, v5

    move-object v10, v5

    move p1, p0

    invoke-static/range {v2 .. v15}, LX/09KL;->A02(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/08FN;LX/06hR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/09KQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getJsonOfMediaIds() Failed building JSON: "

    const-string v0, "DiscoverApiUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)V
    .locals 4

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810177000a05cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p2}, LX/07rk;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "has_user_set_breaks"

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/09KV;->A00(LX/02po;)J

    move-result-wide v0

    const-string/jumbo v2, "take_a_break_nudge_last_seen_time"

    invoke-virtual {p1, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    const-string/jumbo v2, "session_time_spent"

    invoke-virtual {p1, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/09KR;->A00()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string v2, "current_time_in_seconds_since_midnight"

    invoke-virtual {p1, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_0
    if-nez p5, :cond_1

    if-eqz p3, :cond_1

    sget-object v2, LX/03Lh;->A00:LX/03Lh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "is_prefetch"

    invoke-virtual {p1, v0, p4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p0, :cond_2

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, p0}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, p1, p2, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0WPf;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 3

    const-string v0, "chaining_media_id"

    invoke-virtual {p1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p2}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0VKd;->A00:LX/0VKd;

    if-eqz p4, :cond_0

    const/4 p9, 0x1

    :cond_0
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v0, p4, v1}, Lcom/instagram/clips/api/GetClipsBlendOptions;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v0}, LX/0VKd;->A00(Lcom/instagram/clips/api/GetClipsBlendOptions;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend_options"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "max_id"

    invoke-virtual {p1, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_info"

    invoke-virtual {p1, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_reels"

    invoke-virtual {p1, v0, p7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_5

    invoke-virtual {p1}, LX/06x3;->A07()V

    :cond_2
    :goto_0
    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p8}, LX/08FI;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_media_ids"

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "chaining_media_trigger"

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz p10, :cond_2

    invoke-virtual {p1}, LX/06x3;->A08()V

    goto :goto_0
.end method

.method public static final A04(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 14

    move-object/from16 v3, p6

    iput-object v3, p0, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81134800f76c82L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v4, p5

    if-eqz p5, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "?max_id="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p11, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p17, :cond_18

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#homecoming_reels_tab"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "container_module"

    move-object/from16 v3, p4

    invoke-virtual {p0, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "netego_subtype"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_2
    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p16, :cond_17

    if-eqz p14, :cond_17

    if-eqz p11, :cond_17

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104c00011153fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v6, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :goto_3
    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez p17, :cond_3

    if-eqz v13, :cond_3

    const-string v1, "is_homecoming"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, ""

    :goto_4
    const-string v0, "homecoming_feed_ranking_mode"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p11, :cond_15

    if-eqz p15, :cond_11

    const-string v1, "prefetch"

    :goto_5
    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v3, p0, LX/06x3;->A0K:Ljava/lang/String;

    const-string v0, "prefetch_trigger_type"

    move-object/from16 v1, p9

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {p1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v12

    check-cast v12, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "client_flashcache_size"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-nez p11, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    int-to-long v2, v1

    if-eqz v13, :cond_10

    const-wide v0, 0x820c2f005e186aL

    :goto_6
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_a

    if-eqz v13, :cond_9

    const-wide v0, 0x810c2f005d4587L

    :goto_7
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    const-string v0, "client_flashcache_need_hydration"

    invoke-virtual {p0, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c000a576eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f7c000b1c51L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    iput-wide v1, p0, LX/06x3;->A02:J

    :cond_6
    xor-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083a00062d00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810f8f002657e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "include_reachability_status"

    invoke-virtual {p0, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    const-wide v0, 0x810c2f005b4586L

    goto :goto_7

    :cond_a
    if-eqz v13, :cond_f

    const-wide v0, 0x820c2f0060186cL

    :goto_9
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v1, v0, LX/05aF;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    int-to-long v2, v7

    if-eqz v13, :cond_c

    const-wide v0, 0x820c2f005f186bL

    :goto_a
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_5

    goto/16 :goto_8

    :cond_c
    const-wide v0, 0x820c2f00591867L

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-wide v0, v0, LX/05mi;->A07:J

    sub-long v2, v10, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-wide v0, 0x820c2f005a1868L

    goto :goto_9

    :cond_10
    const-wide v0, 0x820c2f005c1869L

    goto/16 :goto_6

    :cond_11
    if-nez p14, :cond_12

    if-eqz p10, :cond_13

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_13

    check-cast v0, LX/08VT;

    iget-boolean v0, v0, LX/08VT;->A0U:Z

    if-ne v0, v5, :cond_13

    :goto_b
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-lez v0, :cond_14

    const/16 v0, 0x12f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    if-eqz p10, :cond_14

    goto :goto_b

    :cond_13
    const-string v1, "navigate"

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0xc59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_15
    const-string/jumbo v1, "tailload"

    goto/16 :goto_5

    :cond_16
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8309fc0019047aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    move/from16 v0, p13

    invoke-virtual {p0, v6, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v0, p7

    if-nez p7, :cond_19

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_19
    if-eqz p12, :cond_1a

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_1a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_1b
    const-string v4, ""

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/02IZ;
    .locals 36

    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p13

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x463

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p7

    move-object/from16 v10, p10

    move-object/from16 v13, p14

    move-object/from16 v15, p18

    move/from16 v18, p20

    move/from16 v19, p21

    move/from16 v16, p22

    move/from16 v22, p23

    move-object v14, v12

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v5 .. v22}, LX/08FI;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    sget-object v32, LX/018G;->A00:LX/018G;

    move-object/from16 v24, p2

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move/from16 v33, p19

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v10

    move/from16 v34, v17

    move/from16 v35, v17

    invoke-static/range {v24 .. v35}, LX/08FI;->A03(LX/0WPf;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v20, p0

    move-object/from16 v21, p1

    move-object/from16 v23, p4

    move-object/from16 v25, p6

    move-object/from16 v29, p15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v15

    move/from16 v31, v17

    move/from16 v32, v19

    move/from16 v33, v16

    invoke-virtual/range {v20 .. v35}, LX/08FI;->A0A(Landroid/content/Context;LX/06x3;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move/from16 v29, v17

    move/from16 v30, v19

    move/from16 v31, v16

    move/from16 v32, v17

    invoke-virtual/range {v20 .. v32}, LX/08FI;->A09(LX/06x3;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0GRD;

    move-result-object v3

    const-string v0, "ctv_topic"

    move-object/from16 v1, p16

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gaming_referral_source_override"

    move-object/from16 v1, p17

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v6, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v4, v3, v0}, LX/0Vhs;->A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Lkotlin/jvm/functions/Function1;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0Tnm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 24

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-virtual/range {v0 .. v23}, LX/08FI;->A05(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6069d050

    invoke-static {v8, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;I)LX/03cx;

    move-result-object v7

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v38, p30

    if-eqz p30, :cond_0

    if-eqz p31, :cond_b

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    if-nez p8, :cond_a

    const-wide/32 v0, 0xa4cb80

    :goto_1
    iput-wide v0, v7, LX/06x3;->A01:J

    :cond_0
    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p17

    if-nez v0, :cond_2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/03cx;->A03:Ljava/lang/Integer;

    iput-object v0, v7, LX/03cx;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ce100024971L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v7, LX/06x3;->A08:LX/02uj;

    :cond_3
    const-string v0, "ctv_topic"

    move-object/from16 v1, p19

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gaming_referral_source_override"

    move-object/from16 v1, p20

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p14

    move/from16 v24, p34

    if-nez p34, :cond_9

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const-string v13, "clips/homecoming/"

    :goto_2
    move-object/from16 v10, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v17, p22

    move/from16 v23, p23

    move/from16 v22, p24

    move/from16 v20, p26

    move/from16 v21, p27

    move/from16 v18, p28

    move/from16 v19, p32

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v24}, LX/08FI;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    move-object/from16 v39, p2

    move-object/from16 v30, p9

    move-object/from16 v43, p10

    move-object/from16 v45, p12

    move-object/from16 v46, p13

    move-object/from16 v47, p21

    move/from16 v50, p25

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v30

    move-object/from16 v44, v12

    move/from16 v48, v23

    move/from16 v49, v22

    invoke-static/range {v39 .. v50}, LX/08FI;->A03(LX/0WPf;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string v0, "clips/homecoming/"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800d44095L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v3}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7, v8, v0}, LX/03gy;->A04(LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    :cond_5
    const/4 v4, 0x1

    move-object/from16 v23, p0

    move-object/from16 v26, p4

    move-object/from16 v28, p6

    move-object/from16 v32, p18

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v17

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v18

    move/from16 v37, v4

    invoke-virtual/range {v23 .. v38}, LX/08FI;->A0A(Landroid/content/Context;LX/06x3;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    move-object/from16 v5, p3

    if-eqz p3, :cond_8

    sget-object v23, LX/08FI;->A00:LX/08FI;

    move/from16 v35, p29

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v18

    invoke-virtual/range {v23 .. v35}, LX/08FI;->A09(LX/06x3;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0GRD;

    move-result-object v6

    :goto_3
    if-eqz p33, :cond_6

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, LX/03cx;->A0P()LX/03mo;

    move-result-object v3

    if-eqz p3, :cond_7

    const/16 v0, 0x1e

    new-instance v2, LX/0BWB;

    invoke-direct {v2, v8, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0GRD;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0WkB;

    invoke-direct {v0, v8, v5, v1, v2}, LX/0WkB;-><init>(Lcom/instagram/common/session/UserSession;LX/0VXf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/03mo;->A03(LX/0aGj;)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/16 v0, 0x8d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 35

    const/4 v2, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v21, p11

    move/from16 v25, p12

    move/from16 v32, p13

    move/from16 v34, p14

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v24

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v33, v23

    invoke-virtual/range {v0 .. v34}, LX/08FI;->A07(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZ)LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/06x3;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0GRD;
    .locals 25

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    move-object/from16 v4, p5

    if-eqz p5, :cond_9

    invoke-interface {v4}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v2

    :goto_0
    sget-object v1, LX/03nl;->A08:LX/03nl;

    sget-object v0, LX/018H;->A00:LX/018H;

    move-object/from16 v9, p4

    invoke-static {v9, v1, v2, v0}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move/from16 v13, p9

    if-eqz p9, :cond_0

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x2081109f00145e1fL    # 4.072833081468813E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move/from16 v17, p10

    move/from16 v0, p11

    if-nez p11, :cond_2

    const/4 v15, 0x0

    if-eqz p10, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    if-eqz p5, :cond_8

    invoke-interface {v4}, LX/0NaG;->E9O()Z

    move-result v16

    :goto_1
    move-object/from16 v10, p7

    move-object/from16 v12, p8

    invoke-static/range {v9 .. v17}, LX/08FK;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v1

    if-eqz p5, :cond_7

    invoke-interface {v4, v0, v13, v1}, LX/0NaG;->EMe(ZZZ)Z

    move-result v0

    :goto_2
    move-object/from16 v5, p1

    if-nez v3, :cond_6

    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    move-object v6, v11

    new-instance v0, LX/04Pn;

    move-object/from16 v8, p6

    move-object/from16 v20, v10

    move/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v8}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0GRD;->A00:LX/04Ps;

    invoke-static {v5, v0, v7}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v1, v8}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/03Km;

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v6, v11

    move-object v3, v11

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    goto :goto_1

    :cond_9
    move-object v2, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v11}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    invoke-static {v9}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-nez p9, :cond_d

    if-nez p10, :cond_d

    if-nez p12, :cond_d

    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    new-instance v2, LX/09FX;

    invoke-direct {v2, v0, v9, v6}, LX/09FX;-><init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0GwT;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_e

    invoke-interface {v4}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAZ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v1}, LX/09FX;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/16 v0, 0x142

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FL;

    invoke-virtual {v0, v9, v1}, LX/08FL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v2}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v1

    goto :goto_6
.end method

.method public final A0A(Landroid/content/Context;LX/06x3;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 29

    const/4 v14, 0x0

    const/4 v12, 0x1

    move/from16 v17, p12

    move/from16 v0, p13

    if-nez p13, :cond_0

    const/4 v13, 0x0

    if-eqz p12, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v11, p11

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/08FK;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    if-eqz p5, :cond_2

    invoke-interface {v2, v0, v11, v1}, LX/0NaG;->EMe(ZZZ)Z

    move-result v19

    if-eqz v19, :cond_2

    const-string v4, "ig_reels_client_early_ads_prepare_enabled"

    invoke-virtual {v3, v4, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_2
    const/16 v6, 0x142

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p11, :cond_3

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    move/from16 v18, p15

    if-nez v1, :cond_6

    if-nez v19, :cond_7

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08FL;

    const/16 v16, -0x1

    move-object v12, v7

    move-object v14, v8

    move-object v15, v10

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v19}, LX/08FL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_3
    if-eqz p12, :cond_4

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p13, :cond_5

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz p14, :cond_10

    const-string v4, "is_sync_flow_enabled_for_streaming"

    :goto_1
    invoke-virtual {v3, v4, v12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_7
    const/4 v15, 0x0

    move-object/from16 v4, p3

    if-nez p11, :cond_f

    if-nez p12, :cond_f

    if-eqz p5, :cond_8

    invoke-interface {v2}, LX/0NaG;->CJK()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0TAZ;

    if-nez v20, :cond_9

    :cond_8
    move-object/from16 v20, v4

    :cond_9
    if-eqz p10, :cond_e

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    if-eqz v4, :cond_e

    check-cast v4, LX/08VT;

    iget-object v4, v4, LX/08VT;->A0P:LX/08VW;

    if-eqz v4, :cond_e

    iget v4, v4, LX/08VW;->A02:I

    :goto_2
    move-object/from16 v5, p7

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/08FI;->A00(LX/0TAZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/09KQ;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/09KQ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v4, "paging_token"

    invoke-virtual {v9}, LX/09KQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "seed_item_id"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    const-string v0, "chaining_session_id"

    move-object/from16 v4, p9

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08FL;

    if-eqz v9, :cond_d

    iget v0, v9, LX/09KQ;->A02:I

    :goto_4
    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v26, v1

    move-object/from16 v22, v13

    move/from16 v25, v0

    move/from16 v27, v18

    move/from16 v28, v19

    invoke-virtual/range {v20 .. v28}, LX/08FL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz p5, :cond_c

    invoke-interface {v2}, LX/0NaG;->D4l()Ljava/util/Map;

    move-result-object v15

    :cond_c
    move-object/from16 v12, p1

    move-object v13, v3

    move-object v14, v7

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/08FI;->A02(Landroid/content/Context;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v4, -0x1

    goto :goto_2

    :cond_f
    if-eqz p3, :cond_b

    invoke-interface {v4, v14}, LX/0TAZ;->HbN(I)V

    goto :goto_3

    :cond_10
    const-string v4, "is_sync_flow_enabled"

    goto/16 :goto_1
.end method
