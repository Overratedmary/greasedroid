.class public final LX/051w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0mQl;


# instance fields
.field public A00:Z

.field public A01:LX/0iHp;

.field public final A02:J

.field public final A03:LX/0SxM;

.field public final A04:LX/02kA;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/05ZT;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashSet;

.field public final A0D:LX/0rbt;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/051w;->A0F:LX/0mQl;

    return-void
.end method

.method public constructor <init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/051w;->A06:LX/0Mar;

    iput-object p5, p0, LX/051w;->A0D:LX/0rbt;

    iput-wide p9, p0, LX/051w;->A02:J

    iput-object p6, p0, LX/051w;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/051w;->A07:LX/05ZT;

    iput-boolean p11, p0, LX/051w;->A0E:Z

    iput-object p7, p0, LX/051w;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/051w;->A03:LX/0SxM;

    iput-object p8, p0, LX/051w;->A09:Ljava/lang/String;

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/051w;->A04:LX/02kA;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051w;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/051w;->A0C:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0OhR;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0OhR;->A05:LX/0OhR;

    return-object v0

    :cond_0
    sget-object v0, LX/0OhR;->A06:LX/0OhR;

    return-object v0

    :cond_1
    sget-object v0, LX/0OhR;->A04:LX/0OhR;

    return-object v0

    :cond_2
    sget-object v0, LX/0OhR;->A03:LX/0OhR;

    return-object v0

    :cond_3
    sget-object v0, LX/0OhR;->A02:LX/0OhR;

    return-object v0
.end method

