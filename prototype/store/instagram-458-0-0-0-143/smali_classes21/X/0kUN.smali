.class public final LX/0kUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0Mwn;


# static fields
.field public static final A0G:LX/0VUU;

.field public static final A0H:LX/0C6e;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0xnl;

.field public A02:LX/02xy;

.field public volatile A03:J

.field public volatile A04:LX/08ah;

.field public volatile A05:LX/0gBC;

.field public volatile A06:LX/0dFd;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:LX/0WxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x62

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0kUN;->A0G:LX/0VUU;

    const-string v1, "tt_screen_time_service"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0kUN;->A0H:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/08ah;)I
    .locals 1

    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08ah;->DYo()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    if-eqz v0, :cond_1

    check-cast v0, LX/03dO;

    iget v0, v0, LX/03dO;->A07:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0plG;

    invoke-direct {v1, p0, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kUN;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUN;

    return-object v0
.end method

.method private final A02(LX/08ah;Z)V
    .locals 5

    sget-object v0, LX/08fc;->A0D:LX/08fc;

    invoke-virtual {p1, v0}, LX/08ah;->Aj0(LX/08fc;)V

    iget-object v2, p0, LX/0kUN;->A0F:LX/0WxI;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0WxI;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WxI;->A02:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v2

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0kUN;->A0F:LX/0WxI;

    iget-object v2, p0, LX/0kUN;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x787

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0kUN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/08ah;->A03:LX/0gy1;

    if-eqz v1, :cond_3

    xor-int/lit8 v3, p2, 0x1

    check-cast v1, LX/03dO;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03dO;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/03dO;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03dO;->A06(LX/03dO;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03k7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03k7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()LX/0fY1;
    .locals 8

    const/16 v0, 0x8

    new-instance v7, LX/0iwk;

    invoke-direct {v7, p0, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0iwk;

    invoke-direct {v6, p0, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0iwk;

    invoke-direct {v5, p0, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0qsD;->A00:LX/0m5O;

    const-string v4, "IG_"

    iget-object v0, p0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v2, LX/0UVr;

    invoke-direct {v2, p0, v0}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0poq;

    invoke-direct {v0, p0, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fY1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0fY1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fY1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fY1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/0fY1;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0fY1;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/08ah;
    .locals 3

    iget-object v2, p0, LX/0kUN;->A04:LX/08ah;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08ah;->A02:LX/11zd;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized A05()V
    .locals 44

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0kUN;->A04:LX/08ah;

    if-nez v1, :cond_2d

    iget-boolean v1, v0, LX/0kUN;->A0E:Z

    if-nez v1, :cond_2d

    sget-object v5, LX/0ijR;->A00:LX/0ijR;

    iget-object v4, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    invoke-virtual {v3}, LX/07Ub;->A0q()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/07Ub;->A15()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-virtual {v5, v4, v2}, LX/0ijR;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v3

    const-wide v1, 0x8116150001797dL

    invoke-virtual {v3, v1, v2}, LX/0Ivo;->A03(J)V

    const-wide v1, 0x82161500022301L

    invoke-virtual {v3, v1, v2}, LX/0Ivo;->A03(J)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "ProductivePauseDebugOverrides"

    const-string v1, "Failed to restore Productive Pause Screen Time debug overrides"

    invoke-static {v2, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v1, LX/0qsD;->A00:LX/0m5O;

    invoke-static {v8}, LX/0m5O;->A00(LX/0tym;)LX/0qsD;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, LX/0qsD;->Bnp()Z

    move-result v34

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface/range {v39 .. v39}, LX/0qsD;->AmN()Z

    move-result v7

    const/16 v1, 0xd1

    new-instance v6, LX/0S89;

    invoke-direct {v6, v8, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd2

    new-instance v5, LX/0S89;

    invoke-direct {v5, v8, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd3

    new-instance v3, LX/0S89;

    invoke-direct {v3, v8, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd4

    new-instance v2, LX/0S89;

    invoke-direct {v2, v8, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x1

    if-nez v7, :cond_4

    invoke-static {v6}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v2}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v35, 0x0

    :cond_4
    :goto_3
    if-nez v34, :cond_5

    sget-object v1, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v1, v4}, LX/07rk;->A0A(Lcom/instagram/common/session/UserSession;)V

    if-nez v35, :cond_5

    const-string v1, "disabled"

    iput-object v1, v0, LX/0kUN;->A09:Ljava/lang/String;

    goto/16 :goto_24

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0kUN;->A03:J

    const/4 v3, 0x0

    if-eqz v34, :cond_6

    goto :goto_4

    :cond_6
    const/16 v32, 0x0

    goto :goto_5

    :goto_4
    iget-object v1, v0, LX/0kUN;->A01:LX/0xnl;

    invoke-interface {v1}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v1

    invoke-virtual {v1}, LX/07pl;->A01()I

    move-result v5

    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v1, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/07rk;->A0B(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2, v1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v2

    const-string v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v32

    :goto_5
    sget-object v1, LX/0kUN;->A0H:LX/0C6e;

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    invoke-interface/range {v39 .. v39}, LX/0qsD;->BnI()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0kUN;->A01:LX/0xnl;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dFd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0dFd;->A00:LX/01AM;

    iput-object v1, v2, LX/0dFd;->A01:LX/0xnl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v0, LX/0kUN;->A06:LX/0dFd;

    :cond_7
    invoke-static {v4}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v39 .. v39}, LX/0qsD;->BdV()I

    move-result v16

    :goto_6
    invoke-interface/range {v39 .. v39}, LX/0qsD;->C7h()J

    move-result-wide v17

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DX4()I

    move-result v15

    invoke-interface/range {v39 .. v39}, LX/0qsD;->Bqf()J

    move-result-wide v19

    invoke-interface/range {v39 .. v39}, LX/0qsD;->CTh()J

    move-result-wide v21

    const-wide/16 v1, 0x3e8

    mul-long v21, v21, v1

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DNt()Z

    move-result v23

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DMT()Z

    move-result v24

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DM9()Z

    move-result v25

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DLo()Z

    move-result v26

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DM8()Z

    move-result v27

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DNs()Z

    move-result v28

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DLi()Z

    move-result v29

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DM4()Z

    move-result v30

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DLm()Z

    move-result v1

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    goto :goto_6

    :goto_7
    if-nez v1, :cond_9

    const/16 v31, 0x0

    if-eqz v35, :cond_a

    :cond_9
    const/16 v31, 0x1

    :cond_a
    new-instance v14, LX/08aW;

    invoke-direct/range {v14 .. v31}, LX/08aW;-><init>(IIJJJZZZZZZZZZ)V

    if-eqz v35, :cond_18

    invoke-interface/range {v39 .. v39}, LX/0qsD;->Bny()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DeR()J

    move-result-wide v1

    long-to-int v6, v1

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DeS()J

    move-result-wide v1

    long-to-int v8, v1

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DeT()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DeQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DeP()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v7}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v1, 0x903

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "m)"

    const-string v12, "\'"

    const v11, -0x4393dcdc

    if-eq v5, v11, :cond_e

    const v7, -0x210c0534

    if-eq v5, v7, :cond_d

    const v7, 0x457beedd

    if-eq v5, v7, :cond_b

    const v7, 0x67010d77

    if-ne v5, v7, :cond_f

    goto :goto_9

    :cond_b
    const-string v1, "recurring"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-gtz v8, :cond_c

    goto/16 :goto_15

    :cond_c
    new-instance v5, LX/0cl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0cl2;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "recurring("

    invoke-static {v8, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_d

    :cond_d
    const/16 v5, 0x2ee

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_e
    const/16 v1, 0x4b

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "["

    invoke-static {v1, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "]"

    invoke-static {v1, v5}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ","

    invoke-static {v1, v6, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v8}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    const-string v1, "unknown threshold \'"

    invoke-static {v1, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_14

    :cond_10
    :goto_a
    if-gtz v6, :cond_11

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " needs positive minutes, got "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_16

    :cond_11
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v5, LX/0ckd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0ckd;->A00:I

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_12
    new-instance v5, LX/0cl9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0cl9;->A00:I

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_14
    new-instance v5, LX/0Kqi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Kqi;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "absolute_any("

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_d
    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gij;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x120b7a50

    if-eq v6, v1, :cond_17

    goto :goto_f

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    if-lez v5, :cond_1a

    goto :goto_e

    :goto_f
    const v1, -0x106b04e5

    if-eq v6, v1, :cond_16

    const v1, 0x53cb3d71

    if-ne v6, v1, :cond_19

    goto :goto_11

    :cond_16
    const-string v1, "day_bound"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_17
    const/16 v1, 0x651

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_18
    :goto_10
    const/4 v6, 0x0

    goto :goto_13

    :goto_11
    const/16 v1, 0x35

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0XxE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XxE;->A00:LX/0gij;

    iput-object v7, v6, LX/0XxE;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/0XxE;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface/range {v39 .. v39}, LX/0qsD;->DLp()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v7, LX/0mp7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0mp7;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_17

    :cond_19
    const-string v1, "unknown lifetime \'"

    invoke-static {v1, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_14

    :cond_1a
    const-string v1, "absolute_any needs positive minutes as 50,60 or [50, 60], got \'"

    invoke-static {v1, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_14
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :goto_15
    const-string v1, "recurring needs positive recurring minutes, got "

    invoke-static {v8, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "STTestOnReach"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_17
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_1b
    :try_start_4
    sget-object v7, LX/0IVm;->A00:LX/0IVm;

    :goto_18
    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DsA()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v39 .. v39}, LX/0qsD;->BtD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-string v1, "fake"

    :goto_19
    iput-object v1, v0, LX/0kUN;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0pnc;

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move/from16 v33, v3

    invoke-direct/range {v26 .. v35}, LX/0pnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const-class v1, LX/08ah;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ah;

    if-eqz v6, :cond_1f

    iget-object v8, v2, LX/08ah;->A03:LX/0gy1;

    if-eqz v8, :cond_1f

    sget-object v1, LX/0kUN;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v5, 0x5

    new-instance v1, LX/0plG;

    invoke-direct {v1, v0, v5}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0WxI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0WxI;->A00:LX/0xAF;

    iput-object v9, v7, LX/0WxI;->A03:Ljava/util/List;

    iput-object v6, v7, LX/0WxI;->A01:LX/0XxE;

    iput-object v1, v7, LX/0WxI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0WxI;->A02:Ljava/util/List;

    const/16 v1, 0x46

    new-instance v6, LX/0dkb;

    invoke-direct {v6, v7, v1}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    check-cast v8, LX/03dO;

    iget-object v5, v8, LX/03dO;->A0O:Ljava/util/List;

    monitor-enter v5

    goto :goto_1a

    :cond_1c
    const/16 v29, 0x0

    if-eqz v35, :cond_1d

    const-string v1, "V3"

    goto :goto_19

    :cond_1d
    const-string v1, "stub"

    goto :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1a
    :try_start_5
    iget-boolean v1, v8, LX/03dO;->A0W:Z

    if-nez v1, :cond_1e

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    goto :goto_1b

    :cond_1e
    monitor-exit v5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :catchall_1
    :try_start_7
    move-exception v1

    monitor-exit v5

    goto/16 :goto_23

    :cond_1f
    const/4 v7, 0x0

    :goto_1c
    iput-object v7, v0, LX/0kUN;->A0F:LX/0WxI;

    invoke-static {v4}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/0bPI;->A0E:LX/0bPI;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, LX/0kUN;->A03()LX/0fY1;

    move-result-object v8

    invoke-interface/range {v39 .. v39}, LX/0qsD;->DOQ()Z

    move-result v7

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v6

    iget-object v1, v8, LX/0fY1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v1, 0x49

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_21

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    instance-of v9, v5, Landroid/app/Application;

    if-eqz v9, :cond_20

    check-cast v5, Landroid/app/Application;

    if-eqz v5, :cond_20

    sget-object v1, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v1, v5}, LX/0ma6;->A0D(Landroid/app/Application;)V

    new-instance v1, LX/0nq4;

    invoke-direct {v1, v5, v8, v7}, LX/0nq4;-><init>(Landroid/app/Application;LX/0fY1;Z)V

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d

    :cond_20
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Restore skipped: %s is not an Application"

    invoke-static {v1, v5, v6}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_1d
    if-eqz v34, :cond_23

    invoke-interface/range {v39 .. v39}, LX/0qsD;->BnD()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v39 .. v39}, LX/0qsD;->Bwv()Z

    move-result v43

    iget-object v6, v0, LX/0kUN;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v42, 0x2

    new-instance v5, LX/0pmu;

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move/from16 v41, v32

    invoke-direct/range {v36 .. v43}, LX/0pmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-class v1, LX/0gBC;

    invoke-static {v6, v1, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gBC;

    iput-object v6, v0, LX/0kUN;->A05:LX/0gBC;

    if-eqz v43, :cond_22

    const/16 v5, 0x21

    new-instance v1, LX/0dXh;

    invoke-direct {v1, v6, v5}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/08ah;->HRU(Lkotlin/jvm/functions/Function1;)V

    :cond_22
    iget-boolean v1, v14, LX/08aW;->A05:Z

    if-eqz v1, :cond_23

    const/4 v3, 0x1

    goto :goto_1e

    :cond_23
    if-eqz v35, :cond_25

    :goto_1e
    const/16 v1, 0xe

    new-instance v5, LX/0T42;

    invoke-direct {v5, v4, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0dyO;

    invoke-static {v4, v1, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dyO;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0dyO;->A01:Z

    const/16 v1, 0x1e

    new-instance v6, LX/0ro9;

    invoke-direct {v6, v4, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    add-int v1, v3, v35

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v4, 0x14

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v6, v5, v4}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_24

    invoke-virtual {v2, v1}, LX/08ah;->HZT(Lkotlin/jvm/functions/Function0;)V

    :cond_24
    if-eqz v35, :cond_25

    iput-object v1, v0, LX/0kUN;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_25
    iget-object v10, v0, LX/0kUN;->A08:Ljava/lang/String;

    if-eqz v10, :cond_26

    invoke-virtual {v2, v10}, LX/08ah;->H6n(Ljava/lang/String;)V

    :cond_26
    iget-object v9, v0, LX/0kUN;->A02:LX/02xy;

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v1, v0, LX/0kUN;->A0E:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    goto :goto_21

    :cond_27
    iget-object v3, v0, LX/0kUN;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_29

    sget-object v1, LX/08fc;->A08:LX/08fc;

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x21

    invoke-static {v3, v1}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    iput-object v8, v0, LX/0kUN;->A07:Ljava/lang/Long;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v7, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/08fc;

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v5

    iget-object v4, v0, LX/0kUN;->A06:LX/0dFd;

    if-eqz v4, :cond_28

    const-string v3, "ScreenTimeServiceHolder.v3AppState"

    invoke-static {v2}, LX/0kUN;->A00(LX/08ah;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v7, v1, v3, v8}, LX/0dFd;->A00(LX/08fc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/08ah;->A03(LX/08fc;Ljava/lang/Long;)V

    goto :goto_20

    :cond_29
    move-object v1, v8

    goto :goto_1f

    :cond_2a
    iput-object v2, v0, LX/0kUN;->A04:LX/08ah;

    const/4 v1, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_21
    :try_start_9
    monitor-exit v9

    if-nez v1, :cond_2b

    iget-boolean v1, v0, LX/0kUN;->A0C:Z

    invoke-direct {v0, v2, v1}, LX/0kUN;->A02(LX/08ah;Z)V

    goto :goto_22

    :cond_2b
    iget-object v4, v0, LX/0kUN;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v2, LX/08ah;->A03:LX/0gy1;

    if-eqz v1, :cond_2c

    check-cast v1, LX/03dO;

    iget-object v3, v1, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03i1;

    invoke-direct {v1, v4}, LX/03i1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_2c
    :goto_22
    iget-boolean v1, v0, LX/0kUN;->A0D:Z

    if-eqz v1, :cond_2d

    iget-object v2, v2, LX/08ah;->A03:LX/0gy1;

    if-eqz v2, :cond_2d

    check-cast v2, LX/03dO;

    iget-object v1, v2, LX/03dO;->A0E:LX/03fZ;

    if-eqz v1, :cond_2d

    iget-object v2, v2, LX/03dO;->A0A:LX/03fT;

    sget-object v1, LX/03i7;->A00:LX/03i7;

    invoke-virtual {v2, v1}, LX/03fT;->A01(Ljava/lang/Object;)V

    goto :goto_24

    :catchall_2
    move-exception v1

    monitor-exit v9

    :goto_23
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_2d
    :goto_24
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v1
.end method

.method public final A06(LX/08fc;)V
    .locals 5

    iget-object v0, p0, LX/0kUN;->A04:LX/08ah;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kUN;->A05()V

    :cond_0
    iget-object v4, p0, LX/0kUN;->A04:LX/08ah;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0kUN;->A06:LX/0dFd;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0kUN;->A00(LX/08ah;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dFd;->A00(LX/08fc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/08ah;->A02:LX/11zd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0qQe;->Aj0(LX/08fc;)V

    :cond_2
    iget-object v0, p0, LX/0kUN;->A05:LX/0gBC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0gBC;->A02(LX/08fc;)V

    :cond_3
    return-void
.end method

.method public final A07(LX/08fc;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0kUN;->A04:LX/08ah;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kUN;->A05()V

    :cond_0
    iget-object v5, p0, LX/0kUN;->A04:LX/08ah;

    if-nez v5, :cond_4

    iget-object v4, p0, LX/0kUN;->A02:LX/02xy;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0kUN;->A04:LX/08ah;

    if-nez v5, :cond_3

    iget-boolean v0, p0, LX/0kUN;->A0E:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_2
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    if-nez v5, :cond_4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    iget-object v3, p0, LX/0kUN;->A06:LX/0dFd;

    if-eqz v3, :cond_5

    invoke-static {v5}, LX/0kUN;->A00(LX/08ah;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder.v3AppState"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dFd;->A00(LX/08fc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, LX/08ah;->A03(LX/08fc;Ljava/lang/Long;)V

    return-void
.end method

.method public final A08(LX/08fc;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0kUN;->A04:LX/08ah;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kUN;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kUN;->A05()V

    :cond_0
    iget-object v4, p0, LX/0kUN;->A04:LX/08ah;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0kUN;->A06:LX/0dFd;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0kUN;->A00(LX/08ah;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ScreenTimeServiceHolder"

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dFd;->A00(LX/08fc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p1}, LX/08ah;->Aj0(LX/08fc;)V

    iget-object v0, p0, LX/0kUN;->A05:LX/0gBC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0gBC;->A02(LX/08fc;)V

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final FtH(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0kUN;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0kUN;->A04:LX/08ah;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ah;->A03:LX/0gy1;

    if-eqz v0, :cond_0

    check-cast v0, LX/03dO;

    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03i1;

    invoke-direct {v1, p1}, LX/03i1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0kUN;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kUN;->A0E:Z

    iget-object v1, p0, LX/0kUN;->A02:LX/02xy;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0kUN;->A04:LX/08ah;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0kUN;->A04:LX/08ah;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0bPI;->A09:Landroid/os/Handler;

    new-instance v0, LX/0dCy;

    invoke-direct {v0, p0}, LX/0dCy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_0

    invoke-direct {p0, v3, p1}, LX/0kUN;->A02(LX/08ah;Z)V

    :cond_0
    const-string v0, "not initialized"

    iput-object v0, p0, LX/0kUN;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0kUN;->A05:LX/0gBC;

    iput-object v2, p0, LX/0kUN;->A06:LX/0dFd;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kUN;->A03:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
