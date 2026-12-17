.class public final LX/0bZi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08di;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0qph;

.field public A0C:LX/0qph;

.field public A0D:LX/0qph;

.field public volatile A0E:Ljava/util/HashMap;

.field public volatile A0F:Z

.field public volatile A0G:LX/0YH0;

.field public volatile A0H:LX/0YHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "best_model"

    const-string v0, "model_path"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "talnet_config"

    const-string v0, "config_path"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0bZi;->A0I:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0XL2;LX/0bZi;Ljava/util/concurrent/Executor;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0htk;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0htk;

    iget v2, v4, LX/0htk;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0htk;->A04:I

    :goto_0
    iget-object v1, v4, LX/0htk;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0htk;->A04:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0htk;

    invoke-direct {v4, p1, p3}, LX/0htk;-><init>(LX/0bZi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v7, v4, LX/0htk;->A03:I

    iget v8, v4, LX/0htk;->A02:I

    iget v6, v4, LX/0htk;->A01:I

    iget p4, v4, LX/0htk;->A00:I

    iget-object p2, v4, LX/0htk;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0htk;->A05:Ljava/lang/Object;

    check-cast p0, LX/0XL2;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    iput-object p0, v4, LX/0htk;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0htk;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0htk;->A00:I

    iput v6, v4, LX/0htk;->A01:I

    iput v7, v4, LX/0htk;->A02:I

    iput v7, v4, LX/0htk;->A03:I

    iput v2, v4, LX/0htk;->A04:I

    invoke-static {v4, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v9

    invoke-virtual {p0}, LX/0XL2;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0dBj;

    invoke-direct {v0, v9, v1}, LX/0dBj;-><init>(LX/0Ngu;I)V

    invoke-static {v0, v8, p2}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xf

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v8, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move v8, v7

    :goto_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_5

    iget-wide v0, p1, LX/0bZi;->A01:J

    shl-long/2addr v0, v7

    iput-object p0, v4, LX/0htk;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0htk;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0htk;->A00:I

    iput v6, v4, LX/0htk;->A01:I

    iput v8, v4, LX/0htk;->A02:I

    iput v7, v4, LX/0htk;->A03:I

    iput v3, v4, LX/0htk;->A04:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget v8, v4, LX/0htk;->A02:I

    iget v6, v4, LX/0htk;->A01:I

    iget p4, v4, LX/0htk;->A00:I

    iget-object p2, v4, LX/0htk;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0htk;->A05:Ljava/lang/Object;

    check-cast p0, LX/0XL2;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v7, v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v3, LX/0bZi;

    invoke-virtual {p0, v3}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZi;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0bZi;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001952eaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ebe00171b24L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ebe00181b25L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const/4 p0, 0x3

    new-instance v4, LX/1Lcb;

    invoke-direct/range {v4 .. v9}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-static {v7, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bZi;

    iget-boolean v0, v5, LX/0bZi;->A0F:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0bZi;->A0F:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v5, LX/0bZi;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v4, 0x0

    const v0, 0x147d813b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x36

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x37

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A02(ILX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hzO;

    iget v1, v0, LX/0hzO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0hzO;

    iget v2, v7, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzO;->A01:I

    :goto_0
    iget-object v1, v7, LX/0hzO;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0hzO;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hzO;

    invoke-direct {v7, p0, p2, v3}, LX/0hzO;-><init>(LX/0bZi;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget p1, v7, LX/0hzO;->A00:I

    iget-object v2, v7, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZi;->A0G:LX/0YH0;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v2, p0, LX/0bZi;->A0C:LX/0qph;

    invoke-static {v2, v7, p1, v4}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-interface {v2, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0bZi;->A0G:LX/0YH0;

    if-nez v1, :cond_9

    new-instance v0, LX/0TsT;

    invoke-direct {v0, p0, v3, p1}, LX/0TsT;-><init>(LX/0bZi;LX/0NAF;I)V

    invoke-static {v2, v7, p1, v5}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0YH0;

    iget-boolean v0, v1, LX/0YH0;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0YH0;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v1, p0, LX/0bZi;->A0G:LX/0YH0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(ILX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p2, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hzO;

    iget v1, v0, LX/0hzO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0hzO;

    iget v2, v7, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzO;->A01:I

    :goto_0
    iget-object v8, v7, LX/0hzO;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0hzO;->A01:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hzO;

    invoke-direct {v7, p0, p2, v3}, LX/0hzO;-><init>(LX/0bZi;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget p1, v7, LX/0hzO;->A00:I

    iget-object v1, v7, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    iget p1, v7, LX/0hzO;->A00:I

    iget-object v1, v7, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZi;->A0H:LX/0YHB;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0bZi;->A0D:LX/0qph;

    invoke-static {v1, v7, p1, v5}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-interface {v1, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_1
    :try_start_2
    iget-object v2, p0, LX/0bZi;->A0H:LX/0YHB;

    if-nez v2, :cond_e

    iget-object v0, p0, LX/0bZi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XL2;

    iget-object v0, p0, LX/0bZi;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v7, p1, v4}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V

    invoke-static {v2, p0, v0, v7, p1}, LX/0bZi;->A00(LX/0XL2;LX/0bZi;Ljava/util/concurrent/Executor;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    new-instance v2, LX/0YHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0YHB;->A01:Z

    iput-object v3, v2, LX/0YHB;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    iget-object v0, p0, LX/0bZi;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/models/IgModelLoader;

    if-nez v8, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v2, LX/0YHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0YHB;->A01:Z

    iput-object v3, v2, LX/0YHB;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    :try_start_7
    const-string v2, "mobile_vision_image_understanding"

    invoke-static {v1, v7, p1, v9}, LX/0hzO;->A00(Ljava/lang/Object;LX/0hzO;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v0, 0x1

    invoke-static {v7, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v7, v0}, LX/0dBj;-><init>(LX/0Ngu;I)V

    iget-object v0, p0, LX/0bZi;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xe

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v2, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    return-object v6

    :cond_c
    :goto_3
    check-cast v8, Ljava/lang/String;

    new-instance v2, LX/0YHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0YHB;->A01:Z

    iput-object v8, v2, LX/0YHB;->A00:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_d

    :try_start_9
    iput-object v2, p0, LX/0bZi;->A0H:LX/0YHB;

    :cond_d
    move-object v1, v4

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_5
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_3
    move-exception v0

    move-object v4, v1

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v1

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZi;->A0E:Ljava/util/HashMap;

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0bZi;->A0B:LX/0qph;

    iput-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0E4D;->A00:I

    invoke-interface {v4, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0bZi;->A0E:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_2
    iget-object v0, p0, LX/0bZi;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3j;

    const/16 v1, 0xf

    new-instance v0, LX/0cLn;

    invoke-direct {v0, p0, v1}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/0B3j;->AsU(LX/0jrM;Z)V

    iget-object v0, p0, LX/0bZi;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B3j;

    iput-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0E4D;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/0B3j;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
