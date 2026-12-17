.class public abstract LX/09VG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06KH;

.field public final A05:LX/06KG;

.field public final A06:LX/0Jzj;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/0NAx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 268435456
    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/09VG;->A09:LX/0NAx;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/09VG;->A03:Lcom/instagram/common/session/UserSession;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    .line 268435473
    .line 268435474
    iput p8, p0, LX/09VG;->A02:I

    .line 268435475
    .line 268435476
    iput p9, p0, LX/09VG;->A01:I

    .line 268435477
    .line 268435478
    iput p10, p0, LX/09VG;->A00:I

    .line 268435479
    .line 268435480
    iput-object p3, p0, LX/09VG;->A05:LX/06KG;

    .line 268435481
    .line 268435482
    iput-object p6, p0, LX/09VG;->A07:Ljava/util/List;

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/09VG;->A04:LX/06KH;

    .line 268435485
    .line 268435486
    iput-object p4, p0, LX/09VG;->A06:LX/0Jzj;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 4

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    sget-object v3, LX/02et;->A07:LX/02et;

    sget-object v2, LX/02et;->A05:LX/02et;

    sget-object v1, LX/02et;->A06:LX/02et;

    sget-object v0, LX/02et;->A08:LX/02et;

    filled-new-array {v3, v2, v1, v0}, [LX/02et;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_0
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_1

    sget-object p2, LX/06KH;->A04:LX/06KH;

    :cond_1
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_2

    new-instance p5, LX/06LN;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    :cond_2
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct/range {p0 .. p10}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()LX/0Hzx;
    .locals 8

    iget v7, p0, LX/09VG;->A02:I

    iget v6, p0, LX/09VG;->A01:I

    iget-object v5, p0, LX/09VG;->A05:LX/06KG;

    iget v4, p0, LX/09VG;->A00:I

    iget-object v3, v5, LX/06KG;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/09VG;->A04:LX/06KH;

    const/4 v0, 0x0

    new-instance v1, LX/0Hzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Hzx;->A02:I

    iput v6, v1, LX/0Hzx;->A01:I

    iput-object v5, v1, LX/0Hzx;->A04:LX/06KG;

    iput v4, v1, LX/0Hzx;->A00:I

    iput-object v3, v1, LX/0Hzx;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0Hzx;->A03:LX/06KH;

    iput-object p0, v1, LX/0Hzx;->A06:LX/09VG;

    iput-object p0, v1, LX/0Hzx;->A05:LX/09VG;

    iput-boolean v0, v1, LX/0Hzx;->A0A:Z

    iput-boolean v0, v1, LX/0Hzx;->A08:Z

    iput-boolean v0, v1, LX/0Hzx;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 7

    instance-of v0, p0, LX/06MG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06MG;

    iget-object v5, v0, LX/06MG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06MG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/06Th;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, v2

    if-eq v0, v2, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    if-eq v2, v1, :cond_1

    invoke-static {v5}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v3

    invoke-static {v5}, LX/06Th;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gg4;->A02:Ljava/lang/String;

    sget-object v2, LX/0cFd;->A0C:LX/0cFd;

    const/16 v1, 0xa

    new-instance v0, LX/0T27;

    invoke-direct {v0, v4, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/06Th;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06Lw;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06Lw;

    iget-object v0, v0, LX/06Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/02po;->A02:LX/0Nbz;

    const-string v5, "doodles_nux_impression_timestamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v6, v5, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_4
    instance-of v0, p0, LX/06Lh;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06Lh;

    iget-object v0, v0, LX/06Lh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0055;->A0C(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "saved_reply_in_thread_entrypoint_impression"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/06Lo;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06Lo;

    iget-object v2, v0, LX/06Lo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Lo;->A02:Ljava/lang/String;

    sget-object v0, LX/0GVl;->A05:LX/0GVl;

    invoke-static {v0, v2, v1}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/06MJ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/06MJ;

    iget-object v2, v0, LX/06MJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06MJ;->A01:LX/0C6e;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0jyz;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/06MH;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/06MH;

    iget-object v0, v2, LX/06MH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v3

    iget-object v1, v2, LX/06MH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06MH;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "biig_order_management_composer_entrypoint_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/06MY;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/06MY;

    iget-boolean v0, v1, LX/06MY;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06MY;->A00:Z

    iget-object v3, v1, LX/06MY;->A03:LX/06GE;

    iget-object v0, v1, LX/06MY;->A04:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "music_gen_button"

    const-string v0, "composer"

    invoke-virtual {v3, v1, v2, v0}, LX/06GE;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/06NF;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/06NF;

    iget-object v0, v2, LX/06NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v1

    iget-object v3, v2, LX/06NF;->A01:LX/06BS;

    iget-object v0, v2, LX/06NF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v2

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_2
    const-string v1, ""

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v0, v2}, LX/06BS;->A0V(ZLjava/lang/String;ZZ)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, p0, LX/06Lr;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/06Lr;

    iget-object v0, v4, LX/06Lr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v3

    iget-object v0, v4, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81046400001263L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, v4, LX/06Lr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06GJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/06GJ;->A04(LX/0NdA;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/06MB;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/06MB;

    iget-object v0, v5, LX/06MB;->A04:LX/06MC;

    iget-boolean v0, v0, LX/06MC;->A02:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Ly;

    iget-object v0, v0, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XYA;->A00(Lcom/instagram/common/session/UserSession;)LX/0XYA;

    move-result-object v0

    invoke-virtual {v0}, LX/0XYA;->A02()V

    return-void

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/06MB;->A03:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    move-object v3, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_11

    move-object v3, v4

    :cond_11
    check-cast v3, Ljava/lang/String;

    const v0, 0x408ad16b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0386;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A04()V
    .locals 15

    instance-of v0, p0, LX/06Lu;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/06Lu;

    iget-object v5, v6, LX/06Lu;->A01:LX/06GE;

    iget-object v4, v6, LX/06Lu;->A04:LX/0PSw;

    invoke-virtual {v6}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    iget-object v0, v6, LX/06Lu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v6, LX/06Lu;->A09:Z

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06GE;->A09(LX/0PSw;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/06Lu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzl;

    invoke-static {v3, v0}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06Lv;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06Lv;

    iget-object v0, v0, LX/06Lv;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/06NL;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06NL;

    iget-object v0, v0, LX/06NL;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/06Lo;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/06Lo;

    iget-object v3, v4, LX/06Lo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06Lo;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v0, LX/0GVl;->A04:LX/0GVl;

    invoke-static {v0, v3, v2}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v4, LX/06Lo;->A00:Landroid/app/Activity;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.LOCAL_ONLY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/0uea;->A00:[Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x46ed

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_5
    instance-of v0, p0, LX/06MG;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06MG;

    iget-object v0, v0, LX/06MG;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/06Lh;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/06Lh;

    iget-object v0, v2, LX/06Lh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak6;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/06Lh;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0Ak6;->A01(Landroid/app/Activity;)V

    :cond_7
    iget-object v0, v2, LX/06Lh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0055;->A0C(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "saved_reply_in_thread_entrypoint_click"

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/06Lq;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/06Lq;

    iget-object v0, v2, LX/06Lq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v1

    invoke-virtual {v2}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v5

    :goto_4
    iget-object v0, v2, LX/06Lq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e1L;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    sget-object v2, LX/0by3;->A06:LX/0by3;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v4

    :cond_9
    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0e1L;->A01(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/06MJ;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/06MJ;

    invoke-virtual {v3}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/06MJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lGj;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06MJ;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0lGj;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/06Ls;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/06Ls;

    iget-object v1, v0, LX/06Ls;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Ls;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LbF;

    invoke-static {v1, v0}, LX/0Izy;->A00(Lcom/instagram/common/session/UserSession;LX/0LbF;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/06MH;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/06MH;

    invoke-virtual {v1}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, LX/09s5;

    invoke-direct {v12, v0}, LX/09s5;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v11, v1, LX/06MH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/06MH;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/06MH;->A01:LX/0C6e;

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-virtual {v12, v11}, LX/09s5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v11}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v6, "com.bloks.www.biig.mcomm.ordercreation"

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14, v13}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "buyer_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v11}, LX/0Vyy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "composer"

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v13, :cond_20

    invoke-static {v6, v4, v3}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    iput-object v5, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v0, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v0, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v0, v10, v7}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_e
    invoke-static {v9, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-virtual {v12, v11}, LX/09s5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "biig_order_management_composer_entrypoint_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_f
    instance-of v0, p0, LX/06MY;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/06MY;

    iget-object v3, v5, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811404000a6ff9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0Jej;->A00:LX/0Gpm;

    sget-object v1, LX/0Jej;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_10
    iget-object v2, v5, LX/06MY;->A03:LX/06GE;

    iget-object v1, v5, LX/06MY;->A04:LX/0PSw;

    const-string v0, "music_gen"

    invoke-static {v2, v1, v0}, LX/06GE;->A02(LX/06GE;LX/0PSw;Ljava/lang/String;)V

    iget-object v0, v5, LX/06MY;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_11
    instance-of v0, p0, LX/06NH;

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, LX/06NH;

    iget-object v2, v3, LX/06NH;->A01:LX/06GE;

    iget-object v1, v3, LX/06NH;->A02:LX/0PSw;

    const-string v0, "music"

    invoke-static {v2, v1, v0}, LX/06GE;->A02(LX/06GE;LX/0PSw;Ljava/lang/String;)V

    iget-object v0, v3, LX/06NH;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, LX/06NF;

    if-eqz v0, :cond_15

    move-object v5, p0

    check-cast v5, LX/06NF;

    const/4 v4, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    const/4 v3, 0x0

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06NF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/06NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v1

    iget-object v2, v5, LX/06NF;->A01:LX/06BS;

    iget-object v0, v5, LX/06NF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0NdA;->EQK()Z

    move-result v4

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, ""

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v3, v4}, LX/06BS;->A0V(ZLjava/lang/String;ZZ)V

    return-void

    :cond_15
    instance-of v0, p0, LX/06Lt;

    if-eqz v0, :cond_16

    move-object v4, p0

    check-cast v4, LX/06Lt;

    iget-object v3, v4, LX/06Lt;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/06Lt;->A00:Landroid/app/Activity;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/06Le;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/06Le;

    iget-object v5, v0, LX/06Le;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06Le;->A00:Landroid/app/Activity;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "public_chat"

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_VISIBILITY_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "universal_creation_live_camera"

    invoke-static {v4, v2, v5, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/06Lr;

    if-eqz v0, :cond_18

    move-object v3, p0

    check-cast v3, LX/06Lr;

    const/16 v2, 0x106

    const/16 v1, 0x72

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2401b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GH7;

    iget-object v1, v3, LX/06Lr;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xd

    new-instance v7, LX/09n9;

    invoke-direct {v7, v3, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3a

    new-instance v5, LX/0HGw;

    invoke-direct {v5, v0}, LX/0HGw;-><init>(I)V

    sget-object v2, LX/0GYl;->A06:LX/0GYl;

    const/16 v0, 0x13

    new-instance v6, LX/0RE0;

    invoke-direct {v6, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v1 .. v7}, LX/0GH7;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    instance-of v0, p0, LX/06NJ;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/06NJ;

    iget-object v0, v0, LX/06NJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_19
    const/16 v1, 0x107

    const/16 v0, 0x75

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/06Lt;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/06Lt;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/06Lt;->A03:LX/06GE;

    new-instance v5, LX/09DK;

    invoke-direct {v5, v2, v1, v3, v0}, LX/09DK;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;)V

    invoke-virtual {v4}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06Lt;->A04:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/09DK;->A03:LX/06GE;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    const-string v0, "igd_location_sharing"

    invoke-static {v2, v1, v0}, LX/06GE;->A02(LX/06GE;LX/0PSw;Ljava/lang/String;)V

    iget-object v2, v5, LX/09DK;->A04:LX/02po;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIc;->A00:LX/0Gpm;

    sget-object v0, LX/0hIc;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    iget-object v1, v5, LX/09DK;->A00:Landroid/app/Activity;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    invoke-static {v4, v5, v3}, LX/09DK;->A00(Lcom/instagram/model/direct/DirectShareTarget;LX/09DK;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v0, p0, LX/06MB;

    if-eqz v0, :cond_1b

    move-object v5, p0

    check-cast v5, LX/06MB;

    iget-object v6, v5, LX/06MB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GPq;->A00(Lcom/instagram/common/session/UserSession;)LX/0GPq;

    move-result-object v3

    const-string v2, "direct_games_sheet"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GI9;

    invoke-direct {v0, v2, v1}, LX/0GI9;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0GPq;->A01(LX/0GI9;)V

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p0, LX/06LM;

    if-eqz v0, :cond_1d

    move-object v5, p0

    check-cast v5, LX/06LM;

    iget-object v0, v5, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, LX/06LM;->A02:LX/04z9;

    if-eqz v0, :cond_1c

    iget-object v4, v5, LX/06LM;->A00:LX/02kA;

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v3

    iget-object v0, v5, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    invoke-virtual {v0}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0blr;

    invoke-direct {v0, v3, v2, v1}, LX/0blr;-><init>(LX/0GYl;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v1, v5, LX/06LM;->A04:LX/06Ht;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/06LM;->A07:Z

    invoke-virtual {v1, v0}, LX/06Ht;->A06(Z)V

    return-void

    :cond_1d
    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_1e

    move-object v2, p0

    check-cast v2, LX/06Ly;

    iget-object v0, v2, LX/06Ly;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05NE;

    if-eqz v5, :cond_0

    sget-object v1, LX/0Kb6;->A00:LX/0Kb6;

    iget-object v3, v2, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fm0;->A03:LX/0Fm0;

    invoke-virtual {v1, v3, v0}, LX/0Kb6;->A00(Lcom/instagram/common/session/UserSession;LX/0Fm0;)V

    iget-object v0, v2, LX/06Ly;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v2, v2, LX/06Ly;->A01:LX/0C6e;

    sget-object v1, LX/0cEJ;->A03:LX/0cEJ;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0eVN;->A00(Landroidx/fragment/app/FragmentActivity;LX/0cEJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05NE;Ljava/lang/Long;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/06Lw;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/06Lw;

    iget-object v1, v0, LX/06Lw;->A01:LX/0Ncf;

    const-string v0, "composer_overflow_doodle"

    invoke-interface {v1, v0}, LX/0Ncf;->Ggw(Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v0, p0, LX/06Lp;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/06Lp;

    iget-object v0, v5, LX/06Lp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0KAx;->A00:LX/0KAx;

    iget-object v1, v5, LX/06Lp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06Lp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e1L;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0KAx;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;)V

    return-void

    :cond_20
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v5, LX/09DK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v5, LX/09DK;->A01:Landroid/content/Context;

    new-instance v8, LX/0Cy0;

    invoke-direct {v8, v4, v5, v3, v1}, LX/0Cy0;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/09DK;Ljava/lang/String;Z)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v1}, LX/0bDz;->A00(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v11

    const-string v9, "live_location_sharing_device_permission"

    const-string v10, "ig4a"

    invoke-virtual/range {v6 .. v11}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_5
    :try_start_0
    iget-object v0, v5, LX/06MB;->A03:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_22

    move-object v3, v1

    :cond_22
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v2

    iget-object v1, v5, LX/06MB;->A02:LX/06GE;

    const-string v0, "games"

    invoke-static {v1, v2, v0}, LX/06GE;->A02(LX/06GE;LX/0PSw;Ljava/lang/String;)V

    :cond_23
    new-instance v4, LX/0YE9;

    invoke-direct {v4}, LX/0YE9;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_24

    const-string v0, "arg_share_target"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_24
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/06MB;->A04:LX/06MC;

    iget-object v0, v0, LX/06MC;->A01:LX/06ME;

    iget-object v1, v0, LX/06ME;->A02:LX/02bQ;

    if-eqz v1, :cond_25

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_7
    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    iput v3, v2, LX/0DJs;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DJs;->A1c:Z

    iput-boolean v0, v2, LX/0DJs;->A1O:Z

    iput-boolean v1, v2, LX/0DJs;->A1H:Z

    iput-boolean v1, v2, LX/0DJs;->A0t:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v5, LX/06MB;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4A;

    iget-object v1, v0, LX/0V4A;->A00:LX/0n9V;

    sget-object v0, LX/0n9V;->A05:LX/0n9V;

    if-ne v1, v0, :cond_27

    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_7
.end method

.method public final bridge A05()V
    .locals 5

    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06Ly;

    invoke-virtual {v2}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cEJ;->A03:LX/0cEJ;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1, v3, v0}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09VG;->A06:LX/0Jzj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jzj;->A00:Ljava/util/Map;

    const-string v0, "camera_rule_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/06MM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06ML;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06TM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Lw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06LZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Lu;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06NL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06LM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Ms;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Lv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06MY;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Ly;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(LX/04VM;)Z
    .locals 14

    instance-of v0, p0, LX/06NK;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06NK;

    iget-object v0, v1, LX/06NK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v3

    const v0, 0xc02c

    iget-object v2, v1, LX/06NK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TJ;

    iget-object v0, v0, LX/06TJ;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0NdA;->EUP()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6b0000474aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v12, 0x0

    :cond_1
    return v12

    :cond_2
    instance-of v0, p0, LX/06Mp;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06Mp;

    iget-object v1, v0, LX/06Mp;->A00:LX/06Mo;

    iget-object v0, v1, LX/06Mo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Mo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c200001543L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06Le;

    move-object v9, p1

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/09VG;->A08()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_1

    :cond_4
    :goto_3
    const/4 v12, 0x1

    return v12

    :cond_5
    instance-of v0, p0, LX/06Lq;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/06Lq;

    iget-object v0, v1, LX/06Lq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    iget-object v1, v1, LX/06Lq;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Dp;->A01(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v12

    return v12

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/06MJ;

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/09VG;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04VM;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/06Lt;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    return v12

    :cond_9
    instance-of v0, p0, LX/06Lp;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/06Lp;

    invoke-virtual {v1}, LX/09VG;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Lp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    invoke-virtual {v1}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x42

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/06Lo;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/06Lo;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06Lo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810582000019a0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_2

    :cond_b
    instance-of v0, p0, LX/06MH;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/06MH;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06MH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    goto/16 :goto_2

    :cond_c
    instance-of v0, p0, LX/06NH;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/06NH;

    iget-object v1, v0, LX/06NH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06NH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/06NI;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    return v12

    :cond_d
    instance-of v0, p0, LX/06Lh;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/06Lh;

    iget-object v0, v0, LX/06Lh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    return v12

    :cond_e
    instance-of v0, p0, LX/06NF;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/06NF;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/06NF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06NF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v4

    invoke-static {v4}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106950000214cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400082429L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_10
    instance-of v0, p0, LX/06Lu;

    if-eqz v0, :cond_11

    move-object v4, p0

    check-cast v4, LX/06Lu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v4, LX/06Lu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v4, LX/06Lu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06Lu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_11
    instance-of v0, p0, LX/06MG;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/06MG;

    iget-object v3, v0, LX/06MG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06Th;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, v2

    if-eq v0, v2, :cond_13

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_12
    :goto_5
    const/4 v12, 0x0

    if-eq v2, v1, :cond_1

    goto/16 :goto_3

    :cond_13
    invoke-static {v3}, LX/06Th;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_12

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    instance-of v0, p0, LX/06LZ;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, LX/06LZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v1, LX/06LZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_15
    return v3

    :cond_16
    instance-of v0, p0, LX/06MM;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/06MM;

    iget-object v0, v1, LX/06MM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06MM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v2

    :cond_17
    :goto_6
    const/4 v12, 0x1

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_18
    instance-of v0, p0, LX/06ML;

    if-eqz v0, :cond_1b

    move-object v1, p0

    check-cast v1, LX/06ML;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06ML;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0NdA;->EJY()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v0, p1, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, LX/04VM;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_1b
    instance-of v0, p0, LX/06Mf;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/06Mf;

    iget-object v3, v0, LX/06Mf;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81072c00002577L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    return v12

    :cond_1c
    instance-of v0, p0, LX/06TM;

    if-eqz v0, :cond_1d

    move-object v3, p0

    check-cast v3, LX/06TM;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06TM;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return v12

    :cond_1d
    instance-of v0, p0, LX/06Mw;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/06Mw;

    iget-object v0, v0, LX/06Mw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    return v12

    :cond_1e
    instance-of v0, p0, LX/06Mu;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/06Mt;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/06Mt;

    iget-object v1, v0, LX/06Mt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051700001724L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    return v12

    :cond_1f
    instance-of v0, p0, LX/06NJ;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, LX/06NJ;

    iget-object v0, v1, LX/06NJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    iget-object v1, v1, LX/06NJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0NdA;->EUP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b5000e2a05L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_2

    :cond_20
    instance-of v0, p0, LX/06LM;

    if-eqz v0, :cond_24

    move-object v4, p0

    check-cast v4, LX/06LM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v4, LX/06LM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v4, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_0

    if-nez v3, :cond_21

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/06LM;->A00(LX/06LM;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_21
    invoke-interface {v2}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06LM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09VG;

    iget-object v1, v8, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v1, v0, :cond_23

    iget-object v0, v3, LX/06TM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v0, v3, LX/06TM;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Yl;

    iget-object v0, v3, LX/06TM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/09VG;->A0A(LX/04VM;LX/03Yl;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_3

    :cond_24
    instance-of v0, p0, LX/06NL;

    if-eqz v0, :cond_2c

    move-object v3, p0

    check-cast v3, LX/06NL;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06NL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v5

    iget-object v1, v3, LX/06NL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v0, "maisa_feature_override"

    invoke-virtual {v3, v0, v12}, LX/09VG;->A06(Ljava/lang/String;Z)V

    return v12

    :cond_25
    move-object v0, v4

    goto :goto_7

    :cond_26
    const/4 v2, 0x1

    if-eqz v5, :cond_27

    iget-object v0, p1, LX/04VM;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    const-string/jumbo v0, "visual_message_capability"

    invoke-virtual {v3, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v1, :cond_4

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    const-string v0, "broadcast_channel_override"

    invoke-virtual {v3, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v1, :cond_4

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2b
    invoke-static {v3, v4}, LX/06NL;->A00(LX/06NL;Ljava/lang/Integer;)Z

    move-result v6

    const-string v0, "ai_feature_override"

    invoke-virtual {v3, v0, v6}, LX/09VG;->A06(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_2c
    instance-of v0, p0, LX/06Ms;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/06Ls;

    if-eqz v0, :cond_30

    move-object v1, p0

    check-cast v1, LX/06Ls;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Ls;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v8

    iget-object v2, v1, LX/06Ls;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0NdA;->EQK()Z

    move-result v7

    invoke-interface {v8}, LX/0NdA;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, LX/0NdA;->DhF()I

    move-result v5

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v8}, LX/0NdA;->DhF()I

    move-result v3

    invoke-interface {v8}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    if-ne v3, v1, :cond_2d

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v2, 0x1

    :cond_2d
    if-eqz v7, :cond_1

    if-eq v5, v1, :cond_2e

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v5}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p1, LX/04VM;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    :cond_2e
    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2f
    iget-object v0, p1, LX/04VM;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_30
    instance-of v0, p0, LX/06Lr;

    if-eqz v0, :cond_31

    move-object v1, p0

    check-cast v1, LX/06Lr;

    iget-object v0, v1, LX/06Lr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07DD;->A00:LX/07DD;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/07DD;->A00(LX/0NdA;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AT5;->A00:LX/0AT5;

    invoke-virtual {v0, v2}, LX/0AT5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0NdA;->EJY()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_31
    instance-of v0, p0, LX/06Lw;

    if-eqz v0, :cond_32

    move-object v3, p0

    check-cast v3, LX/06Lw;

    iget-object v0, v3, LX/06Lw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/04Yp;->A00:LX/04Yp;

    iget-object v1, v3, LX/06Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04Yp;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/09VG;->A08()Z

    move-result v6

    goto/16 :goto_2

    :cond_32
    instance-of v0, p0, LX/06MY;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/06MY;

    iget-object v0, v0, LX/06MY;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    return v12

    :cond_33
    instance-of v0, p0, LX/06MB;

    if-eqz v0, :cond_34

    move-object v1, p0

    check-cast v1, LX/06MB;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04VM;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/06MB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df0000e4f29L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df000034f22L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df000044f23L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df000104f2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_34
    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_36

    move-object v2, p0

    check-cast v2, LX/06Ly;

    invoke-virtual {v2}, LX/09VG;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Ly;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v0

    if-ne v0, v1, :cond_35

    iget-object v0, v2, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01jN;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    return v12

    :cond_35
    iget-object v2, v2, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01jN;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :cond_36
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04VM;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    return v12
.end method

.method public final A0A(LX/04VM;LX/03Yl;ZZZ)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x346

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/09VG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const-string v0, "app_killswitch"

    invoke-virtual {p0, v0, v2}, LX/09VG;->A06(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NdA;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "app_allowed"

    invoke-virtual {p0, v0, v2}, LX/09VG;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/06TY;->A00:LX/06TZ;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const-string v1, "feature_enabled"

    invoke-virtual {p0, p1}, LX/09VG;->A09(LX/04VM;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/09VG;->A07:Ljava/util/List;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x410e120c

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    const/4 v1, 0x1

    :goto_1
    const-string v0, "account_type"

    invoke-virtual {p0, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/0NdA;->DhF()I

    move-result v6

    :goto_2
    move-object v5, p0

    instance-of v0, p0, LX/06Lt;

    if-eqz v0, :cond_5

    check-cast v5, LX/06Lt;

    iget-object v0, v5, LX/06Lt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NdA;->EZm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0NdA;->C5Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/09VG;->A08()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    const/4 v4, 0x0

    :cond_2
    :goto_4
    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v0, v4}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    if-eqz p4, :cond_20

    const-string v1, "invite_mode"

    instance-of v0, p0, LX/06Ms;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {p0, v1, v0}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v0, :cond_20

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    instance-of v0, p0, LX/06LZ;

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f5

    if-eq v6, v0, :cond_1

    const/16 v0, 0x47

    if-eq v6, v0, :cond_1

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4c

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/06NL;

    if-eqz v0, :cond_7

    check-cast v5, LX/06NL;

    iget-object v0, v5, LX/06NL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "maisa_thread_override"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v3}, LX/09VG;->A06(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/06Mf;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/06Lu;

    if-eqz v0, :cond_8

    check-cast v5, LX/06Lu;

    iget-object v0, v5, LX/06Lu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    :goto_7
    if-eq v1, v0, :cond_1

    const/16 v0, 0x47

    const/4 v4, 0x1

    if-ne v6, v0, :cond_2

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/06MM;

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_9
    instance-of v0, p0, LX/06ML;

    if-eqz v0, :cond_c

    check-cast v5, LX/06ML;

    iget-object v0, v5, LX/06ML;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4c

    goto :goto_7

    :cond_a
    invoke-static {v6}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "ai_thread"

    invoke-virtual {v5, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v1, :cond_b

    invoke-static {v5, v6}, LX/06NL;->A00(LX/06NL;Ljava/lang/Integer;)Z

    move-result v1

    const-string v0, "ai_thread_override"

    invoke-virtual {v5, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    :cond_b
    invoke-static {v6}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "ai_group_activity"

    invoke-virtual {v5, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_c
    instance-of v0, p0, LX/06Mu;

    if-eqz v0, :cond_e

    check-cast v5, LX/06Mu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3f4

    if-ne v6, v0, :cond_1

    :cond_d
    iget-object v0, v5, LX/06Mu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_e
    instance-of v0, p0, LX/06LM;

    if-eqz v0, :cond_10

    check-cast v5, LX/06LM;

    iget-object v0, v5, LX/06LM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/06LM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3f5

    if-ne v6, v0, :cond_1a

    :cond_f
    invoke-static {v5, v4}, LX/06LM;->A00(LX/06LM;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_10
    instance-of v0, p0, LX/06TM;

    if-eqz v0, :cond_11

    check-cast v5, LX/06TM;

    iget-object v1, v5, LX/06TM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x47

    if-eq v6, v0, :cond_2

    iget-object v0, v5, LX/06TM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/07Cn;->A03(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_11
    instance-of v0, p0, LX/06NF;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/06Lh;

    if-eqz v0, :cond_12

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_3

    :cond_12
    instance-of v0, p0, LX/06Ls;

    if-eqz v0, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    :goto_8
    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_4

    :cond_13
    instance-of v0, p0, LX/06Lw;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/06MY;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/06MB;

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/04Bq;->A07(I)Z

    move-result v0

    goto :goto_8

    :cond_14
    instance-of v0, p0, LX/06Le;

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/04Bq;->A01(I)Z

    move-result v4

    goto/16 :goto_4

    :cond_15
    instance-of v0, p0, LX/06MH;

    if-eqz v0, :cond_16

    check-cast v5, LX/06MH;

    iget-object v0, v5, LX/06MH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/09VG;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_16
    instance-of v0, p0, LX/06Mp;

    if-eqz v0, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f7

    if-eq v6, v0, :cond_1

    goto :goto_a

    :cond_17
    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_1a

    :cond_18
    invoke-static {v6}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/04Bq;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/04Bq;->A09(I)Z

    move-result v0

    goto :goto_b

    :cond_19
    instance-of v0, p0, LX/06Mw;

    if-eqz v0, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x3f4

    const/4 v4, 0x0

    if-ne v6, v0, :cond_2

    :cond_1a
    :goto_9
    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_1b
    instance-of v0, p0, LX/06Mt;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v4

    goto/16 :goto_4

    :cond_1c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_a
    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    :goto_b
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_1d
    const/16 v6, 0x3f7

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_20
    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/0NdA;->BhS()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_22

    :cond_21
    const/4 v4, 0x0

    :cond_22
    if-eqz p3, :cond_25

    if-eqz p2, :cond_25

    if-eqz v7, :cond_23

    invoke-interface {v7}, LX/0NdA;->ESH()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-virtual {p0, p2, v4, v0, p5}, LX/09VG;->A0B(LX/03Yl;ZZZ)Z

    move-result v1

    const-string v0, "reply"

    invoke-virtual {p0, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v1, :cond_25

    return v3

    :cond_25
    if-eqz v4, :cond_26

    const-string v1, "disappearing_messages"

    invoke-virtual {p0}, LX/09VG;->A07()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-nez v0, :cond_26

    return v3

    :cond_26
    return v2
.end method

.method public final A0B(LX/03Yl;ZZZ)Z
    .locals 4

    instance-of v0, p0, LX/06LZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06LZ;

    const/4 v2, 0x0

    if-nez p3, :cond_6

    iget-object v1, v0, LX/06LZ;->A00:LX/06Fu;

    sget-object v0, LX/06Fu;->A07:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p4}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    invoke-static {v1, p1, p4}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/06Lu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Lu;

    const/4 v2, 0x0

    if-nez p3, :cond_6

    iget-object v1, v0, LX/06Lu;->A03:LX/06Fu;

    iget-object v0, v0, LX/06Lu;->A02:LX/06Fs;

    invoke-virtual {v0, p1, p2}, LX/06Fs;->A01(LX/03Yl;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    sget-object v0, LX/06Fu;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p4}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, p1, p4}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/06Mf;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/06NL;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/06NL;

    const/4 v2, 0x0

    iget-object v0, v3, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "meta_ai_reply"

    invoke-virtual {v3, v0, v1}, LX/09VG;->A06(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/06NL;->A01:LX/06Fu;

    sget-object v0, LX/06Fu;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p4}, LX/0Jvw;->A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1, p4}, LX/06Fu;->A00(LX/06Fu;LX/03Yl;Z)Z

    move-result v2

    :cond_2
    const-string v0, "quoted_reply"

    invoke-virtual {v3, v0, v2}, LX/09VG;->A06(Ljava/lang/String;Z)V

    return v2

    :cond_3
    instance-of v0, p0, LX/06LM;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/06LM;

    const/4 v2, 0x0

    iget-object v0, v1, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p3, :cond_6

    iget-object v1, v1, LX/06LM;->A03:LX/06Fu;

    sget-object v0, LX/06Fu;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, LX/06Ms;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/06Mp;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/06Le;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    return v2

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final EtG()V
    .locals 1

    iget-object v0, p0, LX/09VG;->A09:LX/0NAx;

    invoke-interface {v0}, LX/0NAx;->EtG()V

    return-void
.end method

.method public final EuX()V
    .locals 1

    iget-object v0, p0, LX/09VG;->A09:LX/0NAx;

    invoke-interface {v0}, LX/0NAx;->EuX()V

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09VG;->A09:LX/0NAx;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0NAx;->EuY(Ljava/lang/String;ZZZZZ)Z

    move-result v0

    return v0
.end method