.method public static final A01(LX/051w;)LX/0iHp;
    .locals 8

    iget-object v5, p0, LX/051w;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/051w;->A01:LX/0iHp;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/051w;->A00:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v6, p0, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-wide v3, p0, LX/051w;->A02:J

    invoke-static {v6, v3, v4}, LX/0mQl;->A00(Lcom/instagram/common/session/UserSession;J)LX/0iHp;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/0pxq;->A00:LX/0pxq;

    const-class v0, LX/0kxH;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxH;

    iget-object v2, v0, LX/0kxH;->A01:Landroid/util/LruCache;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x3bfcc520

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    :cond_0
    monitor-enter v5

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/051w;->A00:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-enter v5

    :try_start_2
    iput-object v0, p0, LX/051w;->A01:LX/0iHp;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/051w;->A07:LX/05ZT;

    iget-object v2, v0, LX/05ZT;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/051w;->A0E:Z

    if-eqz v0, :cond_0

    const-string v1, "_prefetch"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static A03(LX/0SwL;LX/08lS;LX/0FQf;LX/051w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 21

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_product_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x547

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v16, ""

    move-object/from16 v13, v16

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    const v0, 0x38c0764a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0QZN;

    invoke-direct {v7, v0}, LX/0QZN;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v4, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v7}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v4, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0FQf;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v13

    :cond_1
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v9, v4, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/051w;->A06:LX/0Mar;

    move-object/from16 v20, v0

    iget-wide v0, v4, LX/051w;->A02:J

    move-wide/from16 v18, v0

    iget-object v11, v4, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v10

    const v0, -0x2e59a26c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    invoke-virtual {v6}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v12

    iget-object v0, v4, LX/051w;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    :cond_3
    const v0, -0x39637c34

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const v0, -0x4396edbb

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v13

    :cond_4
    iget-object v0, v4, LX/051w;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v6, v4, LX/051w;->A03:LX/0SxM;

    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    if-eqz p11, :cond_6

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v9, "instagram_shop_similar_product_impression"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v9}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x534

    new-instance v9, LX/06ua;

    invoke-direct {v9, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v9, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v11}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v9, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "is_dark_mode"

    invoke-virtual {v9, v0, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v10, "rap_session_id"

    move-object/from16 v0, v16

    invoke-virtual {v9, v10, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v9, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "position"

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v3, 0x38c0764a

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v2}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v2}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/06ua;->A28(Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-virtual {v9, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    move-object/from16 v2, p13

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    move-object/from16 v2, p14

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p24 .. p25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    move-object/from16 v2, p15

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    move-object/from16 v2, p18

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_algorithm"

    move-object/from16 v2, p16

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "embedding_type"

    move-object/from16 v2, p17

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    move-object/from16 v2, p22

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    move-object/from16 v2, p4

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    move-object/from16 v2, p5

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    move-object/from16 v2, p6

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_impression_key"

    move-object/from16 v2, p19

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    move-object/from16 v2, p20

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v2, p21

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v9, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "product_eligibility"

    move-object/from16 v0, v17

    invoke-virtual {v9, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "visible_fraction"

    move-object/from16 v2, p7

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_index"

    invoke-virtual {v9, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_index"

    invoke-virtual {v9, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "position_in_module"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v1, p0

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v1, p23

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_5
    const v0, 0x38c0764a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v1}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p26

    invoke-static {v4, v0, v1}, LX/051w;->A07(LX/051w;Ljava/lang/String;I)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static A04(LX/0SwL;LX/08lS;LX/0FQf;LX/051w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 23

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_product_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x546

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v13, ""

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    const v0, 0x38c0764a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0QZN;

    invoke-direct {v7, v0}, LX/0QZN;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v4, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v7}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v4, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const-string/jumbo v1, "menu"

    :goto_0
    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0FQf;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v13

    :cond_1
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v9, v4, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/051w;->A06:LX/0Mar;

    move-object/from16 v22, v0

    iget-wide v0, v4, LX/051w;->A02:J

    move-wide/from16 v20, v0

    iget-object v0, v4, LX/051w;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v16

    const v0, -0x284450e3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p7, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    move-object/from16 v18, v13

    invoke-static/range {p8 .. p8}, LX/051w;->A00(Ljava/lang/Integer;)LX/0OhR;

    move-result-object v12

    invoke-virtual {v6}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v10

    iget-object v0, v4, LX/051w;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v18, v0

    :cond_3
    const v0, -0x39637c34

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const v0, -0x4396edbb

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v13

    :cond_4
    iget-object v0, v4, LX/051w;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v4, LX/051w;->A03:LX/0SxM;

    if-eqz p9, :cond_c

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    if-eqz p10, :cond_b

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    if-eqz p11, :cond_a

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_4
    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v1, "instagram_shop_similar_product_click"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x533

    new-instance v1, LX/06ua;

    invoke-direct {v1, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v15, "entrypoint_type"

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v15, "rap_session_id"

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "position"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v3, 0x38c0764a

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v2}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v2}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v1, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    move-object/from16 v2, p14

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p25 .. p26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    move-object/from16 v2, p15

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    move-object/from16 v2, p19

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_algorithm"

    move-object/from16 v2, p16

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "embedding_type"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_callsite_session_id"

    move-object/from16 v2, p18

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    move-object/from16 v2, p23

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    move-object/from16 v2, p6

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_impression_key"

    move-object/from16 v2, p20

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    move-object/from16 v2, p21

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v2, p22

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "product_eligibility"

    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_index"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_index"

    invoke-virtual {v1, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "position_in_module"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p24

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v2

    sget-object v1, LX/04qf;->A26:LX/04qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v9}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v1, 0x1e

    new-instance v0, LX/0BR3;

    invoke-direct {v0, v3, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_5
    sget-object v3, LX/04qf;->A1B:LX/04qf;

    const v0, 0x38c0764a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZN;

    invoke-direct {v0, v1}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/051w;->A01(LX/051w;)LX/0iHp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {v22 .. v22}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v3, v0, v2}, LX/0mQl;->A03(Lcom/instagram/common/session/UserSession;LX/0iHp;LX/04qf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, LX/00uR;->A15()V

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v1, "profile"

    goto/16 :goto_0

    :cond_f
    const-string v1, "image"

    goto/16 :goto_0

    :cond_10
    const-string v1, "caption"

    goto/16 :goto_0
.end method

.method public static A05(LX/0SwL;LX/08lS;LX/0FQf;LX/051w;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 20

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v2, v10, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_ad_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53d

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v16, ""

    move-object/from16 v19, v16

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    const v0, 0x38c0764a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0QZN;

    invoke-direct {v4, v0}, LX/0QZN;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v10, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v10, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    :cond_0
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v11, v10, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v5, v16

    :cond_2
    iget-object v9, v10, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v10, LX/051w;->A02:J

    move-wide/from16 v17, v0

    iget-object v7, v10, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v6

    const v0, 0x2bdfe9c9    # 1.5909991E-12f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_2
    invoke-virtual/range {p2 .. p2}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v8

    iget-object v0, v10, LX/051w;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    :cond_3
    if-eqz p6, :cond_8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    const/4 v14, 0x0

    invoke-static {v9, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object/from16 v11, v19

    :cond_4
    const-string v1, "instagram_shop_similar_ad_impression"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x51f

    new-instance v1, LX/06ua;

    invoke-direct {v1, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38c0764a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0QZN;

    invoke-direct {v4, v0}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v7}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "rap_session_id"

    move-object/from16 v0, v16

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "position"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    move-object/from16 v2, p10

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    move-object/from16 v2, p11

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p20 .. p21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    move-object/from16 v2, p12

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    move-object/from16 v2, p15

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_algorithm"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "embedding_type"

    move-object/from16 v2, p14

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_impression_key"

    move-object/from16 v2, p16

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v2, p18

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "visible_fraction"

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_index"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_index"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "position_in_module"

    invoke-virtual {v1, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p19

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A06(LX/0SwL;LX/08lS;LX/0FQf;LX/051w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 21

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v2, v10, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_ad_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53c

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v17, ""

    move-object/from16 v20, v17

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    const v0, 0x38c0764a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0QZN;

    invoke-direct {v4, v0}, LX/0QZN;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v10, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v10, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    :cond_0
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v11, v10, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v5, v17

    :cond_2
    iget-object v9, v10, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v10, LX/051w;->A02:J

    move-wide/from16 v18, v0

    iget-object v7, v10, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v6

    const v0, 0x732e95c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_2
    invoke-static/range {p5 .. p5}, LX/051w;->A00(Ljava/lang/Integer;)LX/0OhR;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v8

    iget-object v0, v10, LX/051w;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    if-eqz p6, :cond_8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_5
    const/4 v14, 0x0

    invoke-static {v9, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object/from16 v11, v20

    :cond_4
    const-string v1, "instagram_shop_similar_ad_click"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x51e

    new-instance v1, LX/06ua;

    invoke-direct {v1, v15, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38c0764a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0QZN;

    invoke-direct {v4, v0}, LX/0QZN;-><init>(LX/08lS;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v7}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v6, "rap_session_id"

    move-object/from16 v0, v17

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "position"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0BuX;->A00(LX/0QZN;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_type"

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    move-object/from16 v2, p10

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    move-object/from16 v2, p11

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p21 .. p22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    move-object/from16 v2, p12

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    move-object/from16 v2, p16

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_algorithm"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "embedding_type"

    move-object/from16 v2, p14

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_callsite_session_id"

    move-object/from16 v2, p15

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "product_impression_key"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    move-object/from16 v2, p18

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v2, p19

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_index"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_index"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "position_in_module"

    invoke-virtual {v1, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p20

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/051w;Ljava/lang/String;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v2

    sget-object v4, LX/04qf;->A1C:LX/04qf;

    new-instance v1, LX/0gOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gOr;->A01:Ljava/lang/String;

    iput p2, v1, LX/0gOr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v5}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0PXb;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0PXb;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/051w;->A08:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/00uR;->A1Q(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/051w;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/051w;->A0C:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/051w;->A01(LX/051w;)LX/0iHp;

    move-result-object v3

    if-eqz v3, :cond_6

    monitor-enter v6

    :try_start_1
    iget-object v2, p0, LX/051w;->A0C:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, p1}, LX/0mQl;->A03(Lcom/instagram/common/session/UserSession;LX/0iHp;LX/04qf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A08(LX/0Svy;LX/0Suk;LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const-string v18, ""

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_post_click_enter"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x544

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v4, LX/0FQf;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v3, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v14, v3, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v3, LX/051w;->A02:J

    move-wide/from16 v19, v0

    iget-object v15, v3, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v2

    iget-object v12, v3, LX/051w;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v18

    :cond_1
    invoke-virtual {v4}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v11

    const/4 v4, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v10, v0, LX/0Oq9;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0Oq9;->A0A:Ljava/lang/Double;

    iget-object v8, v0, LX/0Oq9;->A09:Ljava/lang/Double;

    iget-object v7, v0, LX/0Oq9;->A08:Ljava/lang/Double;

    move-object v5, v4

    iget-object v6, v0, LX/0Oq9;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Oq9;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v0, 0x3e8

    div-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    :goto_0
    iget-object v3, v3, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v13, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v1, "instagram_shop_similar_post_click_enter"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v0, 0x531

    new-instance v1, LX/06ua;

    invoke-direct {v1, v14, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v15}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    move-object/from16 v2, p6

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "query"

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "serp_module_id"

    move-object/from16 v0, v18

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v1, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v1, v0, v9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v1, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_default"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "num_pre_processed_detected_objects"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_real_time_detected_objects"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_method"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "landing_source"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v2, p8

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v5, v4

    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_fetch_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x542

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, p0, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0}, LX/051w;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, p0, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/051w;->A06:LX/0Mar;

    iget-wide v0, p0, LX/051w;->A02:J

    iget-object v6, p0, LX/051w;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v5

    iget-object v4, p0, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v3, "instagram_shop_similar_fetch_start"

    iget-object v2, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v2, 0x52a

    new-instance v3, LX/06ua;

    invoke-direct {v3, v8, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "fetch_id"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_trigger_type"

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v3, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/0Oq9;->A0F:Ljava/lang/String;

    :goto_0
    const-string v0, "detected_object_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v2, p2, LX/0Oq9;->A05:Ljava/lang/Double;

    :goto_1
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/0Oq9;->A06:Ljava/lang/Double;

    :goto_2
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v2, p2, LX/0Oq9;->A07:Ljava/lang/Double;

    :goto_3
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v2, p2, LX/0Oq9;->A04:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_6

    iget-object v2, p2, LX/0Oq9;->A0H:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v2, p2, LX/0Oq9;->A0B:Ljava/lang/Long;

    :goto_6
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_4

    iget-object v2, p2, LX/0Oq9;->A0G:Ljava/lang/String;

    :goto_7
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0Oq9;->A01:LX/0hNP;

    :goto_8
    const-string v0, "detection_source"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0Oq9;->A00:LX/0SxM;

    :cond_1
    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_8

    :cond_4
    move-object v2, v1

    goto :goto_7

    :cond_5
    move-object v2, v1

    goto :goto_6

    :cond_6
    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    move-object v2, v1

    goto :goto_1

    :cond_b
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_delivery_failed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, p0, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/051w;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, p0, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    if-eqz p10, :cond_d

    sget-object v4, LX/0GBZ;->A02:LX/0GBZ;

    :goto_0
    iget-object v8, p0, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/051w;->A06:LX/0Mar;

    iget-wide v0, p0, LX/051w;->A02:J

    iget-object v6, p0, LX/051w;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v5

    iget-object v3, p0, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v8, "instagram_shop_similar_fetch_failed"

    iget-object v2, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v2, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v8, 0x529

    new-instance v2, LX/06ua;

    invoke-direct {v2, v9, v8}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v8, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "fetch_id"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_trigger_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_c

    iget-object v4, p2, LX/0Oq9;->A0F:Ljava/lang/String;

    :goto_1
    const-string v0, "detected_object_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v4, p2, LX/0Oq9;->A05:Ljava/lang/Double;

    :goto_2
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_a

    iget-object v4, p2, LX/0Oq9;->A06:Ljava/lang/Double;

    :goto_3
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_9

    iget-object v4, p2, LX/0Oq9;->A07:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_width"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_8

    iget-object v4, p2, LX/0Oq9;->A04:Ljava/lang/Double;

    :goto_5
    const-string v0, "bbox_height"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_7

    iget-object v4, p2, LX/0Oq9;->A0H:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v4, p2, LX/0Oq9;->A0B:Ljava/lang/Long;

    :goto_7
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/0Oq9;->A0G:Ljava/lang/String;

    :goto_8
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/0Oq9;->A01:LX/0hNP;

    :goto_9
    const-string v0, "detection_source"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0Oq9;->A00:LX/0SxM;

    :cond_2
    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    move-object v4, v1

    goto :goto_9

    :cond_5
    move-object v4, v1

    goto :goto_8

    :cond_6
    move-object v4, v1

    goto :goto_7

    :cond_7
    move-object v4, v1

    goto :goto_6

    :cond_8
    move-object v4, v1

    goto :goto_5

    :cond_9
    move-object v4, v1

    goto :goto_4

    :cond_a
    move-object v4, v1

    goto :goto_3

    :cond_b
    move-object v4, v1

    goto :goto_2

    :cond_c
    move-object v4, v1

    goto/16 :goto_1

    :cond_d
    sget-object v4, LX/0GBZ;->A03:LX/0GBZ;

    goto/16 :goto_0
.end method

.method public final A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 20

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v2, 0xa

    move-object/from16 v9, p10

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_delivery"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53f

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v10, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x15ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v10}, LX/051w;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "blended_products"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    if-eqz p15, :cond_7

    sget-object v11, LX/0GBZ;->A02:LX/0GBZ;

    :goto_3
    iget-object v8, v10, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/051w;->A06:LX/0Mar;

    iget-wide v13, v10, LX/051w;->A02:J

    iget-object v6, v10, LX/051w;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v5

    move-object/from16 v1, p8

    if-eqz p8, :cond_8

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/0UfP;->A00(LX/07pk;)LX/0FzN;

    move-result-object v12

    new-instance v2, LX/0IF1;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-wide v0, v12, LX/0FzN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "productId"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v12, LX/0FzN;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchantId"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v12, LX/0FzN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "adId"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "serpModuleId"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto :goto_4

    :cond_6
    const-string v1, ""

    goto :goto_5

    :cond_7
    sget-object v11, LX/0GBZ;->A03:LX/0GBZ;

    goto/16 :goto_3

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v2, v10, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_shop_similar_fetch_success"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x52b

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "fetch_id"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_trigger_type"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "blended_products"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "returned_serp_module_ids"

    invoke-virtual {v3, v0, v15}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_15

    iget-object v4, v5, LX/0Oq9;->A0F:Ljava/lang/String;

    :goto_6
    const-string v0, "detected_object_id"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    iget-object v4, v5, LX/0Oq9;->A0D:Ljava/lang/String;

    :goto_7
    const-string v0, "bounding_box_id"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    iget-object v4, v5, LX/0Oq9;->A05:Ljava/lang/Double;

    :goto_8
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_12

    iget-object v4, v5, LX/0Oq9;->A06:Ljava/lang/Double;

    :goto_9
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_11

    iget-object v4, v5, LX/0Oq9;->A07:Ljava/lang/Double;

    :goto_a
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_10

    iget-object v4, v5, LX/0Oq9;->A04:Ljava/lang/Double;

    :goto_b
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_f

    iget-object v4, v5, LX/0Oq9;->A0H:Ljava/lang/String;

    :goto_c
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    iget-object v4, v5, LX/0Oq9;->A0B:Ljava/lang/Long;

    :goto_d
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_d

    iget-object v4, v5, LX/0Oq9;->A0G:Ljava/lang/String;

    :goto_e
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object v4, v5, LX/0Oq9;->A01:LX/0hNP;

    :goto_f
    const-string v0, "detection_source"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_a

    iget-object v1, v5, LX/0Oq9;->A00:LX/0SxM;

    :cond_a
    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_media_appropriateness_classification_type"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_b
    return-void

    :cond_c
    move-object v4, v1

    goto :goto_f

    :cond_d
    move-object v4, v1

    goto :goto_e

    :cond_e
    move-object v4, v1

    goto :goto_d

    :cond_f
    move-object v4, v1

    goto :goto_c

    :cond_10
    move-object v4, v1

    goto :goto_b

    :cond_11
    move-object v4, v1

    goto :goto_a

    :cond_12
    move-object v4, v1

    goto :goto_9

    :cond_13
    move-object v4, v1

    goto/16 :goto_8

    :cond_14
    move-object v4, v1

    goto/16 :goto_7

    :cond_15
    move-object v4, v1

    goto/16 :goto_6
.end method

.method public final A0C(LX/0SwL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 19

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v14, v9, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v9, LX/051w;->A02:J

    iget-object v12, v9, LX/051w;->A0A:Ljava/lang/String;

    iget-object v2, v9, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v11

    iget-object v10, v9, LX/051w;->A0B:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    move/from16 v2, p8

    int-to-long v7, v2

    move/from16 v2, p9

    int-to-long v5, v2

    move/from16 v2, p10

    int-to-long v3, v2

    iget-object v9, v9, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v13, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v14, "instagram_shop_similar_module_impression"

    iget-object v2, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v2, v14}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v14, 0x52c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v15, v14}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v14, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v14}, LX/01AY;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v12}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v1, "serp_session_id"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "module_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "module_title"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "more_available"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0D(LX/01p9;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "seed_product_appropriateness"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_item_feedback"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x543

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, p0, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x215

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0Oq9;LX/0FQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 25

    const-string v16, ""

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v24, p3

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v23, p4

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/051w;->A04:LX/02kA;

    const-string v2, "instagram_shoppable_everything_post_click_exit"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x545

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v2, v4, LX/0FQf;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/051w;->A07:LX/05ZT;

    iget-object v2, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v1, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v14, v1, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/051w;->A06:LX/0Mar;

    move-object/from16 v21, v0

    iget-wide v2, v1, LX/051w;->A02:J

    move-wide/from16 v19, v2

    iget-object v0, v1, LX/051w;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v15

    iget-object v13, v1, LX/051w;->A0B:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v16

    :cond_1
    invoke-virtual {v4}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/0Oq9;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v10, v2, LX/0Oq9;->A0A:Ljava/lang/Double;

    iget-object v9, v2, LX/0Oq9;->A09:Ljava/lang/Double;

    iget-object v8, v2, LX/0Oq9;->A08:Ljava/lang/Double;

    move-object v7, v11

    iget-object v6, v2, LX/0Oq9;->A02:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0Oq9;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    :goto_0
    iget-object v5, v1, LX/051w;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v0, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_shop_similar_post_click_exit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x532

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    move-wide/from16 v3, p8

    if-eqz v0, :cond_6

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v15, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v2, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string/jumbo v1, "serp_session_id"

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "query"

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "serp_module_id"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "detected_object_id"

    move-object/from16 v0, v17

    invoke-virtual {v2, v12, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_position"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_default"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "num_pre_processed_detected_objects"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_real_time_detected_objects"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    move-object/from16 v5, p6

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tn0;

    new-instance v8, LX/0IFA;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v0, v5, LX/0Tn0;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v5, LX/0Tn0;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "item_count"

    invoke-virtual {v8, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v17, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const-string/jumbo v0, "module_item_counts"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    invoke-static {v14}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v5

    sget-object v2, LX/04qf;->A1G:LX/04qf;

    new-instance v1, LX/0gOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0gOY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2, v7}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v14}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/0Cxm;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Cxm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2, v3, v4}, LX/00uR;->A1B(J)V

    return-void
.end method

.method public final A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 24

    const/16 v16, 0x0

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_entry_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x540

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-wide v0, v5, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string v0, "impression_event_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v5, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/051w;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v8, v5, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v5, LX/051w;->A02:J

    iget-object v14, v5, LX/051w;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v7

    sget-object v3, LX/0mAY;->A00:LX/0mAY;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-virtual {v3, v6, v4, v2}, LX/0mAY;->A01(LX/0lwh;LX/05ZT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v5, LX/051w;->A09:Ljava/lang/String;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v17, p7

    move-wide/from16 v22, p8

    move-wide/from16 v20, v0

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v23}, LX/0BuX;->A04(LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v2, "Shop with Muse"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/05ZT;->A09:LX/05ZT;

    if-eq v4, v2, :cond_2

    sget-object v3, LX/05ZT;->A0B:LX/05ZT;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v8, v0, v1, v2}, LX/0mQl;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    :cond_4
    return-void
.end method

.method public final A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 22

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-object v12, v2, LX/051w;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v3, v2, LX/051w;->A04:LX/02kA;

    const-string v1, "instagram_shoppable_everything_entrypoint_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x541

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/051w;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v2, LX/051w;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-wide v0, v2, LX/051w;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/051w;->A07:LX/05ZT;

    iget-object v1, v0, LX/05ZT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/051w;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v8, v2, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v2, LX/051w;->A02:J

    iget-object v11, v2, LX/051w;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v5

    sget-object v3, LX/05ZT;->A0F:LX/05ZT;

    if-ne v4, v3, :cond_5

    const/4 v6, 0x0

    :goto_0
    sget-object v7, LX/0Swy;->A02:LX/0Swy;

    iget-object v2, v2, LX/051w;->A09:Ljava/lang/String;

    move-object/from16 v10, p1

    move-object/from16 v17, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-wide/from16 v20, p7

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v21}, LX/0BuX;->A03(LX/0BuZ;LX/0BuZ;LX/0Swy;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v2, "Shop with Muse"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v2, v8}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/01Hz;->A0I()V

    :cond_2
    sget-object v2, LX/051w;->A0F:LX/0mQl;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-ne v4, v3, :cond_4

    const/4 v3, 0x0

    :goto_1
    move-object v4, v8

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0mQl;->A05(LX/0BuZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v6

    goto :goto_0
.end method
