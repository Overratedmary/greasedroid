.class public final LX/0mQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0iHp;
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_6

    sget-object v1, LX/0pxr;->A00:LX/0pxr;

    const-class v0, LX/0kxH;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kxH;

    iget-object v7, v5, LX/0kxH;->A00:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v0, 0x48a7e688    # 343860.25f

    invoke-static {v7, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0kxH;->A01:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_0
    iget-object v8, v5, LX/0kxH;->A02:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const v0, -0x1bd2400

    invoke-static {v4, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v1, v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const/4 v3, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v8, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v4

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    :try_start_1
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6k:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06ot;->A6r:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0iHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iHp;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0iHp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0iHp;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, p1, p2, v4}, LX/0mQl;->A04(LX/0kxH;JZ)V

    return-object v1

    :cond_5
    const/4 v0, 0x1

    invoke-static {v5, p1, p2, v0}, LX/0mQl;->A04(LX/0kxH;JZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {v5, p1, p2, v4}, LX/0mQl;->A04(LX/0kxH;JZ)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    return-object v9
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    sget-object v2, LX/04qf;->A19:LX/04qf;

    new-instance v1, LX/0gOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0gOQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, p0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x11

    new-instance v0, LX/0SUV;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/00uR;->A1A(J)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_shop_similar_see_all_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x539

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v3, v2, p1, p4, p5}, LX/0R92;->A18(LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v2

    sget-object v1, LX/04qf;->A1E:LX/04qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, p0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0VYq;

    invoke-direct {v0, v3, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/00uR;->A2O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0iHp;LX/04qf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    sget-object v0, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v0}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v18

    sget-object v3, LX/00eO;->A04:LX/00eO;

    const/4 v9, 0x0

    move-object v8, v9

    new-instance v15, LX/03Bj;

    invoke-direct {v15}, LX/03Bj;-><init>()V

    new-instance v14, LX/03Bl;

    move-object/from16 v17, p2

    move-object/from16 v16, v3

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move/from16 p0, v0

    invoke-direct/range {v14 .. v23}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0iHp;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0iHp;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0iHp;->A02:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object/from16 v9, p4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v2, LX/079f;

    move-object v10, v8

    invoke-direct/range {v2 .. v13}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v2, v14, v0}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void
.end method

.method public static final A04(LX/0kxH;JZ)V
    .locals 5

    iget-object v4, p0, LX/0kxH;->A01:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0kxH;->A02:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    invoke-static {v2, v3, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p3, :cond_2

    const v0, -0x3d74e380

    invoke-static {v4, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A05(LX/0BuZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, p2}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0BuZ;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x52

    new-instance v0, LX/0U71;

    invoke-direct {v0, v3, v4, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {p2, p4, p5}, LX/0mQl;->A00(Lcom/instagram/common/session/UserSession;J)LX/0iHp;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/04qf;->A1A:LX/04qf;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, p3, v0}, LX/0mQl;->A03(Lcom/instagram/common/session/UserSession;LX/0iHp;LX/04qf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, LX/00uR;->A1O(Ljava/lang/String;)V

    goto :goto_0
.end method
