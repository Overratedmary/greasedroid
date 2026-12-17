.class public final LX/09c4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/09c4;->$t:I

    iput-object p3, p0, LX/09c4;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09c4;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/09c4;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0NAF;LX/01BV;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09c4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/09c4;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/09c4;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/09c4;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/09c4;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/09c4;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09c4;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Xr;

    iget-object v1, p0, LX/09c4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/09c4;->A06:Ljava/lang/Object;

    check-cast v0, LX/04WL;

    new-instance v3, LX/09c4;

    invoke-direct {v3, v0, v1, v2, p2}, LX/09c4;-><init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;)V

    iput-object p1, v3, LX/09c4;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v8, p0, LX/09c4;->A01:Ljava/lang/Object;

    check-cast v8, LX/01BV;

    iget-object v4, p0, LX/09c4;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, LX/09c4;->A05:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/09c4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v3, LX/09c4;

    invoke-direct/range {v3 .. v8}, LX/09c4;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0NAF;LX/01BV;)V

    iput-object p1, v3, LX/09c4;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09c4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/09c4;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/09c4;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09c4;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/09c4;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/09c4;->A02:Ljava/lang/Object;

    check-cast v6, LX/02Qx;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09c4;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Xr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/04Xr;->A0J:J

    const-string v1, "IgRunnableId.PRELOAD_MESSAGES"

    const v0, 0x730fbf44

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/04Xr;->A0B:LX/004Q;

    iget-object v2, p0, LX/09c4;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    iget-object v0, v3, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    iget-object v7, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0U(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    iput-object v5, p0, LX/09c4;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/09c4;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/09c4;->A04:Ljava/lang/Object;

    iput v8, p0, LX/09c4;->A00:I

    invoke-virtual {v1, v7, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7c546405

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/04Xr;->A0C:LX/04Xu;

    invoke-virtual {v0, v6, v2}, LX/04Xu;->A00(LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/09c4;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Xr;

    iget-object v0, p0, LX/09c4;->A06:Ljava/lang/Object;

    check-cast v0, LX/04WL;

    const/4 v3, 0x0

    invoke-static {v0, v6, v1, p1, v3}, LX/04Xr;->A01(LX/04WL;LX/02Qx;LX/04Xr;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/04Xr;->A03:LX/017L;

    iget-object v1, v1, LX/04Xr;->A01:LX/05Go;

    if-eqz v1, :cond_9

    new-instance v0, LX/09JY;

    invoke-direct {v0, v1, v2}, LX/09JY;-><init>(LX/05Go;Ljava/util/List;)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5b92d0ab

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_4
    iget-object v3, p0, LX/09c4;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09c4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/09c4;->A04:Ljava/lang/Object;

    check-cast v5, LX/03tl;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09c4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0vbg;

    if-nez v0, :cond_6

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v1

    :cond_7
    iget-object v7, p0, LX/09c4;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v8, p0, LX/09c4;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, p0, LX/09c4;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    const/4 v11, 0x0

    new-instance v6, LX/0G3V;

    invoke-direct/range {v6 .. v11}, LX/0G3V;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;Ljava/lang/Object;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_1
    iput-object v3, p0, LX/09c4;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/09c4;->A04:Ljava/lang/Object;

    iput v2, p0, LX/09c4;->A00:I

    invoke-virtual {v5, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_8
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09c4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v5

    goto :goto_1

    :cond_9
    :goto_2
    const v0, -0x31305793

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
