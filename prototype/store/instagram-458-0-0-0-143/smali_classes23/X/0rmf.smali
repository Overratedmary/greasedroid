.class public final LX/0rmf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08vy;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0rmf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rmf;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0FMP;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0rmf;->$t:I

    iput-object p2, p0, LX/0rmf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0rmf;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0rmf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0rmf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0rmf;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0rmf;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0rmf;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FMP;

    iget-object v0, p0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0rmf;

    invoke-direct {v2, v0, v1, p2}, LX/0rmf;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FMP;LX/0NAF;)V

    iput-object p1, v2, LX/0rmf;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    new-instance v2, LX/0rmf;

    invoke-direct {v2, v1, p2, v0}, LX/0rmf;-><init>(LX/08vy;LX/0NAF;I)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0rmf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rmf;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rmf;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0rmf;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rmf;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rmf;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/0rmf;

    invoke-direct/range {v2 .. v7}, LX/0rmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0rmf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0rmf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0rmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    new-instance v2, LX/0rmf;

    invoke-direct {v2, v1, p2, v0}, LX/0rmf;-><init>(LX/08vy;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0rmf;->$t:I

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2d

    iget-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget v1, v0, LX/0rmf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FMP;

    iget-object v1, v1, LX/0FMP;->A01:LX/0FLz;

    iget-object v3, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0rmf;->A00:I

    iget-object v2, v1, LX/0FLz;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EfT;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rmf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    invoke-static {v1}, LX/08vy;->A01(LX/08vy;)V

    :try_start_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v7, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v7, LX/08vy;

    iget-object v2, v7, LX/08vy;->A0P:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, v7, LX/08vy;->A0T:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2

    if-eqz v1, :cond_4

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/03mG;->A00:J

    :cond_4
    iget-wide v1, v5, LX/03mG;->A00:J

    cmp-long v8, v9, v1

    if-ltz v8, :cond_5

    const/4 v1, 0x0

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_5
    :try_start_6
    iget-object v1, v7, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    iget-object v2, v1, LX/0kUN;->A04:LX/08ah;

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/07id;->A05:LX/07id;

    invoke-virtual {v2, v1}, LX/08ah;->H6E(LX/07id;)LX/0B1F;

    move-result-object v2

    :goto_1
    iget-object v8, v7, LX/08vy;->A0H:LX/0lK8;

    if-eqz v2, :cond_6

    iget v1, v2, LX/0B1F;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/0B1F;->A06:Ljava/lang/String;

    :goto_2
    iget-object v1, v7, LX/08vy;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v13

    iget-wide v11, v7, LX/08vy;->A00:J

    invoke-virtual/range {v8 .. v13}, LX/0lK8;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v9, v10

    goto :goto_2

    :cond_7
    move-object v2, v10

    goto :goto_1

    :goto_3
    if-nez v1, :cond_8

    const-string v9, "PP6090 DEBUG: waiting for PP60"

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, "s"

    const/16 v2, 0x3c

    if-ge v1, v2, :cond_9

    sub-int/2addr v2, v1

    const-string v1, "PP6090 DEBUG: next PP60 in "

    :goto_4
    invoke-static {v1, v8, v2}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v1, 0x0

    iput-boolean v1, v7, LX/08vy;->A02:Z

    goto :goto_6

    :cond_9
    const/16 v2, 0x5a

    if-ge v1, v2, :cond_a

    sub-int/2addr v2, v1

    const-string v1, "PP6090 DEBUG: next PP90 in "

    goto :goto_4

    :cond_a
    const-string v9, "PP6090 DEBUG: PP60 and PP90 reached"

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_7
    iget-boolean v1, v7, LX/08vy;->A02:Z

    if-nez v1, :cond_b

    iput-boolean v6, v7, LX/08vy;->A02:Z

    const/16 v1, 0x72

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to read PP60/90 debug countdown"

    invoke-static {v1, v8, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    const-string v9, "PP6090 DEBUG: unable to read Screen Time"

    :goto_6
    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-static {v1, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_c
    :try_start_8
    iget-object v2, v7, LX/08vy;->A0F:LX/011a;

    sget-object v1, LX/011Z;->A05:LX/011Z;

    invoke-virtual {v2, v1, v9}, LX/011a;->A04(LX/011Z;Ljava/lang/String;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v7

    const/16 v1, 0x72

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to render PP60/90 debug overlay"

    invoke-static {v1, v7, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    iput-object v4, v0, LX/0rmf;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0rmf;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0rmf;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rmf;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_e

    iget-object v6, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    :try_start_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v5, LX/08vy;

    invoke-static {v5}, LX/08vy;->A01(LX/08vy;)V

    iget-object v4, v5, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/16 v2, 0x25

    new-instance v1, LX/0W4G;

    invoke-direct {v1, v5, v2}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:Lkotlin/jvm/functions/Function1;

    :try_start_b
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_f
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v4, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v4, LX/08vy;

    iget-object v2, v4, LX/08vy;->A0Q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, v4, LX/08vy;->A0U:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v2

    if-eqz v1, :cond_10

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    add-long/2addr v1, v10

    iput-wide v1, v6, LX/03mG;->A00:J

    :cond_10
    iget-wide v1, v6, LX/03mG;->A00:J

    cmp-long v9, v10, v1

    if-ltz v9, :cond_11

    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_11
    iget-object v1, v4, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-object v1, v4, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    iget-object v2, v1, LX/0kUN;->A04:LX/08ah;

    const/4 v12, 0x0

    if-eqz v2, :cond_13

    sget-object v1, LX/07id;->A04:LX/07id;

    invoke-virtual {v2, v1}, LX/08ah;->H6E(LX/07id;)LX/0B1F;

    move-result-object v2

    :goto_a
    iget-object v10, v4, LX/08vy;->A0G:LX/0lK8;

    if-eqz v2, :cond_12

    iget v1, v2, LX/0B1F;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, LX/0B1F;->A06:Ljava/lang/String;

    :goto_b
    iget-object v1, v4, LX/08vy;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v15

    iget-wide v13, v4, LX/08vy;->A00:J

    invoke-virtual/range {v10 .. v15}, LX/0lK8;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_12
    move-object v11, v7

    goto :goto_b

    :cond_13
    move-object v2, v7

    goto :goto_a

    :cond_14
    const-string v9, "none"

    goto :goto_9

    :goto_c
    if-nez v1, :cond_15

    const-string v1, "PP15 DEBUG: waiting for Screen Time"

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0xf

    rsub-int/lit8 v2, v1, 0xf

    const-string v1, "PP15 DEBUG: next PP15 in "

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "s"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v10, v4, LX/08vy;->A0c:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\nCurrent surface: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nPrefetch: "

    invoke-static {v1, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-static {v1, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_16
    :try_start_e
    iget-object v2, v4, LX/08vy;->A0F:LX/011a;

    sget-object v1, LX/011Z;->A04:LX/011Z;

    invoke-virtual {v2, v1, v10}, LX/011a;->A04(LX/011Z;Ljava/lang/String;)V

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v4

    const/16 v1, 0x72

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to render PP15 debug overlay"

    invoke-static {v1, v4, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_e
    iput-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0rmf;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0rmf;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :catchall_4
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v3

    iget-object v1, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    iget-object v0, v1, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object v7, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/08vy;->A0F:LX/011a;

    sget-object v0, LX/011Z;->A04:LX/011Z;

    goto :goto_f

    :catchall_6
    move-exception v3

    iget-object v0, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0F:LX/011a;

    sget-object v0, LX/011Z;->A05:LX/011Z;

    :goto_f
    invoke-virtual {v1, v0}, LX/011a;->A03(LX/011Z;)V

    throw v3

    :cond_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rmf;->A00:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v1, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v1, LX/07wL;

    iget-object v2, v1, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v1, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/08XA;

    iput v10, v0, LX/0rmf;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03(LX/08XA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_19

    return-object v3

    :goto_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07wL;

    iget-object v8, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0AYo;

    invoke-static {v8, v2}, LX/07wL;->A04(LX/0AYo;LX/07wL;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    iget-object v0, v2, LX/07wL;->A01:LX/0AYo;

    if-ne v0, v8, :cond_2c

    iget-object v0, v8, LX/0AYo;->A00:LX/0mz6;

    if-nez v0, :cond_2c

    goto :goto_12

    :cond_1a
    if-nez v3, :cond_1c

    :try_start_11
    iput-object v9, v2, LX/07wL;->A01:LX/0AYo;

    iput-boolean v10, v2, LX/07wL;->A04:Z
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    iget-object v6, v2, LX/07wL;->A06:LX/06eJ;

    iget-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v5, LX/08XA;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v1, LX/0354;

    invoke-direct {v1, v6, v3}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1}, LX/06eJ;->A02(LX/08XA;LX/06eJ;Lkotlin/jvm/functions/Function1;)Z

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iput-boolean v4, v2, LX/07wL;->A04:Z

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/07wL;->A02(LX/07wL;)V

    goto :goto_11

    :cond_1b
    iput-object v5, v2, LX/07wL;->A00:LX/08XA;

    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    iget-object v0, v2, LX/07wL;->A01:LX/0AYo;

    if-ne v0, v8, :cond_2c

    iget-object v0, v8, LX/0AYo;->A00:LX/0mz6;

    if-nez v0, :cond_2c

    :goto_12
    iput-object v9, v2, LX/07wL;->A01:LX/0AYo;

    return-object v3

    :catchall_7
    move-exception v3

    :try_start_14
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/07wL;->A04:Z

    throw v3

    :cond_1c
    iget-object v11, v2, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v5, v0, LX/0rmf;->A01:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    check-cast v5, LX/08XA;

    :try_start_15
    const/16 v1, 0xd

    new-instance v12, LX/0lfa;

    invoke-direct {v12, v8, v2, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v6, LX/0lfa;

    invoke-direct {v6, v8, v2, v13}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v4, LX/0lfa;

    invoke-direct {v4, v8, v2, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-nez v1, :cond_25

    iget-boolean v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03:Z

    if-nez v1, :cond_25

    iget-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0C:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0B:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v3, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    invoke-virtual {v3}, LX/07wG;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v12}, LX/0lfa;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, LX/07wG;->A03()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v7, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A01:LX/09xg;

    if-eqz v7, :cond_25

    iget-object v1, v7, LX/09xg;->A00:LX/08XA;

    if-ne v1, v5, :cond_25

    iget-object v1, v7, LX/09xg;->A01:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v11, v1}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00(Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;Ljava/util/List;)LX/0Hhs;

    move-result-object v17

    if-nez v17, :cond_1d

    move-object v7, v9

    goto/16 :goto_17

    :cond_1d
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    new-instance v7, LX/0mz6;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v19, v12

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, LX/0mz6;-><init>(LX/08XA;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0Hhs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A02:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    iget-object v4, v7, LX/0mz6;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/07wG;->A05:LX/021X;

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v12, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A07:LX/07wJ;

    iget-object v3, v7, LX/0mz6;->A0A:LX/0Hhs;

    move-object/from16 v21, v3

    iget-object v6, v7, LX/0mz6;->A09:LX/11ye;

    new-instance v4, LX/0dWN;

    move-object/from16 v15, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v10

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, LX/0dWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v3, 0x5

    new-instance v5, LX/0dXh;

    invoke-direct {v5, v7, v3}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x52

    new-instance v3, LX/0UP2;

    invoke-direct {v3, v7, v14}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    new-instance v15, LX/0VuH;

    invoke-direct {v15, v14, v7, v11, v1}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/07wJ;->A01:LX/1aA8;

    new-instance v1, LX/0i9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i9O;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0i9O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0i9O;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x2710

    new-instance v3, LX/0p0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0p0l;->A03:LX/0i9O;

    iput-object v15, v3, LX/0p0l;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v3, LX/0p0l;->A00:J

    invoke-static {v14}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v5

    check-cast v5, LX/01uh;

    iput-object v5, v3, LX/0p0l;->A09:LX/01uh;

    new-instance v4, LX/03ly;

    invoke-direct {v4, v5}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v4, v3, LX/0p0l;->A07:LX/12iz;

    invoke-interface {v14}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v14

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    invoke-interface {v14, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v3, LX/0p0l;->A08:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0p0l;->A01:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0p0l;->A05:Ljava/util/List;

    new-instance v1, LX/0qNQ;

    invoke-direct {v1, v3}, LX/0qNQ;-><init>(LX/0p0l;)V

    iput-object v1, v3, LX/0p0l;->A04:Ljava/lang/Runnable;

    new-instance v1, LX/0lfn;

    invoke-direct {v1, v3, v13}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    if-nez v5, :cond_1e

    const-string v1, "QP rendering requires a lifecycle-bound scope with a Job"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0p0l;->Arn(Ljava/lang/Exception;)V

    :cond_1e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0p0l;->A04()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_22

    invoke-virtual {v3}, LX/0p0l;->close()V

    :cond_1f
    :goto_13
    iget-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-eq v1, v7, :cond_20

    invoke-static {v4, v11}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A02(LX/0N1t;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;)V

    :goto_14
    iget-object v1, v11, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-ne v1, v7, :cond_24

    goto :goto_16

    :cond_20
    if-nez v4, :cond_21

    invoke-virtual {v7}, LX/0mz6;->A04()V

    goto :goto_14

    :cond_21
    iput-object v4, v7, LX/0mz6;->A02:LX/0N1t;

    goto :goto_14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_22
    :try_start_17
    move-object/from16 v1, v21

    iget-object v5, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v5, v1, :cond_23

    iget-object v1, v12, LX/07wJ;->A00:LX/07wI;

    sget-object v13, LX/0qDC;->A00:LX/0qDC;

    iget-object v12, v1, LX/07wI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07wI;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/07wI;->A01:LX/0C6e;

    move-object/from16 v16, v12

    move-object/from16 v17, v21

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object v14, v5

    move-object v15, v1

    invoke-virtual/range {v13 .. v19}, LX/0qDC;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;LX/0tEF;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v3}, LX/0p0l;->close()V

    goto :goto_15
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_0
    :try_start_18
    move-exception v1

    invoke-virtual {v3, v1}, LX/0p0l;->Arn(Ljava/lang/Exception;)V

    :goto_15
    invoke-virtual {v3}, LX/0p0l;->A04()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v4, LX/0N1t;

    invoke-direct {v4, v3, v10}, LX/0N1t;-><init>(Ljava/lang/Object;I)V

    goto :goto_13

    :goto_16
    if-nez v4, :cond_26

    :cond_24
    move-object v7, v9

    goto :goto_17

    :catch_1
    move-exception v1

    invoke-virtual {v3}, LX/0p0l;->close()V

    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catch_2
    :try_start_19
    move-exception v1

    invoke-virtual {v7}, LX/0mz6;->A03()V

    throw v1

    :cond_25
    move-object v7, v9

    :cond_26
    :goto_17
    iget-object v1, v2, LX/07wL;->A01:LX/0AYo;

    if-eq v1, v8, :cond_27

    if-eqz v7, :cond_29

    invoke-virtual {v7}, LX/0mz6;->A03()V

    goto :goto_18

    :cond_27
    if-nez v7, :cond_28

    iput-object v9, v2, LX/07wL;->A01:LX/0AYo;

    goto :goto_18

    :cond_28
    iput-object v7, v8, LX/0AYo;->A00:LX/0mz6;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_29
    :goto_18
    iget-object v0, v2, LX/07wL;->A01:LX/0AYo;

    if-ne v0, v8, :cond_2b

    iget-object v0, v8, LX/0AYo;->A00:LX/0mz6;

    if-nez v0, :cond_2b

    goto :goto_19

    :catch_3
    move-exception v4

    :try_start_1a
    iget-object v2, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07wL;

    iget-object v1, v2, LX/07wL;->A01:LX/0AYo;

    iget-object v3, v0, LX/0rmf;->A03:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    check-cast v3, LX/0AYo;

    if-ne v1, v3, :cond_2a

    :try_start_1b
    invoke-static {v2}, LX/07wL;->A00(LX/07wL;)V

    :cond_2a
    iget-object v1, v2, LX/07wL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    iget-object v0, v2, LX/07wL;->A01:LX/0AYo;

    if-ne v0, v3, :cond_2b

    iget-object v0, v3, LX/0AYo;->A00:LX/0mz6;

    if-nez v0, :cond_2b

    :goto_19
    iput-object v9, v2, LX/07wL;->A01:LX/0AYo;

    goto :goto_1a

    :catch_4
    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_2b
    :goto_1a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    return-object v3

    :catch_5
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v3

    iget-object v2, v0, LX/0rmf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07wL;

    iget-object v1, v2, LX/07wL;->A01:LX/0AYo;

    iget-object v0, v0, LX/0rmf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AYo;

    if-ne v1, v0, :cond_2f

    iget-object v0, v0, LX/0AYo;->A00:LX/0mz6;

    if-nez v0, :cond_2f

    iput-object v9, v2, LX/07wL;->A01:LX/0AYo;

    throw v3

    :cond_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rmf;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    :cond_2f
    throw v3

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rmf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hor;

    iget-object v6, v1, LX/0Hor;->A0d:LX/1aYm;

    iget-object v5, v0, LX/0rmf;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0rmf;->A03:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v4, v5, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0rmf;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3
.end method
