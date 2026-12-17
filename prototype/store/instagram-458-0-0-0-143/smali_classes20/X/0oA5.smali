.class public final LX/0oA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# static fields
.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Pt5;

.field public A03:LX/0Mvt;

.field public A04:LX/0sMz;

.field public A05:LX/0Pv4;

.field public A06:LX/0sAd;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    sget-object v1, LX/04qf;->A0n:LX/04qf;

    const/16 v0, 0x21

    new-array v0, v0, [LX/04qf;

    sget-object v2, LX/04qf;->A29:LX/04qf;

    sget-object v3, LX/04qf;->A0I:LX/04qf;

    sget-object v4, LX/04qf;->A18:LX/04qf;

    sget-object v5, LX/04qf;->A0z:LX/04qf;

    sget-object v6, LX/04qf;->A11:LX/04qf;

    sget-object v7, LX/04qf;->A0v:LX/04qf;

    sget-object v8, LX/04qf;->A0s:LX/04qf;

    sget-object v9, LX/04qf;->A2N:LX/04qf;

    sget-object v10, LX/04qf;->A0D:LX/04qf;

    sget-object v11, LX/04qf;->A12:LX/04qf;

    sget-object v12, LX/04qf;->A0L:LX/04qf;

    sget-object v13, LX/04qf;->A07:LX/04qf;

    sget-object v14, LX/04qf;->A0T:LX/04qf;

    sget-object v15, LX/04qf;->A0J:LX/04qf;

    sget-object v16, LX/04qf;->A0e:LX/04qf;

    sget-object v17, LX/04qf;->A0f:LX/04qf;

    sget-object v18, LX/04qf;->A0b:LX/04qf;

    sget-object v19, LX/04qf;->A0Z:LX/04qf;

    sget-object v20, LX/04qf;->A0a:LX/04qf;

    sget-object v21, LX/04qf;->A0X:LX/04qf;

    sget-object v22, LX/04qf;->A0g:LX/04qf;

    sget-object v23, LX/04qf;->A0W:LX/04qf;

    sget-object v24, LX/04qf;->A17:LX/04qf;

    sget-object v25, LX/04qf;->A0U:LX/04qf;

    sget-object v26, LX/04qf;->A0V:LX/04qf;

    sget-object v27, LX/04qf;->A1J:LX/04qf;

    sget-object v28, LX/04qf;->A10:LX/04qf;

    filled-new-array/range {v2 .. v28}, [LX/04qf;

    move-result-object v2

    invoke-static {v2, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, LX/04qf;->A1K:LX/04qf;

    sget-object v7, LX/04qf;->A0x:LX/04qf;

    sget-object v8, LX/04qf;->A13:LX/04qf;

    sget-object v9, LX/04qf;->A06:LX/04qf;

    sget-object v10, LX/04qf;->A0E:LX/04qf;

    sget-object v11, LX/04qf;->A0K:LX/04qf;

    filled-new-array/range {v6 .. v11}, [LX/04qf;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v2, 0x6

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0oA5;->A0D:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0oA5;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ad_and_netego_realtime_information"

    const-string v0, "SPONSORED_SEEN"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "organic_realtime_information"

    const-string v0, "ORGANIC_SEEN"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "cta"

    const-string v0, "CTA_TAP"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "ad_click"

    const-string v0, "AD_CLICK"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string/jumbo v1, "xout"

    const-string v0, "XOUTS"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "like"

    const-string v0, "LIKE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "save"

    const-string v0, "SAVE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "comment_button"

    const-string v0, "COMMENT"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "profile_visit"

    const-string v0, "PROFILE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "iab_dwell_time"

    const-string v0, "IAB_DWELL_TIME"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V
    .locals 12

    iget-object v1, p0, LX/0oA5;->A06:LX/0sAd;

    iget-object v0, p0, LX/0oA5;->A05:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/03nl;->A04:LX/03nl;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/03Bl;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p4

    move-object v8, v7

    invoke-direct/range {v2 .. v11}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, p3, v2, v11}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void
.end method

.method public static final A01(LX/04qf;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0oA5;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: unhandled SignalType in onNewSignal, signalType="

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c014fe

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, "BarcelonaRealtimeSignalProviderFeedImpl.extractPayload: "

    :try_start_0
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x100

    invoke-static {p2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed, payloadPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c014fe

    invoke-virtual {v5, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p1, p2}, LX/0oA5;->A02(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v1, LX/0qhe;

    invoke-direct {v1, p1, p0, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "per_event"

    invoke-direct {p0, v0, p1, v9, v1}, LX/0oA5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v1, LX/0qhe;

    invoke-direct {v1, p1, p0, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x1853

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v9, v1}, LX/0oA5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v1, LX/0T6Y;

    invoke-direct {v1, p0, v9, p1, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x596

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v9, v1}, LX/0oA5;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v4, p0, LX/0oA5;->A02:LX/0Pt5;

    iget-object v0, p0, LX/0oA5;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v10, v0

    new-instance v5, LX/0Dau;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v4 .. v11}, LX/0Pt5;->Gzx(LX/0Dau;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "send_logger"

    invoke-static {v1, v0, p1}, LX/0oA5;->A02(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    check-cast v1, LX/06oj;

    check-cast v8, LX/00I0;

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    invoke-static {v2, v1, v8, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oA5;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0oA5;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oA5;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v5, "itas-android"

    const v0, -0x21a656a7

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v14, LX/018G;->A00:LX/018G;

    const/16 v0, 0xed

    invoke-static {v12, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v20

    const/4 v6, 0x3

    new-instance v4, LX/0jcJ;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v6}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/07H6;->A0T:Z

    invoke-static {v1, v2, v4, v0}, LX/0BgA;->A00(LX/00eO;LX/04qf;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0oA5;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const v0, -0x6f98692b

    invoke-static {v12, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v0, -0x37a3b20a

    invoke-static {v5, v14, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0bIc;

    invoke-direct {v0, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v6, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v7

    :cond_1
    :goto_0
    check-cast v4, LX/06Si;

    const-string v18, ""

    const v13, 0x30c014fe

    if-nez v4, :cond_2d

    sget-object v7, LX/02gx;->A01:LX/02gx;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: missing media.user for signal data, mediaId="

    :goto_1
    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    move-object/from16 v7, v18

    :cond_2
    const v0, -0x7f6262b

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/03Bm;

    invoke-direct {v0, v4}, LX/03Bm;-><init>(LX/08lS;)V

    iget-object v11, v3, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x397452d1

    invoke-static {v12, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v0, 0x5c8e222b

    invoke-static {v5, v14, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0cD4;

    invoke-direct {v0, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A0C(LX/0cD4;)Ljava/util/List;

    move-result-object v26

    const v0, -0x70f1837c

    invoke-static {v12, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v0, 0x16ee26b6

    invoke-static {v5, v14, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0cD3;

    invoke-direct {v4, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v8, LX/00I0;->A0M:I

    invoke-static {v4, v0}, LX/03BN;->A09(LX/0cD3;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x50afc0c1

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/03BL;

    invoke-direct {v0, v4}, LX/03BL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const-string v15, ", itemId="

    const/4 v10, 0x0

    const/4 v8, 0x0

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    packed-switch v16, :pswitch_data_1

    :pswitch_1
    invoke-static {v2}, LX/0oA5;->A01(LX/04qf;)V

    :cond_3
    :pswitch_2
    return-void

    :pswitch_3
    iget-object v10, v9, LX/07H6;->A09:Ljava/lang/String;

    new-instance v9, LX/09sx;

    move-object v11, v9

    move-object v12, v1

    move-object/from16 v13, v19

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v26

    move-wide/from16 v19, v4

    invoke-direct/range {v11 .. v20}, LX/09sx;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1u:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :pswitch_4
    iget-object v12, v9, LX/07H6;->A0D:Ljava/lang/String;

    iget-object v11, v9, LX/07H6;->A0C:Ljava/lang/String;

    iget-object v10, v9, LX/07H6;->A0J:Ljava/lang/String;

    new-instance v9, LX/090g;

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v26

    move-wide/from16 v38, v4

    invoke-direct/range {v27 .. v39}, LX/090g;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1j:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :pswitch_5
    const-wide/16 v27, 0x0

    new-instance v9, LX/09sw;

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move-wide/from16 v29, v4

    invoke-direct/range {v20 .. v30}, LX/09sw;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/04qf;->A1t:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :pswitch_6
    iget-object v11, v9, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v10, v9, LX/07H6;->A09:Ljava/lang/String;

    new-instance v9, LX/091F;

    move-object v12, v9

    move-object v13, v1

    move-object/from16 v14, v19

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v26

    move-wide/from16 v21, v4

    invoke-direct/range {v12 .. v22}, LX/091F;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_4

    iget-object v2, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1W:LX/04qf;

    invoke-interface {v2, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_4
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/04qf;->A1q:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :pswitch_7
    iget-object v11, v9, LX/07H6;->A09:Ljava/lang/String;

    iget-object v10, v9, LX/07H6;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_1d

    sget-object v9, LX/04qf;->A0U:LX/04qf;

    if-ne v2, v9, :cond_1d

    sget-object v9, LX/00eO;->A05:LX/00eO;

    if-eq v1, v9, :cond_5

    invoke-static/range {v20 .. v20}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_5
    move-object/from16 v20, v10

    :goto_2
    new-instance v9, LX/079f;

    move-object v12, v9

    move-object v13, v1

    move-object/from16 v14, v19

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v26

    move-wide/from16 v22, v4

    invoke-direct/range {v12 .. v23}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v5, LX/04qf;->A1K:LX/04qf;

    if-ne v2, v5, :cond_6

    const/4 v13, 0x0

    if-nez v10, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    sget-object v12, LX/04qf;->A0D:LX/04qf;

    if-ne v2, v12, :cond_8

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_8

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1N:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_8
    sget-object v11, LX/04qf;->A0I:LX/04qf;

    if-ne v2, v11, :cond_9

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_9

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1Q:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_9
    sget-object v10, LX/04qf;->A18:LX/04qf;

    if-ne v2, v10, :cond_a

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_a

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1a:LX/04qf;

    invoke-static {v4, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    :cond_a
    sget-object v9, LX/04qf;->A0U:LX/04qf;

    if-ne v2, v9, :cond_b

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_b

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1T:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_b
    sget-object v0, LX/04qf;->A12:LX/04qf;

    if-ne v2, v0, :cond_d

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_c

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1Z:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_c
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_d

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1x:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_d
    sget-object v0, LX/00eO;->A04:LX/00eO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v13, :cond_e

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_e
    if-ne v2, v10, :cond_1a

    if-eqz v7, :cond_f

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1z:LX/04qf;

    :goto_3
    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_f
    sget-object v0, LX/04qf;->A11:LX/04qf;

    if-ne v2, v0, :cond_11

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_10

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1Y:LX/04qf;

    invoke-static {v4, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    :cond_10
    if-eqz v7, :cond_11

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1w:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_11
    sget-object v0, LX/04qf;->A0T:LX/04qf;

    if-ne v2, v0, :cond_13

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_12

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1S:LX/04qf;

    invoke-static {v4, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    :cond_12
    if-eqz v7, :cond_13

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1l:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_13
    sget-object v0, LX/04qf;->A17:LX/04qf;

    if-ne v2, v0, :cond_14

    if-eqz v7, :cond_14

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1y:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_14
    sget-object v0, LX/04qf;->A0V:LX/04qf;

    if-ne v2, v0, :cond_15

    if-eqz v7, :cond_15

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1n:LX/04qf;

    invoke-interface {v4, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_15
    sget-object v0, LX/04qf;->A1J:LX/04qf;

    if-ne v2, v0, :cond_17

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_16

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1b:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_16
    if-eqz v7, :cond_17

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A20:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_17
    sget-object v0, LX/04qf;->A10:LX/04qf;

    if-ne v2, v0, :cond_19

    if-eqz v7, :cond_18

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1v:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_18
    :goto_4
    sget-object v0, LX/04qf;->A13:LX/04qf;

    if-ne v2, v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1s:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_19
    if-ne v2, v5, :cond_18

    if-eqz v7, :cond_18

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1r:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    goto :goto_4

    :cond_1a
    if-ne v2, v11, :cond_1b

    if-eqz v7, :cond_f

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1i:LX/04qf;

    goto/16 :goto_3

    :cond_1b
    if-ne v2, v12, :cond_1c

    if-eqz v7, :cond_f

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1h:LX/04qf;

    goto/16 :goto_3

    :cond_1c
    if-ne v2, v9, :cond_f

    if-eqz v7, :cond_f

    iget-object v4, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1m:LX/04qf;

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v20, v8

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v11, v9, v7}, LX/04Pp;->A03(Lcom/instagram/common/session/UserSession;LX/07H6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    move-object/from16 v11, v18

    :cond_1e
    new-instance v10, LX/082h;

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v26

    move-wide/from16 v36, v4

    invoke-direct/range {v27 .. v37}, LX/082h;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v10, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    const-string v2, "BUSINESS"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/00eO;->A04:LX/00eO;

    if-ne v1, v2, :cond_1f

    iget-object v10, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v2, LX/04qf;->A1g:LX/04qf;

    invoke-interface {v10, v8, v2, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_1f
    sget-object v2, LX/00eO;->A04:LX/00eO;

    if-ne v1, v2, :cond_20

    iget-object v10, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v2, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v10, v8, v2, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_20
    sget-object v2, LX/00eO;->A05:LX/00eO;

    if-ne v1, v2, :cond_3

    iget-object v10, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v2, LX/04qf;->A1X:LX/04qf;

    invoke-interface {v10, v8, v2, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v9, LX/07H6;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v9, LX/04qf;->A0F:LX/04qf;

    new-instance v2, LX/079f;

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v26

    move-wide/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v11, v9, LX/07H6;->A0I:Ljava/lang/String;

    if-nez v11, :cond_21

    move-object/from16 v11, v18

    :cond_21
    iget-object v10, v9, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v9, LX/091E;

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v26

    move-wide/from16 v36, v4

    invoke-direct/range {v27 .. v37}, LX/091E;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v2, LX/00eO;->A05:LX/00eO;

    if-ne v1, v2, :cond_22

    iget-object v9, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v2, LX/04qf;->A1d:LX/04qf;

    invoke-interface {v9, v8, v2, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v3, LX/0oA5;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kpD;

    monitor-enter v11

    :goto_5
    :try_start_0
    iget-object v12, v11, LX/0kpD;->A00:LX/02xy;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iNL;

    iget-wide v9, v2, LX/0iNL;->A00:J

    sub-long v13, v4, v9

    const-wide/16 v9, 0x7530

    cmp-long v2, v13, v9

    if-lez v2, :cond_23

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    :cond_23
    new-instance v9, LX/0iNL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v2, v9, LX/0iNL;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0iNL;->A01:Ljava/lang/String;

    iput-object v6, v9, LX/0iNL;->A02:Ljava/lang/String;

    iput-wide v4, v9, LX/0iNL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v9}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/0iNL;

    iget-object v12, v13, LX/0iNL;->A03:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v13, LX/0iNL;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iNL;

    iget-object v2, v2, LX/0iNL;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x4

    const/4 v2, 0x0

    if-lt v10, v9, :cond_27

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    monitor-exit v11

    if-eqz v2, :cond_3

    sget-object v9, LX/04qf;->A2P:LX/04qf;

    new-instance v2, LX/079f;

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v26

    move-wide/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :goto_8
    invoke-direct {v3, v0, v1, v2, v9}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    return-void

    :pswitch_a
    iget-object v5, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v5, :cond_41

    iget-object v4, v5, LX/0AaL;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_28
    iget-wide v4, v5, LX/0AaL;->A00:J

    invoke-static {v12}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_29

    move-object/from16 v16, v18

    :cond_29
    iget-object v8, v9, LX/07H6;->A0R:Ljava/util/List;

    new-instance v7, LX/082l;

    move-object v11, v7

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v14, v19

    move-object/from16 v15, v17

    move-object/from16 v17, v26

    move-object/from16 v18, v8

    move-wide/from16 v19, v4

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/082l;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    invoke-direct {v3, v0, v1, v7, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1P:LX/04qf;

    invoke-static {v1, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    return-void

    :pswitch_b
    new-instance v9, LX/026Y;

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v17

    move-object/from16 v15, v26

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/026Y;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_2a

    iget-object v2, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1V:LX/04qf;

    invoke-static {v2, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    :cond_2a
    sget-object v0, LX/00eO;->A04:LX/00eO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1p:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2b
    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1e:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    if-eqz v2, :cond_3

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :pswitch_c
    new-instance v9, LX/0gQK;

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v17

    move-object/from16 v15, v26

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0gQK;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_2c

    iget-object v2, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1c:LX/04qf;

    invoke-interface {v2, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2c
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A21:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_2d
    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/02gx;->A01:LX/02gx;

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: blank media.user.id for signal data, mediaId="

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_2f

    const/4 v0, 0x0

    new-instance v7, LX/0bIZ;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v4, v7

    invoke-interface {v6, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v10, LX/00eO;->A05:LX/00eO;

    if-eq v1, v10, :cond_30

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: CARD_VIEW dispatched for non-sponsored/non-netego item, itemType="

    goto :goto_9

    :cond_30
    :pswitch_e
    iget-object v10, v9, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v9, LX/079f;

    move-object v11, v9

    move-object v12, v1

    move-object/from16 v13, v19

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v26

    move-wide/from16 v21, v4

    invoke-direct/range {v11 .. v22}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_b

    :pswitch_f
    sget-object v8, LX/00eO;->A05:LX/00eO;

    if-eq v1, v8, :cond_34

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: CTA_CLICK dispatched for non-sponsored/non-netego item, itemType="

    goto :goto_9

    :pswitch_10
    sget-object v11, LX/00eO;->A05:LX/00eO;

    if-eq v1, v11, :cond_31

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: AD_CAROUSEL_SWIPE dispatched for non-sponsored/non-netego item, itemType="

    :goto_9
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_31
    iget-object v11, v9, LX/07H6;->A04:Ljava/lang/Integer;

    invoke-static {v11}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v27

    iget-object v11, v9, LX/07H6;->A05:Ljava/lang/Integer;

    invoke-static {v11}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v28

    iget-object v11, v9, LX/07H6;->A02:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v29

    iget-object v11, v9, LX/07H6;->A0N:Ljava/lang/String;

    if-nez v11, :cond_32

    move-object/from16 v11, v18

    :cond_32
    iget-object v10, v9, LX/07H6;->A0F:Ljava/lang/String;

    if-nez v10, :cond_33

    move-object/from16 v10, v17

    :cond_33
    iget-object v12, v9, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v9, LX/0GuL;

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-wide/from16 v30, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v31}, LX/0GuL;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1O:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_34
    iget-object v10, v9, LX/07H6;->A0G:Ljava/lang/String;

    iget-object v9, v9, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, LX/0Hcq;

    move-object v11, v8

    move-object v12, v1

    move-object/from16 v13, v19

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v26

    move-wide/from16 v20, v4

    invoke-direct/range {v11 .. v21}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-direct {v3, v0, v1, v8, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1R:LX/04qf;

    invoke-static {v1, v0, v6}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    return-void

    :pswitch_11
    sget-object v6, LX/00eO;->A04:LX/00eO;

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1o:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    new-instance v10, LX/03Bj;

    invoke-direct {v10}, LX/03Bj;-><init>()V

    iget-object v0, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_35

    iget-wide v4, v0, LX/0AaL;->A00:J

    iget-object v1, v0, LX/0AaL;->A05:Ljava/lang/String;

    if-nez v1, :cond_36

    :cond_35
    move-object/from16 v1, v18

    :cond_36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_37

    move-object/from16 v17, v8

    :cond_37
    new-instance v7, LX/0DTJ;

    move-object/from16 v0, v17

    invoke-direct {v7, v4, v5, v1, v0}, LX/0DTJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_12
    sget-object v6, LX/00eO;->A04:LX/00eO;

    iget-object v1, v3, LX/0oA5;->A04:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v8, v0, v8}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    new-instance v10, LX/03Bj;

    invoke-direct {v10}, LX/03Bj;-><init>()V

    iget-object v0, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_38

    iget-wide v4, v0, LX/0AaL;->A00:J

    iget-object v1, v0, LX/0AaL;->A05:Ljava/lang/String;

    if-nez v1, :cond_39

    :cond_38
    move-object/from16 v1, v18

    :cond_39
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3a

    move-object/from16 v17, v8

    :cond_3a
    new-instance v7, LX/0DTK;

    move-object/from16 v0, v17

    invoke-direct {v7, v4, v5, v1, v0}, LX/0DTK;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-direct {v3, v10, v6, v7, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    return-void

    :pswitch_13
    iget-object v5, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v5, :cond_41

    iget-object v4, v5, LX/0AaL;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_3b
    iget-wide v4, v5, LX/0AaL;->A00:J

    invoke-static {v12}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3c

    move-object/from16 v16, v18

    :cond_3c
    new-instance v9, LX/0gQj;

    move-object v11, v9

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v14, v19

    move-object/from16 v15, v17

    move-object/from16 v17, v26

    move-wide/from16 v18, v4

    move/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/0gQj;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    goto :goto_b

    :pswitch_14
    iget-object v5, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v5, :cond_41

    iget-object v4, v5, LX/0AaL;->A03:Ljava/lang/Long;

    invoke-static {v4}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v27

    iget-wide v4, v5, LX/0AaL;->A00:J

    invoke-static {v12}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3d

    move-object/from16 v25, v18

    :cond_3d
    new-instance v9, LX/0gQP;

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v17

    move-wide/from16 v29, v4

    invoke-direct/range {v20 .. v30}, LX/0gQP;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_b

    :pswitch_15
    iget-object v4, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v4, :cond_41

    iget-object v7, v4, LX/0AaL;->A06:Ljava/util/List;

    if-nez v7, :cond_3e

    move-object v7, v14

    :cond_3e
    iget-wide v4, v4, LX/0AaL;->A00:J

    new-instance v9, LX/0gPy;

    move-object v10, v1

    move-object v11, v6

    move-object/from16 v12, v19

    move-object/from16 v13, v17

    move-object v14, v7

    move-object/from16 v15, v26

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0gPy;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_b

    :pswitch_16
    iget-object v4, v9, LX/07H6;->A01:LX/0AaL;

    if-eqz v4, :cond_41

    iget-object v7, v4, LX/0AaL;->A04:Ljava/lang/String;

    if-nez v7, :cond_3f

    move-object/from16 v7, v18

    :cond_3f
    iget-wide v4, v4, LX/0AaL;->A00:J

    invoke-static {v12}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_40

    move-object/from16 v15, v18

    :cond_40
    new-instance v9, LX/0gQO;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v19

    move-object/from16 v14, v17

    move-object/from16 v16, v26

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0gQO;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :goto_b
    invoke-direct {v3, v0, v1, v9, v2}, LX/0oA5;->A00(LX/03Bj;LX/00eO;LX/026g;LX/04qf;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_41
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: missing IAB logging info in onNewSignal, signalType="

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_f
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x69
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method

.method public final synthetic G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    iget-object v0, p0, LX/0oA5;->A03:LX/0Mvt;

    return-object v0
.end method
