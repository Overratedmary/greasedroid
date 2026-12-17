.class public final LX/0ypv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/1AMM;

.field public A05:LX/1AMM;

.field public A06:LX/0tMQ;

.field public A07:LX/0tMQ;

.field public A08:LX/19wk;

.field public A09:LX/19wk;

.field public A0A:LX/0yqC;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0vgX;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:LX/02xy;

.field public final synthetic A0I:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0vgX;LX/0xbE;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ypv;->A0I:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ypv;->A0F:LX/0vgX;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0ypv;->A0H:LX/02xy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ypv;->A0G:Ljava/util/ArrayList;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0ypv;->A03:J

    return-void
.end method

.method private final A00(LX/0vqq;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget-boolean v0, v5, LX/0ypv;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0ypv;->A04:LX/1AMM;

    instance-of v0, v9, LX/0mCO;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0ypv;->A0I:LX/0xbE;

    invoke-static {v2}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, LX/0vqq;->A01()V

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_10

    instance-of v0, v9, LX/0mDJ;

    if-nez v0, :cond_10

    iget-object v4, v5, LX/0ypv;->A0I:LX/0xbE;

    instance-of v8, v9, LX/0mCo;

    if-eqz v8, :cond_b

    move-object v0, v9

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    :goto_0
    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0ypv;->A03:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_3

    iput-wide v2, v5, LX/0ypv;->A03:J

    :cond_2
    iget-boolean v0, v4, LX/0xbE;->A1K:Z

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0ypv;->A0F:LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0ypv;->A0E:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    move-object v0, v9

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A01:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v9}, LX/0vqq;->A01()V

    return-void

    :cond_4
    iget-object v0, v5, LX/0ypv;->A0F:LX/0vgX;

    iget-object v7, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v6, LX/0rIY;->A03:LX/0rIY;

    if-ne v7, v6, :cond_6

    if-eqz v8, :cond_6

    move-object v0, v9

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A01:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_6

    iget-object v0, v4, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ypv;

    iget-object v0, v1, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0xbE;->A0K(LX/0ypv;LX/0xbE;)V

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v2, v0, LX/0tP5;->A01:J

    iget-object v1, v4, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, v4, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v1, v0}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0xbE;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v9, v2, v3}, LX/0xbE;->A00(LX/0vqq;J)J

    move-result-wide v15

    iget v12, v4, LX/0xbE;->A03:I

    const/16 v0, 0x2000

    const/4 v11, 0x0

    if-ge v12, v0, :cond_a

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v15, v13

    if-eqz v0, :cond_a

    cmp-long v0, v15, v2

    if-gtz v0, :cond_a

    iget-wide v0, v5, LX/0ypv;->A02:J

    add-long/2addr v0, v15

    iput-wide v0, v5, LX/0ypv;->A02:J

    iget-wide v0, v4, LX/0xbE;->A0D:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/0xbE;->A0D:J

    add-int/lit8 v0, v12, 0x1

    iput v0, v4, LX/0xbE;->A03:I

    iget-object v0, v5, LX/0ypv;->A0H:LX/02xy;

    invoke-virtual {v0, v9}, LX/02xy;->addLast(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    check-cast v9, LX/0mCo;

    iget-object v0, v9, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v3, v0, LX/0u1N;->A00:LX/0u3m;

    iget-boolean v0, v5, LX/0ypv;->A0E:Z

    if-nez v0, :cond_7

    if-ne v7, v6, :cond_7

    iget-wide v1, v3, LX/0u3m;->A01:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    iput-boolean v11, v5, LX/0ypv;->A0E:Z

    if-nez v11, :cond_9

    iget-boolean v0, v5, LX/0ypv;->A0C:Z

    if-nez v0, :cond_9

    iget-wide v0, v3, LX/0u3m;->A00:J

    iget-wide v2, v3, LX/0u3m;->A01:J

    iget-object v9, v4, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v9, :cond_9

    iget-object v7, v4, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_9

    iput-boolean v10, v5, LX/0ypv;->A0C:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LX/0ypv;->A0B:Ljava/lang/Long;

    iput-wide v2, v5, LX/0ypv;->A00:J

    new-instance v10, LX/0yqC;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0yqC;-><init>(LX/0ypv;LX/0xbE;J)V

    iput-object v10, v5, LX/0ypv;->A0A:LX/0yqC;

    iget-object v2, v4, LX/0xbE;->A0e:LX/0tDt;

    new-instance v8, LX/15we;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-wide v15, v0

    invoke-direct/range {v8 .. v16}, LX/15we;-><init>(LX/1AJp;LX/0yqC;LX/0ypv;LX/0xbE;LX/0tDt;Ljava/lang/String;J)V

    invoke-static {v4, v8}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {v4}, LX/0xbE;->A0b(LX/0xbE;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0xbE;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " buffer exhausted: playback subscribes ordinarily"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v4}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v9, LX/0mCk;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0mCk;

    iget-object v0, v0, LX/0mCk;->A00:LX/0u1N;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v9, LX/0mCn;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0mCn;

    iget-wide v0, v0, LX/0mCn;->A00:J

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0mD9;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0mD9;

    iget-wide v0, v0, LX/0mD9;->A00:J

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/0ypv;->A0I:LX/0xbE;

    :try_start_0
    invoke-virtual {v9, v1}, LX/0vqq;->A02(LX/1AMM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, LX/0vqq;->A01()V

    invoke-static {v5, v0}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    return-void

    :cond_10
    invoke-virtual {v9}, LX/0vqq;->A01()V

    iget-object v3, v5, LX/0ypv;->A0I:LX/0xbE;

    iget-object v1, v3, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v0, v5, LX/0ypv;->A0F:LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0a:LX/0rIY;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s request ended before the rejoin"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0mCn;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0mCn;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v2, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0mCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCP;->A00:LX/0tyu;

    iput-object p2, v1, LX/0mCP;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v3, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0ijM;->A00:LX/0ijM;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v0, LX/0mCo;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-direct {p0, v0}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v2, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0mCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCk;->A00:LX/0u1N;

    iput-object p2, v1, LX/0mCk;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ypv;->A0D:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0tMQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0ypv;->A06:LX/0tMQ;

    :goto_0
    iget-object v0, p0, LX/0ypv;->A04:LX/1AMM;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    goto :goto_1

    :cond_0
    iput-object p1, p0, LX/0ypv;->A07:LX/0tMQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0mD9;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0mD9;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0mDJ;->A00:LX/0mDJ;

    invoke-direct {p0, v0}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypv;->A0I:LX/0xbE;

    iget-object v2, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0mCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCO;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0ypv;->A00(LX/0vqq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
