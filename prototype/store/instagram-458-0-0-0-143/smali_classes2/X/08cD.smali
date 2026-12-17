.class public final LX/08cD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cD;->$t:I

    iput-object p1, p0, LX/08cD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/08hH;

    iget v0, v7, LX/08hH;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hH;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/08hH;

    invoke-direct {v7, p0, p2, v8}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v4

    invoke-interface {p1}, LX/05eI;->DV1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/05eI;->BAR()Z

    move-result v2

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/03vy;->A00:I

    :goto_1
    new-instance v0, LX/05bR;

    invoke-direct {v0, v3, v4, v1, v2}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    iput v8, v7, LX/08hH;->A00:I

    invoke-interface {v5, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A01(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x18

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v2

    sget-object v0, LX/05bN;->A04:LX/05bN;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A02(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/08hH;->A00:I

    invoke-interface {v1, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A03(LX/08cD;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "cellular"

    :goto_0
    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0, p1, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setNetworkInfo(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    const-string v1, "ethernet"

    goto :goto_0

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const-string v1, "bluetooth"

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_3

    const-string/jumbo v1, "vpn"

    goto :goto_0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p2

    if-eqz v0, :cond_4

    const-string/jumbo v1, "other"

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    const-string v1, "disconnected"

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method

.method public static A04(LX/00SE;LX/010v;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/01sv;->A00(LX/00SE;)LX/03Sz;

    sput-object v0, LX/01sv;->A03:LX/00SE;

    :cond_0
    sget-boolean v0, LX/00SE;->A0J:Z

    move-object v0, p1

    check-cast v0, LX/03Yz;

    iget-wide v4, v0, LX/00OG;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v2, v4

    iget-object v0, p1, LX/010v;->A01:Ljava/lang/String;

    new-instance v4, LX/03TA;

    invoke-direct {v4, v2, v3, v0}, LX/010S;-><init>(JLjava/lang/String;)V

    sget-object p0, LX/018G;->A00:LX/018G;

    sget-object v2, LX/01sv;->A02:LX/01ur;

    new-instance v1, LX/03Sz;

    move-object v3, v2

    move-object p1, p0

    invoke-direct/range {v1 .. v6}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-nez v0, :cond_1

    const-string/jumbo v0, "storage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/03Rz;->A02(LX/03Sz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x31b1a1dd    # -8.6556896E8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x666ae35a

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static A05(LX/05xW;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/05xW;->A00:LX/07Dc;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    const/16 v1, 0x1a

    new-instance v0, LX/0317;

    invoke-direct {v0, p0, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    invoke-virtual {v0}, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02()V

    :cond_0
    const-class v2, LX/0iMc;

    const/16 v1, 0x22

    new-instance v0, LX/0SR5;

    invoke-direct {v0, p0, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMc;

    invoke-virtual {v0}, LX/0iMc;->A02()V

    sget-object v1, LX/0JFa;->A00:LX/0JFa;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/02ku;->A03(LX/0rjn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A06(LX/05xW;LX/03xb;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/03xb;->A09:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0JFa;->A00:LX/0JFa;

    invoke-virtual {v0}, LX/0JFa;->A00()V

    iget-object v3, p0, LX/05xW;->A00:LX/07Dc;

    const/4 p1, 0x0

    const-class v2, LX/0iMc;

    const/16 v1, 0x22

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v3, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMc;

    invoke-virtual {v0}, LX/0iMc;->A01()V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    const/16 v1, 0x1a

    new-instance v0, LX/0317;

    invoke-direct {v0, v3, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    invoke-virtual {v0}, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HE4;->A00:LX/0HE4;

    invoke-virtual {v0}, LX/0HE4;->A00()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v3, v0, LX/03xA;->A01:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03xb;

    const/16 v0, 0x3ffb

    invoke-static {v1, p0, v0, p1}, LX/03xb;->A01(LX/03xb;Ljava/lang/Integer;IZ)LX/03xb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static A07(LX/00eW;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LX/00eW;->A07:Ljava/util/Set;

    const-string/jumbo v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string/jumbo v0, "sync_disconnected"

    invoke-static {p0, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00eW;->A02(LX/00eW;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v0, "snapshot_start"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const-string v0, "delta_sync_start"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const-string/jumbo v0, "snapshot_end"

    :goto_1
    invoke-static {p0, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    check-cast p0, LX/00cP;

    iget-object v1, p0, LX/00cP;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/00cP;->A01:LX/00ZK;

    iget-object v0, p0, LX/00cP;->A0D:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00cP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/00cP;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v0, LX/08cD;

    check-cast v12, LX/03As;

    iget-object v5, v0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v5, LX/03la;

    iget-object v0, v5, LX/03la;->A02:LX/03lj;

    iget-object v0, v0, LX/03lj;->A02:LX/0VUU;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735002d26ceL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/03la;->A00:LX/00D4;

    if-eqz v1, :cond_6

    iget-object v13, v12, LX/03As;->A02:LX/00D4;

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v14, v5, LX/03la;->A08:LX/02xy;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v11, "feed_timeline"

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03As;

    iget-object v10, v0, LX/03As;->A02:LX/00D4;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/03As;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v9, v0, LX/03As;->A07:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/03As;->A08:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/03As;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget v1, v0, LX/03As;->A00:I

    move/from16 v17, v1

    iget-wide v1, v0, LX/03As;->A01:J

    iget-object v3, v0, LX/03As;->A0A:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-boolean v15, v0, LX/03As;->A0C:Z

    iget-boolean v7, v0, LX/03As;->A0B:Z

    iget-object v6, v0, LX/03As;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/03As;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/03As;->A06:Ljava/lang/Long;

    new-instance v0, LX/03As;

    move-wide/from16 v26, v1

    move/from16 v28, v15

    move/from16 v29, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move/from16 v25, v17

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v19

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v29}, LX/03As;-><init>(LX/00D4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-virtual {v14, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v14, v12, LX/03As;->A07:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v12, LX/03As;->A08:Ljava/lang/String;

    iget-object v11, v12, LX/03As;->A04:Ljava/lang/Integer;

    iget v10, v12, LX/03As;->A00:I

    iget-wide v3, v12, LX/03As;->A01:J

    iget-object v9, v12, LX/03As;->A0A:Ljava/lang/String;

    iget-boolean v8, v12, LX/03As;->A0C:Z

    iget-boolean v7, v12, LX/03As;->A0B:Z

    iget-object v6, v12, LX/03As;->A03:Ljava/lang/Integer;

    iget-object v1, v12, LX/03As;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/03As;->A06:Ljava/lang/Long;

    new-instance v2, LX/03As;

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v10

    move-wide/from16 v27, v3

    move/from16 v29, v8

    move/from16 p0, v7

    invoke-direct/range {v16 .. v30}, LX/03As;-><init>(LX/00D4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :goto_0
    iget-object v3, v5, LX/03la;->A04:Ljava/util/Map;

    iget-object v8, v12, LX/03As;->A02:LX/00D4;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/03As;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/03la;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03la;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v10, v12, LX/03As;->A0A:Ljava/lang/String;

    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03la;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Ljava/util/Map;

    iget-object v6, v12, LX/03As;->A08:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3

    invoke-static {v6, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    :goto_1
    iget-object v12, v2, LX/03As;->A02:LX/00D4;

    iget-object v10, v2, LX/03As;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/03As;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/03As;->A04:Ljava/lang/Integer;

    iget v7, v2, LX/03As;->A00:I

    iget-wide v0, v2, LX/03As;->A01:J

    iget-object v6, v2, LX/03As;->A0A:Ljava/lang/String;

    iget-object v14, v2, LX/03As;->A05:Ljava/lang/Integer;

    iget-boolean v4, v2, LX/03As;->A0B:Z

    iget-object v3, v2, LX/03As;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/03As;->A06:Ljava/lang/Long;

    new-instance v11, LX/03As;

    move/from16 v25, v4

    move-wide/from16 v22, v0

    move/from16 v21, v7

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v25}, LX/03As;-><init>(LX/00D4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-object v3, v5, LX/03la;->A08:LX/02xy;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/03la;->A01:I

    if-le v1, v0, :cond_7

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v12, LX/03As;->A04:Ljava/lang/Integer;

    iget v9, v12, LX/03As;->A00:I

    invoke-static {v0}, LX/06Be;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v7, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/03la;->A05:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M7Z;

    new-instance v1, LX/0M7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0M7Z;->A01:Ljava/lang/String;

    iput v9, v1, LX/0M7Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0M7Z;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, LX/0M7Z;->A00:I

    sub-int/2addr v9, v0

    add-int/lit8 v0, v9, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :cond_6
    move-object v2, v12

    goto/16 :goto_0

    :cond_7
    iput-object v8, v5, LX/03la;->A00:LX/00D4;

    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810735002e26cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v2, 0x20810735002f26d0L    # 4.064056422233442E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/03la;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    iget-object v0, v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    move-object/from16 v22, v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/03la;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07sG;

    iget-object v0, v4, LX/07sG;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/035k;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/035k;

    if-eqz v11, :cond_8

    iget-object v9, v4, LX/07sG;->A06:LX/07sF;

    iget-object v0, v9, LX/07sF;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v2, v22

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/063l;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/063l;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/07sF;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v3, LX/063l;->A01:Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    const-wide v2, 0x20810735004526dcL    # 4.06405642345597E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    iget v13, v4, LX/07sG;->A01:I

    const/4 v12, 0x1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/035k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    add-int/lit8 v2, v13, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v3, 0x0

    if-ltz v6, :cond_b

    if-le v7, v6, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063x;

    iget v0, v0, LX/063x;->A00:I

    if-ne v0, v6, :cond_b

    iget-object v2, v11, LX/035k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v11, LX/035k;->A00:LX/0Fin;

    invoke-interface {v0, v2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063x;

    iget-object v0, v0, LX/063x;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v11, LX/035k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v11, LX/035k;->A00:LX/0Fin;

    invoke-interface {v0, v2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063x;

    iget-object v0, v0, LX/063x;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_12

    if-ltz v6, :cond_13

    :goto_b
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/063x;

    const/4 v2, 0x0

    if-gt v3, v13, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget-boolean v0, v14, LX/063x;->A05:Z

    if-eq v0, v2, :cond_e

    iget-object v0, v14, LX/063x;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v14, LX/063x;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/063x;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v14, LX/063x;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v14, LX/063x;->A04:Z

    move/from16 v17, v0

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/063x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, LX/063x;->A03:Ljava/lang/String;

    iput-object v15, v14, LX/063x;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/063x;->A01:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v14, LX/063x;->A00:I

    iput-boolean v2, v14, LX/063x;->A05:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/063x;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v6, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_11
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_12
    const/4 v8, 0x0

    goto :goto_c

    :cond_13
    add-int/lit8 v8, v6, 0x1

    :goto_c
    if-ge v8, v7, :cond_18

    iget-object v2, v11, LX/035k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_15

    iget-object v6, v11, LX/035k;->A00:LX/0Fin;

    invoke-interface {v6, v14}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/035k;->A01:Ljava/lang/String;

    invoke-interface {v6, v14}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    const/4 v0, 0x0

    if-gt v8, v13, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-interface {v6, v14}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/063x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/063x;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/063x;->A02:Ljava/lang/String;

    iput-object v15, v6, LX/063x;->A01:Ljava/lang/Integer;

    iput v8, v6, LX/063x;->A00:I

    iput-boolean v0, v6, LX/063x;->A05:Z

    iput-boolean v14, v6, LX/063x;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    invoke-interface {v6, v14}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v9, LX/07sF;->A02:Ljava/lang/String;

    new-instance v2, LX/063l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/063l;->A01:Ljava/util/List;

    iput-object v0, v2, LX/063l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_19
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_1a
    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_1b
    new-instance v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    invoke-direct {v0, v1, v10}, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, v5, LX/03la;->A0B:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cD;

    check-cast p1, LX/017L;

    iget-object v3, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Cz;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01Cz;->A0B:LX/0UAB;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08cD;

    check-cast p1, LX/02Po;

    iget-object v0, p1, LX/02Po;->A00:LX/02MH;

    iget-object p1, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast p0, LX/08AV;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/08AV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/009Z;->A01(Z)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nR;

    iget-object v1, p0, LX/08AV;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nS;->A0S(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Daisy hidden feedback storage result from Settings 2 is not a boolean"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p0, LX/08cD;

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DB;

    iget v4, v0, LX/01DB;->A0I:I

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "background"

    const/4 v1, 0x1

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_13

    :pswitch_2
    check-cast p0, LX/08cD;

    const/16 v3, 0x40

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08hH;

    iget v0, v4, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hH;->A00:I

    :goto_0
    iget-object v3, v4, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/08hH;

    invoke-direct {v4, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_b

    :pswitch_3
    check-cast p0, LX/08cD;

    const/16 v3, 0x3d

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_1
    iget-object v3, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/05wN;

    const-wide/16 v0, 0x0

    new-instance v7, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v7, v0, v1}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(J)V

    iget v6, p1, LX/05wN;->A00:I

    iget-object v1, p1, LX/05wN;->A02:LX/05bB;

    iget-object v0, p1, LX/05wN;->A01:Ljava/lang/Integer;

    new-instance v8, LX/05wN;

    invoke-direct {v8, v0, v1, v7, v6}, LX/05wN;-><init>(Ljava/lang/Integer;LX/05bB;Llibraries/zero/time/MillisecsSinceBoot;I)V

    goto/16 :goto_11

    :pswitch_4
    check-cast p0, LX/08cD;

    const/16 v3, 0x37

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/08hH;

    iget v0, v4, LX/08hH;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hH;->A00:I

    :goto_2
    iget-object v3, v4, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v4, LX/08hH;

    invoke-direct {v4, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_c

    iget-object v6, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    if-eqz p1, :cond_2e

    goto/16 :goto_d

    :pswitch_5
    check-cast p0, LX/08cD;

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/04ih;

    invoke-direct {v0, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    check-cast p0, LX/08cD;

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/04ih;

    invoke-direct {v0, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    check-cast p0, LX/08cD;

    check-cast p1, LX/0q8D;

    invoke-virtual {p0, p2, p1}, LX/08cD;->A0D(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p0, LX/08cD;

    const/16 v3, 0x30

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_3
    iget-object v3, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/08hH;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_28

    goto/16 :goto_13

    :cond_a
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    if-nez p1, :cond_b

    sget-object p1, LX/03wu;->A01:LX/01CE;

    :cond_b
    iput v1, v5, LX/08hH;->A00:I

    invoke-interface {v0, p1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_c
    check-cast v3, LX/01to;

    iget-object v1, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :pswitch_9
    check-cast p0, LX/08cD;

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ji;

    invoke-virtual {v0, p1}, LX/02Ji;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_a
    check-cast p0, LX/08cD;

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/03iK;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iput-object v2, v0, LX/015r;->A00:LX/03iK;

    iput-boolean v1, v0, LX/015r;->A04:Z

    invoke-static {v0}, LX/015r;->A05(LX/015r;)V

    goto/16 :goto_13

    :pswitch_b
    check-cast p0, LX/08cD;

    check-cast p1, LX/00bY;

    iget-object v2, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    iget v5, v2, LX/00eW;->A03:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_d

    iget v0, p1, LX/00bY;->A00:I

    if-eq v0, v5, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v2}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v6, v2, LX/00eW;->A0D:J

    iget-wide v3, p1, LX/00bY;->A01:J

    cmp-long v0, v6, v3

    if-ltz v0, :cond_e

    iget-object v5, v2, LX/00eW;->A04:LX/00ZK;

    iget-object v0, p1, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipped_sync_state"

    invoke-virtual {v2, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "skipped_sync_state_time"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    iget-wide v3, v2, LX/00eW;->A0D:J

    const-string v0, "event_time_since_boot"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    goto/16 :goto_13

    :cond_e
    iget-object v0, p1, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {v2, v1}, LX/08cD;->A07(LX/00eW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v2, LX/00eW;->A07:Ljava/util/Set;

    const-string/jumbo v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00eW;->A02(LX/00eW;)V

    invoke-static {v2}, LX/00eW;->A01(LX/00eW;)V

    invoke-virtual {v2}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/00eW;->A04:LX/00ZK;

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/00ZK;Ljava/lang/Long;)V

    :cond_10
    sget-object v0, LX/00eG;->A00:LX/00eH;

    iget-object v0, v2, LX/00eW;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/00eH;->A03(Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_11
    const/4 v1, 0x0

    const-string/jumbo v0, "sync_start"

    invoke-static {v2, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_c
    check-cast p0, LX/08cD;

    check-cast p1, LX/00bY;

    iget-object v0, p1, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    iget-object v4, p0, LX/08cD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    invoke-static {v4}, LX/08cD;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    check-cast v4, LX/00cP;

    iget-object v1, v4, LX/00cP;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/00cP;->A01:LX/00ZK;

    iget-object v0, v4, LX/00cP;->A06:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/00cP;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_13
    check-cast v4, LX/00cP;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00cP;->A00:Z

    iget-object v1, v4, LX/00cP;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/00cP;->A01:LX/00ZK;

    iget-object v0, v4, LX/00cP;->A0C:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/00cP;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/00cP;->A03:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/00cP;->A04:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00cP;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_14
    check-cast v4, LX/00cP;

    iget-boolean v0, v4, LX/00cP;->A00:Z

    iget-object v1, v4, LX/00cP;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/00cP;->A01:LX/00ZK;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/00cP;->A03:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00cP;->A00:Z

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v4, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/00cP;->A09:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00cP;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_15
    iget-object v0, v4, LX/00cP;->A0C:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    check-cast v4, LX/00cP;

    iget-object v1, v4, LX/00cP;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/00cP;->A01:LX/00ZK;

    iget-object v0, v4, LX/00cP;->A0C:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/00cP;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_17
    check-cast v4, LX/00cP;

    iget-object v1, v4, LX/00cP;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, LX/00cP;->A01:LX/00ZK;

    iget-object v0, v4, LX/00cP;->A06:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/00cP;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/00cP;->A07:Ljava/lang/String;

    :goto_6
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_d
    check-cast p0, LX/08cD;

    const/16 v3, 0x26

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_18

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_7
    iget-object v3, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_19
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v7

    invoke-interface {p1}, LX/05eI;->DV1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v8, LX/05xR;

    invoke-direct {v8, v6, v7, v0, v1}, LX/05xR;-><init>(Ljava/lang/String;LX/05bN;ZZ)V

    goto/16 :goto_11

    :pswitch_e
    check-cast p0, LX/08cD;

    const/16 v3, 0x24

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/08hH;

    iget v0, v4, LX/08hH;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hH;->A00:I

    :goto_8
    iget-object v3, v4, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/08hH;

    invoke-direct {v4, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_1c
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/05xR;

    iget-object v1, v0, LX/05xR;->A01:LX/05bN;

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_2e

    goto/16 :goto_d

    :pswitch_f
    check-cast p0, LX/08cD;

    const/16 v3, 0x22

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_1e

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_9
    iget-object v3, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_1f
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v7

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v6

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/05xR;

    invoke-direct {v8, v1, v7, v6, v0}, LX/05xR;-><init>(Ljava/lang/String;LX/05bN;ZZ)V

    goto/16 :goto_11

    :pswitch_10
    check-cast p0, LX/08cD;

    const/16 v3, 0x20

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/08hH;

    iget v0, v4, LX/08hH;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hH;->A00:I

    :goto_a
    iget-object v3, v4, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v5, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/08hH;

    invoke-direct {v4, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_22
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v6, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/05xR;

    iget-object v3, v0, LX/05xR;->A01:LX/05bN;

    iget-boolean v1, v0, LX/05xR;->A03:Z

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v3, v0, :cond_2e

    :goto_b
    if-eqz v1, :cond_2e

    goto :goto_d

    :pswitch_11
    check-cast p0, LX/08cD;

    const/16 v3, 0x1c

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/08hH;

    iget v0, v4, LX/08hH;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hH;->A00:I

    :goto_c
    iget-object v3, v4, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v4, LX/08hH;

    invoke-direct {v4, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_25
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v6, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_d
    iput v5, v4, LX/08hH;->A00:I

    invoke-interface {v6, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_12
    check-cast p0, LX/08cD;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_27

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_e
    iget-object v3, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_29
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v3, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v0

    invoke-virtual {v0}, LX/05bN;->A00()Ljava/lang/String;

    move-result-object p2

    :goto_f
    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A04:LX/05bN;

    const/4 p3, 0x0

    if-ne v1, v0, :cond_2b

    const/4 p3, 0x1

    :cond_2b
    const/4 p1, 0x0

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    move-result-object p0

    iget v0, v6, LX/03vy;->A00:I

    int-to-long v0, v0

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v0, v6, LX/03vy;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object p1, v6, LX/03vy;->A0D:Ljava/lang/String;

    :goto_10
    new-instance v8, LX/05zC;

    invoke-direct/range {v8 .. v14}, LX/05zC;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_11
    iput v4, v5, LX/08hH;->A00:I

    invoke-interface {v3, v8, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v2, :cond_2e

    return-object v2

    :cond_2c
    move-object p0, p1

    move-object v10, p1

    move-object v9, p1

    goto :goto_10

    :cond_2d
    const-string/jumbo p2, "no_detection"

    goto :goto_f

    :pswitch_13
    check-cast p0, LX/08cD;

    check-cast p1, LX/05zC;

    sget-object v3, LX/00wu;->A00:LX/001h;

    sget-object v2, LX/00Gf;->A6s:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v1, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v1}, Lcom/instagram/zero/main/IgZeroMain;->access$getAppMetadataAsString(Lcom/instagram/zero/main/IgZeroMain;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/001h;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_zero_rating_state_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, p1, LX/05zC;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dialtone"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/05zC;->A03:Ljava/lang/String;

    const-string v0, "eligibility_hash"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05zC;->A04:Ljava/lang/String;

    const-string/jumbo v0, "product_alias"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05zC;->A01:Ljava/lang/Long;

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/05zC;->A00:Ljava/lang/Boolean;

    const-string v0, "is_dogfooding"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/05zC;->A02:Ljava/lang/String;

    const-string v0, "balance_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2e
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A0D(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p1, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hH;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p1, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v1, v5, LX/08hH;->A00:I

    invoke-static {v5, p2, v0}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/08cD;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v3, v6, v0}, LX/08cD;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v4, v3}, LX/08cD;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v4, v3}, LX/08cD;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v4, v3}, LX/08cD;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v4, v3, v6}, LX/08cD;->A00(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v3, LX/05bB;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/05bB;->A01:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v3, :cond_2

    iget v1, v3, LX/05bB;->A00:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    const-string/jumbo v1, "wifi"

    :cond_2
    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0, v2, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setNetworkInfo(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3
    invoke-static {v4, v2, v1}, LX/08cD;->A03(LX/08cD;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setAppInUnknownState(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V

    goto/16 :goto_11

    :pswitch_7
    check-cast v3, LX/010v;

    sget-boolean v0, LX/01sv;->A06:Z

    iget-object v8, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    const-string v1, "AwareTraceManager.onUXEvent"

    const v0, -0x7096f27c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/01sv;->A03:LX/00SE;

    instance-of v0, v3, LX/03Yz;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/08cD;->A04(LX/00SE;LX/010v;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    :try_start_1
    instance-of v0, v3, LX/00OG;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    move-object v7, v3

    check-cast v7, LX/00OG;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/00SE;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/00SE;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/03ZA;

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/00SE;->A07:LX/00OG;

    iget-wide v0, v6, LX/00OG;->A00:J

    iget-wide v4, v7, LX/00OG;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v9, 0x29

    cmp-long v0, v9, v4

    if-gtz v0, :cond_6

    sget v0, LX/00SE;->A0K:I

    int-to-long v0, v0

    cmp-long v9, v4, v0

    if-gez v9, :cond_6

    invoke-static {v2}, LX/00SE;->A00(LX/00SE;)LX/010S;

    move-result-object v0

    instance-of v0, v0, LX/03Tz;

    if-eqz v0, :cond_6

    instance-of v0, v6, LX/03ZA;

    if-eqz v0, :cond_6

    check-cast v6, LX/03ZA;

    iget v5, v6, LX/03ZA;->A00:F

    move-object v0, v7

    check-cast v0, LX/03ZA;

    iget v4, v0, LX/03ZA;->A00:F

    iget v1, v6, LX/03ZA;->A01:F

    iget v0, v0, LX/03ZA;->A01:F

    sub-float/2addr v5, v4

    sub-float/2addr v1, v0

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    sget v0, LX/00SE;->A0G:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    :cond_5
    invoke-virtual {v2, v3}, LX/00SE;->A04(LX/010v;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/01sv;->A00(LX/00SE;)LX/03Sz;

    move-result-object v0

    sget-object v10, LX/01sv;->A09:LX/01us;

    iget-object v0, v0, LX/03Sz;->A03:LX/010S;

    iget-wide v5, v0, LX/010S;->A00:J

    const/4 v9, 0x4

    iget-wide v1, v10, LX/01us;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    sub-long v3, v5, v1

    iget-wide v1, v10, LX/01us;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    iget v0, v10, LX/01us;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/01us;->A00:I

    :cond_7
    :goto_0
    iput-wide v5, v10, LX/01us;->A02:J

    iget v0, v10, LX/01us;->A00:I

    if-lt v0, v9, :cond_8

    const-string v0, "Bot detected"

    invoke-static {v8, v0}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/01sv;->A02:LX/01ur;

    new-instance v1, LX/00SE;

    invoke-direct {v1, v0, v7}, LX/00SE;-><init>(LX/01ur;LX/00OG;)V

    goto :goto_1

    :cond_9
    iput-wide v3, v10, LX/01us;->A01:J

    iput v11, v10, LX/01us;->A00:I

    goto :goto_0

    :cond_a
    sget-boolean v0, LX/00SE;->A0J:Z

    check-cast v3, LX/00OG;

    sget-object v0, LX/01sv;->A02:LX/01ur;

    new-instance v1, LX/00SE;

    invoke-direct {v1, v0, v3}, LX/00SE;-><init>(LX/01ur;LX/00OG;)V

    :goto_1
    sput-object v1, LX/01sv;->A03:LX/00SE;

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/010w;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, LX/00SE;->A04(LX/010v;)V

    :cond_c
    instance-of v0, v3, LX/03bD;

    if-eqz v0, :cond_f

    check-cast v3, LX/03bD;

    instance-of v0, v3, LX/0M0l;

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    instance-of v0, v3, LX/077j;

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/01sv;->A02:LX/01ur;

    iget-boolean v1, v0, LX/01ur;->A00:Z

    if-eq v1, v4, :cond_e

    iget-boolean v3, v0, LX/01ur;->A01:Z

    iget-boolean v2, v0, LX/01ur;->A02:Z

    iget-boolean v1, v0, LX/01ur;->A03:Z

    new-instance v0, LX/01ur;

    invoke-direct {v0, v3, v2, v1, v4}, LX/01ur;-><init>(ZZZZ)V

    :cond_e
    sput-object v0, LX/01sv;->A02:LX/01ur;

    :cond_f
    :goto_3
    const v0, -0x31b1a1dd    # -8.6556896E8f

    goto/16 :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x666ae35a

    goto/16 :goto_10

    :pswitch_8
    check-cast v3, LX/0Dh9;

    sget-object v6, LX/00VT;->A00:LX/00VT;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v7, 0x290b3225

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string/jumbo v1, "view_id"

    iget-object v0, v3, LX/0Dh9;->A05:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget-object v0, v3, LX/0Dh9;->A02:Ljava/lang/String;

    const-string v5, "handler_class"

    invoke-interface {v1, v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string/jumbo v1, "view_class"

    iget-object v0, v3, LX/0Dh9;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "field_to_deobfuscate"

    invoke-interface {v1, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "current_module"

    iget-object v0, v3, LX/0Dh9;->A03:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const/4 v5, 0x2

    invoke-interface {v0, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v2, LX/03dV;

    iget-object v4, v2, LX/03dV;->A00:Ljava/util/List;

    const/16 v1, 0x1b

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v3, v2, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_11

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_12
    if-le v2, v5, :cond_31

    invoke-static {v3, v6, v2}, LX/00VT;->A00(LX/0Dh9;LX/00VT;I)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v3, LX/0Ncx;

    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yS;

    invoke-virtual {v0, v3}, LX/03yS;->A06(LX/0Ncx;)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v3, LX/010v;

    iget-object v2, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TJ;

    const-string v1, "SlateObserver.onNewEvent"

    const v0, 0x2bbb0b0e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    instance-of v6, v3, LX/00OQ;

    if-eqz v6, :cond_20

    move-object v9, v3

    check-cast v9, LX/00OQ;

    iget-object v12, v2, LX/00TJ;->A0C:LX/00SV;

    iget-object v0, v12, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0K:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v9, LX/00OQ;->A08:Z

    if-nez v0, :cond_17

    :cond_13
    :goto_4
    instance-of v0, v3, LX/00ON;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/00ON;

    iput-object v0, v2, LX/00TJ;->A05:LX/00ON;

    :cond_14
    :goto_5
    instance-of v0, v3, LX/010w;

    if-eqz v0, :cond_29

    iget-object v1, v2, LX/00TJ;->A0A:LX/00TT;

    check-cast v3, LX/010w;

    invoke-virtual {v1, v3}, LX/00TT;->A00(LX/010w;)LX/03ys;

    iget-object v0, v2, LX/00TJ;->A0B:LX/00TM;

    invoke-virtual {v0, v1}, LX/00TM;->A00(LX/00TT;)V

    goto/16 :goto_e

    :cond_15
    if-eqz v6, :cond_16

    move-object v0, v3

    check-cast v0, LX/00OQ;

    iput-object v0, v2, LX/00TJ;->A04:LX/00OQ;

    goto :goto_5

    :cond_16
    instance-of v0, v3, LX/00OG;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/00OG;

    instance-of v0, v0, LX/03ZA;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/03ZA;

    iput-object v0, v2, LX/00TJ;->A06:LX/03ZA;

    goto :goto_5

    :cond_17
    iget-object v8, v9, LX/010w;->A00:LX/00OG;

    instance-of v0, v8, LX/03ZA;

    if-eqz v0, :cond_18

    move-object v10, v8

    check-cast v10, LX/03ZA;

    goto :goto_6

    :cond_18
    instance-of v0, v8, LX/03b1;

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    iget-object v10, v2, LX/00TJ;->A06:LX/03ZA;

    if-eqz v10, :cond_19

    iget-wide v4, v10, LX/010v;->A00:J

    iget-wide v0, v8, LX/00OG;->A00:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_19

    :goto_6
    move-object v13, v10

    :cond_19
    const/4 v11, 0x0

    if-eqz v13, :cond_1a

    goto :goto_7

    :cond_1a
    move-object v1, v11

    goto :goto_8

    :goto_7
    iget-object v0, v13, LX/03ZA;->A03:LX/03b0;

    iget-object v1, v0, LX/03b0;->A03:Ljava/lang/String;

    :goto_8
    iget-object v0, v2, LX/00TJ;->A05:LX/00ON;

    new-instance v7, LX/03yE;

    invoke-direct {v7, v12, v9, v0, v1}, LX/03yE;-><init>(LX/00SV;LX/00OQ;LX/00ON;Ljava/lang/String;)V

    iget-wide v4, v8, LX/00OG;->A00:J

    iget-wide v0, v2, LX/00TJ;->A03:J

    cmp-long v8, v4, v0

    iget-object v5, v2, LX/00TJ;->A0B:LX/00TM;

    if-lez v8, :cond_13

    iget-boolean v9, v7, LX/03yE;->A09:Z

    if-eqz v9, :cond_1d

    const-string v4, "cold"

    :goto_9
    iget-object v0, v5, LX/00TM;->A01:LX/00SV;

    iget-object v1, v0, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x300a0422

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "to_module_name"

    iget-object v8, v7, LX/03yE;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v1, "navigation_source"

    iget-object v0, v7, LX/03yE;->A07:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    sget-object v14, LX/02wJ;->A08:LX/02wI;

    iget-object v4, v2, LX/00TJ;->A09:LX/00SY;

    const/4 v10, 0x0

    invoke-virtual {v14, v4, v12, v7, v10}, LX/02wI;->A01(LX/00SY;LX/00SV;LX/0Fcn;Z)LX/02wJ;

    move-result-object v13

    iget-boolean v1, v7, LX/03yE;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    invoke-virtual {v14, v4, v12, v7, v0}, LX/02wI;->A01(LX/00SY;LX/00SV;LX/0Fcn;Z)LX/02wJ;

    move-result-object v11

    :cond_1b
    filled-new-array {v13, v11}, [LX/02wJ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v0}, LX/00TJ;->A01(LX/00TJ;LX/0Fcn;Ljava/util/List;Ljava/util/Set;)V

    :cond_1c
    iget-object v0, v7, LX/03yE;->A04:LX/00OG;

    iget-wide v0, v0, LX/00OG;->A00:J

    iput-wide v0, v2, LX/00TJ;->A03:J

    iput v10, v2, LX/00TJ;->A00:I

    iput v10, v2, LX/00TJ;->A01:I

    iget-object v10, v4, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_a

    :cond_1d
    const-string v4, "hot"

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_a
    :try_start_3
    iget-object v0, v4, LX/00SY;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/00SY;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wK;

    iget-object v0, v1, LX/02wK;->A01:Ljava/lang/String;

    if-nez v0, :cond_1e

    iput-object v8, v1, LX/02wK;->A01:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/02wK;->A00:Ljava/lang/Boolean;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1f
    :try_start_4
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v4, v2, LX/00TJ;->A0A:LX/00TT;

    const/16 v1, 0x20

    new-instance v0, LX/08cU;

    invoke-direct {v0, v7, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00TT;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, LX/00TM;->A00(LX/00TT;)V

    goto/16 :goto_4

    :cond_20
    instance-of v0, v3, LX/03b1;

    if-eqz v0, :cond_27

    move-object v12, v3

    check-cast v12, LX/03b1;

    iget-boolean v0, v12, LX/03b1;->A04:Z

    if-nez v0, :cond_13

    iget-object v10, v2, LX/00TJ;->A04:LX/00OQ;

    if-eqz v10, :cond_13

    iget-object v11, v2, LX/00TJ;->A06:LX/03ZA;

    if-eqz v11, :cond_13

    iget-object v9, v2, LX/00TJ;->A0C:LX/00SV;

    iget v13, v2, LX/00TJ;->A00:I

    iget v14, v2, LX/00TJ;->A01:I

    new-instance v8, LX/03zK;

    invoke-direct/range {v8 .. v14}, LX/03zK;-><init>(LX/00SV;LX/00OQ;LX/03ZA;LX/03b1;II)V

    iget-object v1, v8, LX/03zK;->A04:LX/026f;

    sget-object v0, LX/026f;->A04:LX/026f;

    if-ne v1, v0, :cond_21

    iget-wide v4, v12, LX/00OG;->A00:J

    iget-wide v0, v2, LX/00TJ;->A02:J

    cmp-long v7, v4, v0

    if-gtz v7, :cond_21

    iget-wide v0, v12, LX/010v;->A00:J

    iput-wide v0, v2, LX/00TJ;->A02:J

    goto/16 :goto_4

    :cond_21
    iget-object v4, v2, LX/00TJ;->A0B:LX/00TM;

    iget-object v5, v2, LX/00TJ;->A0A:LX/00TT;

    const/16 v1, 0x17

    new-instance v0, LX/08BL;

    invoke-direct {v0, v1}, LX/08BL;-><init>(I)V

    invoke-virtual {v5, v0}, LX/00TT;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, LX/00TM;->A00(LX/00TT;)V

    sget-object v4, LX/02wJ;->A08:LX/02wI;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v9, v8, v0}, LX/02wI;->A01(LX/00SY;LX/00SV;LX/0Fcn;Z)LX/02wJ;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v0, v5, LX/00TT;->A01:Ljava/util/List;

    new-instance v5, LX/02kd;

    invoke-direct {v5}, LX/02kd;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ys;

    iget-object v0, v1, LX/03ys;->A07:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    instance-of v0, v1, LX/04zw;

    if-eqz v0, :cond_24

    check-cast v1, LX/04zw;

    iget-object v0, v1, LX/04zw;->A0F:LX/04AU;

    :goto_d
    iget-object v0, v0, LX/010t;->A00:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_24
    instance-of v0, v1, LX/05BF;

    if-eqz v0, :cond_22

    check-cast v1, LX/05BF;

    iget-object v0, v1, LX/05BF;->A0D:LX/06AW;

    goto :goto_d

    :cond_25
    invoke-static {v5}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v8, v0, v1}, LX/00TJ;->A01(LX/00TJ;LX/0Fcn;Ljava/util/List;Ljava/util/Set;)V

    :cond_26
    iget-object v0, v8, LX/03zK;->A05:LX/00OG;

    iget-wide v0, v0, LX/010v;->A00:J

    iput-wide v0, v2, LX/00TJ;->A02:J

    iget-object v0, v2, LX/00TJ;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v2, LX/00TJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00TJ;->A01:I

    goto/16 :goto_4

    :cond_27
    instance-of v0, v3, LX/03wM;

    if-eqz v0, :cond_28

    move-object v0, v3

    check-cast v0, LX/03wM;

    invoke-static {v2, v0}, LX/00TJ;->A02(LX/00TJ;LX/03wM;)V

    goto/16 :goto_4

    :cond_28
    instance-of v0, v3, LX/06AO;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/06AO;

    iget-object v1, v2, LX/00TJ;->A0E:Ljava/util/Set;

    check-cast v0, LX/010w;

    iget-object v0, v0, LX/010w;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v2, LX/00TJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00TJ;->A00:I

    goto/16 :goto_4

    :cond_29
    instance-of v0, v3, LX/01MM;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/00TJ;->A0A:LX/00TT;

    check-cast v3, LX/01MM;

    invoke-virtual {v0, v3}, LX/00TT;->A02(LX/01MM;)V

    :cond_2a
    :goto_e
    const v0, -0x52720e7a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_f
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_11

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x27e910a7

    :goto_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_b
    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :pswitch_c
    invoke-static {v4, v3, v6}, LX/08cD;->A02(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v3, LX/05bE;

    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    iget-object v1, v0, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A04:LX/03xA;

    iget-object v0, v3, LX/05bE;->A02:LX/03vy;

    iget v3, v0, LX/03vy;->A00:I

    const/4 v5, 0x0

    const/4 v10, 0x0

    iget-object v2, v1, LX/03xA;->A01:LX/021X;

    :cond_2b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/03xb;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x3f7f

    const-wide/16 v12, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v14, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v4 .. v20}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_11

    :pswitch_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_31

    iget-object v1, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Cz;

    sget-object v0, LX/09BT;->A02:LX/09BT;

    invoke-virtual {v1, v0}, LX/01Cz;->AvC(LX/09BT;)V

    goto/16 :goto_11

    :pswitch_f
    check-cast v3, LX/017L;

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DB;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2c
    sget-object v1, LX/06Ax;->A03:LX/06Ax;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v5, v1, v0}, LX/01DB;->A05(Ljava/lang/String;LX/06Ax;I)V

    goto :goto_11

    :pswitch_10
    check-cast v3, LX/017L;

    iget-object v5, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v5, LX/05xW;

    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/03xb;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xb;

    iget-boolean v2, v0, LX/03xb;->A09:Z

    if-eqz v2, :cond_2d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_2d
    if-eqz v4, :cond_2e

    iget-boolean v0, v4, LX/03xb;->A09:Z

    if-eq v2, v0, :cond_2e

    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "enabled"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->commit()Z

    :cond_2e
    const/4 v1, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v5, v4}, LX/08cD;->A06(LX/05xW;LX/03xb;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2f
    if-eqz v4, :cond_31

    iget-boolean v0, v4, LX/03xb;->A09:Z

    if-ne v0, v1, :cond_31

    invoke-static {v5}, LX/08cD;->A05(LX/05xW;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {v4, v3, v6}, LX/08cD;->A01(LX/08cD;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v3, LX/05xR;

    iget-object v5, v3, LX/05xR;->A00:Ljava/lang/String;

    iget-boolean v2, v3, LX/05xR;->A02:Z

    sget-object v1, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xP;

    iget-object v0, v0, LX/05xP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v6, v2}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_31

    return-object v1

    :pswitch_13
    iget-object v0, v4, LX/08cD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xO;

    iget-object v1, v0, LX/05xO;->A02:LX/021X;

    :cond_30
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
