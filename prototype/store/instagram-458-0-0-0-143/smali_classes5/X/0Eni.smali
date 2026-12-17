.class public final LX/0Eni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cym;


# static fields
.field public static A0D:Lkotlin/jvm/functions/Function1;

.field public static A0E:LX/1aXn;


# instance fields
.field public A00:Z

.field public final A01:LX/04Ic;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0BqL;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:I

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0pIE;

    invoke-direct {v0, v1}, LX/0pIE;-><init>(I)V

    sput-object v0, LX/0Eni;->A0E:LX/1aXn;

    const/4 v1, 0x2

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    sput-object v0, LX/0Eni;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BqL;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eni;->A01:LX/04Ic;

    iput-object p3, p0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Eni;->A02:LX/0C6e;

    iput p7, p0, LX/0Eni;->A0A:I

    iput-boolean p8, p0, LX/0Eni;->A09:Z

    iput-boolean p9, p0, LX/0Eni;->A08:Z

    iput-object p5, p0, LX/0Eni;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Eni;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Eni;->A07:Z

    iput-object p4, p0, LX/0Eni;->A04:LX/0BqL;

    const/16 v0, 0x2e

    new-instance v2, LX/0IyO;

    invoke-direct {v2, p0, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Eni;->A06:LX/0VUU;

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p8, :cond_0

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Eni;->A0C:Z

    return-void
.end method

.method private final A00()I
    .locals 1

    iget v0, p0, LX/0Eni;->A0A:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Eni;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final A01(LX/04c8;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    const-string v0, "slide_scrubber"

    return-object v0

    :cond_0
    const-string v0, "hscroll"

    return-object v0

    :cond_1
    const-string v1, "Invalid format type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0UFn;IIIZ)V
    .locals 7

    invoke-static {p1, p2, p3, p4, p5}, LX/0OaA;->A00(LX/0UFn;IIIZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    iget-object v1, p0, LX/0Eni;->A01:LX/04Ic;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 36

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Eni;->A0C:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LX/0Eni;->A08:Z

    move-object/from16 v13, p1

    move/from16 v7, p3

    move/from16 v2, p4

    if-eqz v1, :cond_0

    sget-object v1, LX/0UFn;->A06:LX/0UFn;

    if-ne v13, v1, :cond_0

    if-eq v7, v2, :cond_0

    iget-object v5, v0, LX/0Eni;->A01:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A13()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, LX/0Amv;->A00:LX/0Amv;

    iget-object v3, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5, v3}, LX/0Amv;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4, v5, v3}, LX/0Amv;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-boolean v1, v0, LX/0Eni;->A07:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/0Eni;->A09:Z

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/0Eni;->A04:LX/0BqL;

    iget-boolean v1, v6, LX/0BqL;->A00:Z

    if-nez v1, :cond_8

    sget-object v1, LX/0UFn;->A06:LX/0UFn;

    if-ne v13, v1, :cond_8

    if-eq v7, v2, :cond_8

    if-ltz p3, :cond_8

    invoke-direct {v0}, LX/0Eni;->A00()I

    move-result v1

    if-ge v7, v1, :cond_8

    if-ltz p4, :cond_8

    invoke-direct {v0}, LX/0Eni;->A00()I

    move-result v1

    if-ge v2, v1, :cond_8

    iget-object v4, v0, LX/0Eni;->A01:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A1R()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    if-eq v3, v1, :cond_8

    invoke-virtual {v4}, LX/04Ic;->A13()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v10, v0, LX/0Eni;->A02:LX/0C6e;

    instance-of v1, v10, LX/0Mar;

    if-eqz v1, :cond_8

    check-cast v10, LX/0Mar;

    if-eqz v10, :cond_8

    sget-object v1, LX/08Ti;->A00:LX/08Tg;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Ti;

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_1
    iget-object v10, v0, LX/0Eni;->A02:LX/0C6e;

    instance-of v1, v10, LX/0Mar;

    if-eqz v1, :cond_0

    check-cast v10, LX/0Mar;

    if-eqz v10, :cond_0

    sget-object v1, LX/08Ti;->A00:LX/08Tg;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Ti;

    if-eqz v9, :cond_0

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    const/16 v1, 0x62d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const/16 v1, 0x62c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/03wN;->A0B(Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/0Eni;->A00:Z

    if-nez v1, :cond_2

    int-to-long v5, v2

    iget-object v1, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x82101200041ce5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Eni;->A00:Z

    const-string v4, "reels_product_grid_swipe_is_first_swipe"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v8, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "gesture"

    invoke-static {v3, v9, v10, v1}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    const-string/jumbo v1, "user_swipe"

    iput-object v1, v4, LX/03Cj;->A25:Ljava/lang/String;

    const-string v1, "reels_product_grid_swipe"

    iput-object v1, v4, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/03Cj;->AB8(LX/03wN;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    invoke-virtual {v4}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Skm;->H0T(LX/02tf;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v10}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const-string v3, "reels_product_overlay_swipe_is_first_swipe"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v8, v4, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Eni;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v1, "reels_product_overlay_data_source"

    invoke-virtual {v4, v1, v3}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v6, LX/0BqL;->A01:LX/0kxQ;

    iget-object v1, v3, LX/0kxQ;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v3, LX/0kxQ;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    sub-long/2addr v14, v11

    const-wide/16 v11, 0x0

    cmp-long v1, v14, v11

    if-gez v1, :cond_5

    const-wide/16 v14, 0x0

    :cond_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "reels_product_overlay_first_swipe_dwell"

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v8, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "gesture"

    invoke-static {v8, v9, v10, v1}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    if-le v2, v7, :cond_7

    const-string v1, "swipe_left"

    :goto_3
    iput-object v1, v3, LX/03Cj;->A2E:Ljava/lang/String;

    const-string v1, "pagedCard"

    invoke-virtual {v3, v1}, LX/03Cj;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-interface {v1, v4}, LX/08Gd;->AB8(LX/03wN;)V

    invoke-interface {v1}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v4

    invoke-static {v8}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0Skm;->EOQ(LX/02tf;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v5, v6, LX/0BqL;->A00:Z

    invoke-interface {v3, v4}, LX/0Skm;->H0T(LX/02tf;)V

    goto :goto_4

    :cond_7
    const-string v1, "swipe_right"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_22

    :try_start_1
    sget-object v14, LX/02gx;->A01:LX/02gx;

    const-string v16, "paged_card_first_swipe_logging_failed"

    const/16 v3, 0x12

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v3}, LX/0T3X;-><init>(I)V

    const/16 v17, 0x0

    const v19, 0x30c0387d

    const/16 v20, 0x1

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v18, v1

    invoke-virtual/range {v14 .. v20}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_22

    :cond_8
    :goto_4
    iget-object v6, v0, LX/0Eni;->A01:LX/04Ic;

    sget-object v1, LX/0Mpc;->A00:LX/0EHq;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mpc;

    if-eqz v10, :cond_23

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x25d

    invoke-static {v1, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v15, LX/00eO;->A05:LX/00eO;

    :goto_5
    iget-object v3, v6, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v3, v0, LX/0Eni;->A09:Z

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, LX/06oj;

    if-nez v3, :cond_12

    iget-object v3, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81137c00006d7eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v1, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    move-object v4, v9

    :cond_a
    :goto_6
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_b

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x3acf11c7

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    const v3, 0x3acf11c7

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_c
    :goto_7
    iget-object v3, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v4

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v3}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/04qf;->A0E:LX/04qf;

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v30, LX/03nl;->A08:LX/03nl;

    new-instance v27, LX/03Bj;

    invoke-direct/range {v27 .. v27}, LX/03Bj;-><init>()V

    const/16 v20, 0x0

    const/16 v35, 0x0

    new-instance v26, LX/03Bl;

    move-object/from16 v28, v15

    move-object/from16 v32, v31

    move-object/from16 v34, v20

    invoke-direct/range {v26 .. v35}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0Eni;->A02:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v9, v3, LX/05eX;->A07:Ljava/lang/String;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_8
    const-string v17, ""

    new-instance v14, LX/079f;

    move-object/from16 v22, v20

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v25}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v3, LX/03Ca;

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v26

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move/from16 v20, v35

    move/from16 v21, v35

    invoke-direct/range {v15 .. v21}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v4, v3}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_d
    invoke-static {v1, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v7, v2, :cond_1c

    if-eqz p2, :cond_14

    if-ltz p4, :cond_1c

    goto :goto_b

    :cond_e
    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    invoke-interface {v1, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0LKj;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_a

    :cond_11
    move-object v4, v9

    :goto_a
    invoke-interface {v1, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_13
    sget-object v15, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_5

    :goto_b
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_1c

    :cond_14
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    iget-object v9, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v9}, LX/03mu;->A0u(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x2081109f00bf5e9fL    # 4.072833090971215E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, LX/0Eni;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ikB;

    iget-object v3, v0, LX/0Eni;->A02:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v6, LX/04Ic;->A0l:LX/02gl;

    const/4 v11, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    :goto_c
    const-string v9, ""

    if-nez v17, :cond_17

    goto :goto_d

    :cond_16
    move-object/from16 v17, v11

    goto :goto_c

    :goto_d
    move-object/from16 v17, v9

    :cond_17
    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v10, v3, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v1, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v15, LX/00eO;->A05:LX/00eO;

    :goto_e
    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v8, v6, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v3, v0, LX/0Eni;->A09:Z

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_18
    sget-object v15, LX/00eO;->A04:LX/00eO;

    goto :goto_e

    :goto_f
    move-object v4, v11

    :cond_19
    check-cast v4, LX/06oj;

    if-eqz v4, :cond_1b

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_10
    iget-object v5, v13, LX/0UFn;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v3, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1a
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-virtual/range {v14 .. v27}, LX/0ikB;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    goto :goto_11

    :cond_1b
    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    sget-object v4, LX/0Eni;->A0E:LX/1aXn;

    const-string v3, "clips_ad_carousel_swipe"

    invoke-interface {v4, v3, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_11
    iget-object v3, v6, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-direct {v0}, LX/0Eni;->A00()I

    move-result v3

    int-to-long v3, v3

    sget-object v9, LX/03WU;->A00:LX/03WU;

    iget-object v12, v0, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    const v5, -0x2c628be9

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v5, LX/03WX;

    invoke-direct {v5, v8}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v9, v5, v12}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v8, -0x1

    cmp-long v5, v14, v8

    if-nez v5, :cond_21

    const/4 v10, 0x0

    :goto_12
    iget-object v5, v0, LX/0Eni;->A02:LX/0C6e;

    invoke-static {v5, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v8, "instagram_ad_carousel_swipe"

    iget-object v5, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v5, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v9, v13, LX/0UFn;->A00:Ljava/lang/String;

    const-string v8, "source_of_swipe"

    invoke-interface {v5, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v8, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v8, "from_index"

    invoke-interface {v5, v8, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "to_index"

    invoke-interface {v5, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "carousel_index"

    invoke-interface {v5, v8, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "carousel_size"

    invoke-interface {v5, v8, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    iget-object v9, v8, LX/05eX;->A08:Ljava/lang/String;

    const-string v8, "tracking_token"

    invoke-interface {v5, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    const-string v8, "carousel_media_id"

    invoke-interface {v5, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_20

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v9, v8, LX/06ot;->AAF:Ljava/lang/String;

    :goto_13
    const-string v8, "carousel_cover_media_id"

    invoke-interface {v5, v8, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v8, -0x2c625edd

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/03X2;

    invoke-direct {v1, v8}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "m_pk"

    invoke-interface {v5, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a_pk_long"

    invoke-interface {v5, v1, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "a_pk"

    invoke-interface {v5, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Eni;->A05:Ljava/lang/String;

    if-nez v8, :cond_1d

    iget-object v8, v0, LX/0Eni;->A0B:Ljava/lang/String;

    if-nez v8, :cond_1d

    iget-object v1, v6, LX/04Ic;->A0c:LX/04c8;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x5

    if-eq v6, v1, :cond_1e

    const/16 v1, 0xb

    if-ne v6, v1, :cond_1f

    const-string v8, "motion_grid"

    :cond_1d
    :goto_14
    const-string v1, "format"

    invoke-interface {v5, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    if-eqz p6, :cond_23

    long-to-int v1, v3

    move-object v3, v0

    move-object v4, v13

    move v5, v7

    move v6, v2

    move v7, v1

    move/from16 v8, p5

    invoke-direct/range {v3 .. v8}, LX/0Eni;->A02(LX/0UFn;IIIZ)V

    return-void

    :cond_1e
    const-string v8, "grid"

    goto :goto_14

    :cond_1f
    const/4 v8, 0x0

    goto :goto_14

    :cond_20
    const/4 v9, 0x0

    goto :goto_13

    :cond_21
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_12

    :cond_22
    throw v3

    :cond_23
    return-void
.end method

.method public final Ep3(LX/0UFn;II)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    iget-boolean v0, p0, LX/0Eni;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eni;->A01:LX/04Ic;

    sget-object v0, LX/0Mpc;->A00:LX/0EHq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Eni;->A00()I

    move-result v6

    const/4 v7, 0x0

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, LX/0Eni;->A02(LX/0UFn;IIIZ)V

    :cond_0
    return-void
.end method

.method public final EpM(LX/04c8;)V
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0Eni;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0Eni;->A01:LX/04Ic;

    sget-object v0, LX/0MqB;->A00:LX/0Oxu;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    sget-object v3, LX/03WU;->A00:LX/03WU;

    iget-object v8, v7, LX/0Eni;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c628be9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03WX;

    invoke-direct {v0, v2}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v8}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const-wide/16 v2, -0x1

    const/4 v9, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v5, v7, LX/0Eni;->A02:LX/0C6e;

    invoke-static {v5, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_ad_thumbnail_swipe"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p1}, LX/0Eni;->A01(LX/04c8;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "format"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A08:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03X2;

    invoke-direct {v0, v2}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m_pk"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v14

    const-string v0, "carousel_media_id"

    invoke-interface {v6, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0Eni;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A1A;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v10, v0, LX/05eX;->A07:Ljava/lang/String;

    sget-object v7, LX/00eO;->A05:LX/00eO;

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-static/range {p1 .. p1}, LX/0Eni;->A01(LX/04c8;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v13, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v12, "clips"

    const/16 v17, -0x1

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v20}, LX/0A1A;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    :cond_2
    return-void
.end method

.method public final bridge G1F()V
    .locals 0

    return-void
.end method
