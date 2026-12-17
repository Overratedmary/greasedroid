.class public final LX/0ifs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/0S7O;LX/0NAF;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0ifs;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0ifs;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-wide p3, p0, LX/0ifs;->A01:J

    .line 805306374
    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0a6u;LX/0WAy;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ifs;->$t:I

    iput-object p2, p0, LX/0ifs;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ifs;->A06:Z

    iput-object p1, p0, LX/0ifs;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0fS3;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0ifs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ifs;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0ifs;->A06:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0ifs;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p9, p0, LX/0ifs;->A06:Z

    .line 536870915
    .line 536870916
    iput-wide p7, p0, LX/0ifs;->A01:J

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ifs;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ifs;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0ifs;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0ifs;->A04:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public static A00(LX/021X;)Z
    .locals 2

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mu8;

    invoke-static {v0}, LX/0mu8;->A01(LX/0mu8;)LX/0mu8;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0ifs;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0ifs;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifs;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0ifs;->A01:J

    iget-object v5, p0, LX/0ifs;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifs;->A04:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0ifs;->A06:Z

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0ifs;

    invoke-direct/range {v3 .. v12}, LX/0ifs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v3

    :cond_0
    iget-boolean v12, p0, LX/0ifs;->A06:Z

    iget-wide v10, p0, LX/0ifs;->A01:J

    iget-object v6, p0, LX/0ifs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifs;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifs;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifs;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0S7O;

    iget-wide v0, p0, LX/0ifs;->A01:J

    new-instance v3, LX/0ifs;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0ifs;-><init>(LX/0S7O;LX/0NAF;J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fS3;

    iget-boolean v0, p0, LX/0ifs;->A06:Z

    new-instance v3, LX/0ifs;

    invoke-direct {v3, v1, p2, v0}, LX/0ifs;-><init>(LX/0fS3;LX/0NAF;Z)V

    :goto_1
    iput-object p1, v3, LX/0ifs;->A02:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WAy;

    iget-boolean v1, p0, LX/0ifs;->A06:Z

    iget-object v0, p0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    new-instance v3, LX/0ifs;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0ifs;-><init>(LX/0a6u;LX/0WAy;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0ifs;->$t:I

    if-eqz v2, :cond_66

    const/4 v1, 0x1

    if-eq v2, v1, :cond_62

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ifs;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0X2J;

    iget-object v3, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bUo;

    iget-object v1, v3, LX/0bUo;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FIO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iput-object v7, v3, LX/0bUo;->A08:LX/01uh;

    if-nez v6, :cond_3

    iget v1, v3, LX/0bUo;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    const-wide/16 v9, 0x1f4

    shl-long/2addr v9, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0bUo;->A00:I

    iget-object v0, v3, LX/0bUo;->A07:LX/1aA8;

    const/16 v8, 0x14

    new-instance v5, LX/0Rz3;

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0bUo;->A09:LX/01uh;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    const/4 v2, 0x0

    iput v2, v3, LX/0bUo;->A00:I

    iput-object v4, v3, LX/0bUo;->A03:LX/0FIO;

    iget-object v5, v0, LX/0ifs;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-boolean v0, v6, LX/0X2J;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0X2J;->A01:LX/0ai7;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ai7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v9, 0x0

    iget-object v1, v3, LX/0bUo;->A0A:LX/021X;

    iget-object v0, v6, LX/0X2J;->A00:LX/0ai7;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    :goto_1
    iget-boolean v0, v6, LX/0X2J;->A02:Z

    if-nez v0, :cond_5

    iget-object v6, v6, LX/0X2J;->A01:LX/0ai7;

    iget-object v0, v3, LX/0bUo;->A07:LX/1aA8;

    const/4 v8, 0x2

    new-instance v2, LX/0icX;

    invoke-direct/range {v2 .. v9}, LX/0icX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    invoke-static {v3}, LX/0bUo;->A02(LX/0bUo;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v13, LX/0bUo;

    iget-object v2, v13, LX/0bUo;->A05:LX/0NaO;

    iget-object v12, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0ifs;->A02:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0ifs;->A06:Z

    iget-object v14, v0, LX/0ifs;->A03:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x8

    new-instance v10, LX/0Je0;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v9, v0, LX/0ifs;->A00:I

    invoke-static {v0, v2, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifs;->A00:I

    const/4 v8, 0x2

    const/16 v17, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_a

    iget-wide v1, v0, LX/0ifs;->A01:J

    iget-object v9, v0, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iget-wide v1, v0, LX/0ifs;->A01:J

    iget-object v4, v0, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v9, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v11, LX/0fS3;

    iget-wide v1, v11, LX/0fS3;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9

    iput-wide v1, v11, LX/0fS3;->A00:J

    iget-object v6, v11, LX/0fS3;->A04:LX/01uh;

    if-eqz v6, :cond_c

    move-object/from16 v4, v17

    invoke-interface {v6, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v5}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v4

    check-cast v4, LX/01uh;

    iput-object v4, v11, LX/0fS3;->A04:LX/01uh;

    :try_start_2
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iget-object v6, v11, LX/0fS3;->A09:LX/0lSw;

    iget-boolean v4, v0, LX/0ifs;->A06:Z

    iput-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0ifs;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iput-wide v1, v0, LX/0ifs;->A01:J

    iput v7, v0, LX/0ifs;->A00:I

    invoke-virtual {v6, v4, v0}, LX/0lSw;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_2

    move-object v4, v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    check-cast v6, LX/0j8o;

    if-nez v6, :cond_e

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fS3;

    iget-wide v4, v6, LX/0fS3;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A05:Z

    if-eqz v0, :cond_2

    :cond_d
    invoke-static {v1}, LX/0ifs;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :cond_e
    :try_start_4
    iput-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0ifs;->A06:Z

    if-nez v4, :cond_12

    iget-object v6, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j8o;

    iget-boolean v4, v6, LX/0j8o;->A02:Z

    if-nez v4, :cond_12

    iget-object v11, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v11, LX/0fS3;

    iget-object v4, v11, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v4, v4, LX/0mu8;->A04:Z

    if-nez v4, :cond_12

    iget-object v12, v11, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v13

    iget-object v6, v6, LX/0j8o;->A01:LX/0Y7z;

    if-eqz v6, :cond_f

    iget-boolean v4, v6, LX/0Y7z;->A06:Z

    if-ne v4, v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, LX/0mz8;->A0A()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v11, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v4}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v10

    invoke-virtual {v13, v10, v6, v7}, LX/0mz8;->A07(LX/0J5Q;LX/0Y7z;Z)LX/0gUj;

    move-result-object v6

    sget-object v4, LX/0gUj;->A02:LX/0gUj;

    if-eq v6, v4, :cond_10

    sget-object v4, LX/0gUj;->A09:LX/0gUj;

    if-ne v6, v4, :cond_12

    :cond_10
    invoke-virtual {v13, v10}, LX/0mz8;->A0B(LX/0J5Q;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v12}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v11, LX/0fS3;->A09:LX/0lSw;

    iput-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0ifs;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iput-wide v1, v0, LX/0ifs;->A01:J

    iput v8, v0, LX/0ifs;->A00:I

    invoke-virtual {v4, v7, v0}, LX/0lSw;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_2

    move-object v4, v9

    :goto_3
    check-cast v6, LX/0j8o;

    if-nez v6, :cond_11

    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j8o;

    :cond_11
    iput-object v6, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    :goto_4
    move-object v4, v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    iget-object v7, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0fS3;

    iget-wide v8, v7, LX/0fS3;->A00:J

    cmp-long v3, v1, v8

    if-nez v3, :cond_15

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v6, v7, LX/0fS3;->A0D:LX/021X;

    :cond_13
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0mu8;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j8o;

    iget-object v13, v3, LX/0j8o;->A00:LX/0IkX;

    iget-object v14, v3, LX/0j8o;->A01:LX/0Y7z;

    const/16 v18, 0x1e7

    const/16 v19, 0x0

    move-object/from16 v16, v17

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v13 .. v22}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v3

    invoke-interface {v6, v8, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-wide v3, v7, LX/0fS3;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A05:Z

    if-eqz v0, :cond_1

    :cond_14
    invoke-static {v6}, LX/0ifs;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    :try_start_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-wide v4, v7, LX/0fS3;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0fS3;->A0D:LX/021X;

    goto/16 :goto_9

    :catch_0
    move-exception v11

    goto :goto_6

    :catch_1
    move-exception v11

    goto :goto_6

    :catch_2
    move-exception v11

    :goto_6
    :try_start_7
    iget-object v10, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v10, LX/0fS3;

    iget-wide v3, v10, LX/0fS3;->A00:J

    cmp-long v6, v1, v3

    if-nez v6, :cond_17

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v10, LX/0fS3;->A0D:LX/021X;

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mu8;

    iget-object v3, v3, LX/0mu8;->A01:LX/0Y7z;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0Y7z;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    iget-object v4, v10, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v3

    invoke-virtual {v3}, LX/0mz8;->A0A()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, LX/0mu8;

    move-object/from16 v3, v16

    iget-object v4, v3, LX/0mu8;->A01:LX/0Y7z;

    if-eqz v4, :cond_18

    iget-object v3, v4, LX/0Y7z;->A04:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v4, LX/0Y7z;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-boolean v3, v4, LX/0Y7z;->A06:Z

    move/from16 v18, v3

    iget-boolean v15, v4, LX/0Y7z;->A07:Z

    iget-boolean v14, v4, LX/0Y7z;->A08:Z

    iget-boolean v13, v4, LX/0Y7z;->A09:Z

    iget-object v12, v4, LX/0Y7z;->A02:Ljava/lang/Integer;

    iget-boolean v8, v4, LX/0Y7z;->A0A:Z

    iget-boolean v7, v4, LX/0Y7z;->A0B:Z

    iget-object v6, v4, LX/0Y7z;->A03:Ljava/lang/Long;

    iget-object v5, v4, LX/0Y7z;->A00:LX/0ixt;

    new-instance v4, LX/0Y7z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0Y7z;->A04:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v4, LX/0Y7z;->A05:Ljava/lang/String;

    move/from16 v3, v18

    iput-boolean v3, v4, LX/0Y7z;->A06:Z

    iput-boolean v15, v4, LX/0Y7z;->A07:Z

    iput-boolean v14, v4, LX/0Y7z;->A08:Z

    iput-boolean v13, v4, LX/0Y7z;->A09:Z

    iput-object v12, v4, LX/0Y7z;->A02:Ljava/lang/Integer;

    iput-boolean v8, v4, LX/0Y7z;->A0A:Z

    iput-boolean v7, v4, LX/0Y7z;->A0B:Z

    iput-object v6, v4, LX/0Y7z;->A03:Ljava/lang/Long;

    iput-object v5, v4, LX/0Y7z;->A00:LX/0ixt;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0Y7z;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/16 v18, 0x1ef

    const/16 v19, 0x0

    move-object/from16 v13, v17

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v13 .. v22}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-interface {v3, v9, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_17
    const-string v4, "MetaVerifiedAddLinkUseCase"

    const-string v3, "fetchMetaOneEligibility: fetch failed"

    invoke-static {v4, v3, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_18
    move-object/from16 v4, v17

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    iget-wide v3, v10, LX/0fS3;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, v10, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A05:Z

    if-eqz v0, :cond_1

    :cond_19
    invoke-static {v1}, LX/0ifs;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :catch_3
    :try_start_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v6, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fS3;

    iget-wide v4, v6, LX/0fS3;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0fS3;->A0D:LX/021X;

    :goto_9
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A05:Z

    if-eqz v0, :cond_2

    :cond_1a
    invoke-static {v1}, LX/0ifs;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v3

    :cond_1b
    iget-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifs;->A00:I

    const-string v23, "ms"

    const/4 v9, 0x2

    const-string v22, "AutoMixViewModel"

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v4, :cond_1c

    iget-object v8, v0, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bir;

    goto/16 :goto_18

    :cond_1c
    iget-boolean v10, v0, LX/0ifs;->A06:Z

    iget-object v2, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bir;

    goto/16 :goto_d

    :cond_1d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0S7O;

    iget-object v2, v7, LX/0S7O;->A01:LX/07ke;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "analyze"

    invoke-static {v2, v1}, LX/0bir;->A00(LX/07ke;Ljava/lang/String;)LX/0bir;

    move-result-object v2

    iput-object v2, v7, LX/0S7O;->A07:LX/0bir;

    :try_start_9
    invoke-static {v7}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1e
    iget-object v1, v7, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v1, v7, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_a

    :cond_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v6}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v1

    iget-object v1, v1, LX/0fxP;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v8, v4}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_b

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v8, v4}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_b

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v6}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v8, v8}, LX/0S7O;->A0A(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_b

    :cond_26
    :goto_a
    const/4 v10, 0x0

    goto :goto_c

    :goto_b
    const/4 v10, 0x1

    :goto_c
    const-string v6, "decode_needed"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/0bir;->A04(LX/0bir;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_27

    iput-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0ifs;->A03:Ljava/lang/Object;

    iput-boolean v10, v0, LX/0ifs;->A06:Z

    iput v4, v0, LX/0ifs;->A00:I

    const/4 v6, 0x0

    new-instance v1, LX/0ier;

    invoke-direct {v1, v7, v6}, LX/0ier;-><init>(LX/0S7O;LX/0NAF;)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2

    const/4 v10, 0x1

    goto :goto_e

    :goto_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    :goto_e
    iget-object v11, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v11, LX/0S7O;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget-object v7, v6, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v7, :cond_28

    iget-object v1, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_28

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v12, 0x0

    cmpl-float v1, v13, v12

    if-lez v1, :cond_28

    iget v1, v6, LX/08NB;->A00:F

    cmpg-float v1, v1, v12

    if-eqz v1, :cond_28

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0S7O;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0VpT;

    move-result-object v7

    if-nez v7, :cond_2a

    :cond_29
    sget-object v7, LX/0VpT;->A03:LX/0VpT;

    :cond_2a
    iget v1, v6, LX/08NB;->A00:F

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0X2N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0X2N;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0X2N;->A02:LX/0VpT;

    iput v13, v6, LX/0X2N;->A01:F

    iput v1, v6, LX/0X2N;->A00:F
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    iget-object v1, v11, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v14}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v7

    iget-object v1, v7, LX/0fxP;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_2c

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v6, 0x0

    cmpg-float v1, v13, v6

    if-lez v1, :cond_2c

    iget v12, v7, LX/0fxP;->A05:F

    cmpg-float v1, v12, v6

    if-eqz v1, :cond_2c

    iget-object v7, v7, LX/0fxP;->A0J:Ljava/lang/String;

    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0X2N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0X2N;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0X2N;->A02:LX/0VpT;

    iput v13, v6, LX/0X2N;->A01:F

    iput v12, v6, LX/0X2N;->A00:F
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget-object v1, v11, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v14}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_2e

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v7, 0x0

    cmpl-float v1, v13, v7

    if-lez v1, :cond_2e

    iget v12, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    cmpg-float v1, v12, v7

    if-eqz v1, :cond_2e

    iget-object v7, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v6}, LX/0S7O;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0VpT;

    move-result-object v1

    if-nez v1, :cond_30

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0S7O;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0VpT;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    sget-object v1, LX/0VpT;->A03:LX/0VpT;

    :cond_30
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0X2N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0X2N;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0X2N;->A02:LX/0VpT;

    iput v13, v6, LX/0X2N;->A01:F

    iput v12, v6, LX/0X2N;->A00:F
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    instance-of v13, v8, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v13, :cond_33

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :goto_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_13
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_32
    const-string v6, "mix_clip_count"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v6, v1}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    goto :goto_14

    :cond_33
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    if-ne v6, v1, :cond_34

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_34

    goto/16 :goto_24

    :cond_35
    if-eqz v13, :cond_36

    goto :goto_12

    :cond_36
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A02:LX/0VpT;

    if-ne v6, v1, :cond_37

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_37

    goto/16 :goto_24

    :cond_38
    if-eqz v13, :cond_39

    goto :goto_13

    :cond_39
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A03:LX/0VpT;

    if-ne v6, v1, :cond_3a

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_3a

    goto/16 :goto_24

    :goto_14
    const/4 v7, 0x0

    if-eqz v13, :cond_3b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v12, 0x0

    goto :goto_15

    :cond_3b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :cond_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    if-ne v6, v1, :cond_3c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_3c

    goto/16 :goto_24

    :cond_3d
    :goto_15
    const-string v1, "speech_clip_count"

    invoke-static {v2, v1, v12}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    if-eqz v13, :cond_3e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v12, 0x0

    goto :goto_16

    :cond_3e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :cond_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A02:LX/0VpT;

    if-ne v6, v1, :cond_3f

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_3f

    goto/16 :goto_24

    :cond_40
    :goto_16
    const-string v1, "music_clip_count"

    invoke-static {v2, v1, v12}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    if-eqz v13, :cond_41

    goto :goto_17

    :cond_41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v6, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A03:LX/0VpT;

    if-ne v6, v1, :cond_42

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_42

    goto/16 :goto_24

    :goto_17
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_43
    const-string v1, "other_clip_count"

    invoke-static {v2, v1, v7}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    iput-object v5, v0, LX/0ifs;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0ifs;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iput-boolean v10, v0, LX/0ifs;->A06:Z

    iput v9, v0, LX/0ifs;->A00:I

    invoke-static {v11, v8, v0}, LX/0S7O;->A04(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_44

    goto/16 :goto_31

    :goto_18
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0S7O;

    invoke-static {v7}, LX/0S7O;->A08(LX/0S7O;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0S7O;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0VpT;

    move-result-object v3

    if-nez v3, :cond_47

    :cond_46
    sget-object v3, LX/0VpT;->A03:LX/0VpT;

    :cond_47
    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    if-ne v3, v1, :cond_45

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_48
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_49
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/08NB;

    iget-object v15, v7, LX/0S7O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "clip "

    invoke-static {v1, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    iget-object v14, v10, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v1, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v13, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget v1, v1, LX/08Ls;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v10, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v11, 0x0

    if-eqz v1, :cond_4d

    iget-object v3, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_1b
    iget-object v1, v10, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_4a

    iget-object v11, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_4a
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_49

    if-eqz v3, :cond_49

    iget v10, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-lez v1, :cond_49

    if-eqz v11, :cond_4c

    iget v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_4c

    iget-object v3, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v1, :cond_49

    const/16 v16, 0x1

    instance-of v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_4b

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v15}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_1c

    :cond_4b
    const/16 v16, 0x0

    :goto_1c
    if-eqz v16, :cond_4c

    goto :goto_1a

    :cond_4c
    new-instance v3, LX/0XHw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0XHw;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/0XHw;->A05:Ljava/lang/String;

    iput-boolean v4, v3, LX/0XHw;->A06:Z

    iput-object v13, v3, LX/0XHw;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0XHw;->A02:Ljava/lang/Integer;

    iput-object v11, v3, LX/0XHw;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v10, v3, LX/0XHw;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_4d
    move-object v3, v11

    goto :goto_1b

    :cond_4e
    iget-object v1, v7, LX/0S7O;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4f
    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static/range {v20 .. v20}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v11

    iget-object v15, v7, LX/0S7O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v15, v4}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v19

    iget-object v14, v11, LX/0fxP;->A0J:Ljava/lang/String;

    const-string v1, "voiceover "

    invoke-static {v1, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v11, LX/0fxP;->A0I:Ljava/lang/String;

    iget v3, v11, LX/0fxP;->A06:I

    iget v1, v11, LX/0fxP;->A07:I

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v11, LX/0fxP;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v12, 0x0

    if-eqz v1, :cond_53

    iget-object v3, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_1e
    iget-object v1, v11, LX/0fxP;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_50

    iget-object v12, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_50
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_4f

    if-eqz v3, :cond_4f

    iget v11, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-lez v1, :cond_4f

    if-eqz v12, :cond_52

    iget v1, v12, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v1, v1, v11

    if-ltz v1, :cond_52

    iget-object v3, v12, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v1, :cond_4f

    const/16 v16, 0x1

    instance-of v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_51

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v15}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_1f

    :cond_51
    const/16 v16, 0x0

    :goto_1f
    if-eqz v16, :cond_52

    goto :goto_1d

    :cond_52
    new-instance v3, LX/0XHw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0XHw;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/0XHw;->A05:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/0XHw;->A06:Z

    iput-object v13, v3, LX/0XHw;->A03:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0XHw;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0XHw;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v11, v3, LX/0XHw;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_53
    move-object v3, v12

    goto :goto_1e

    :cond_54
    move-object/from16 v1, v21

    invoke-static {v10, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_55
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0X2N;

    iget-object v1, v1, LX/0X2N;->A03:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_56
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v11, 0x3

    if-ge v1, v11, :cond_57

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_57

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v3, LX/0VQg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0VQg;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v11, :cond_58

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_58
    :goto_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v11, :cond_59

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_5b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_59
    :goto_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0X2N;

    iget-object v3, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A03:LX/0VpT;

    if-ne v3, v1, :cond_5a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v3, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A02:LX/0VpT;

    if-ne v3, v1, :cond_5c

    sget-object v1, LX/0VQh;->A00:LX/0VQh;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2N;

    iget-object v3, v1, LX/0X2N;->A02:LX/0VpT;

    sget-object v1, LX/0VpT;->A04:LX/0VpT;

    if-ne v3, v1, :cond_5e

    sget-object v1, LX/0VRB;->A00:LX/0VRB;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v11, :cond_60

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, LX/0VQe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0VQe;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    const/16 v1, 0x46

    invoke-static {v3, v1}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0X1Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0X1Z;->A02:Ljava/util/Map;

    iput-object v10, v3, LX/0X1Z;->A00:Ljava/util/List;

    iput-object v8, v3, LX/0X1Z;->A01:Ljava/util/List;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v3, v7, LX/0S7O;->A0A:LX/0X1Z;

    iget-object v7, v7, LX/0S7O;->A0G:LX/021X;

    new-instance v3, LX/0VRK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0VRK;->A00:Ljava/util/List;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-interface {v7, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v8, v3, v1}, LX/0bir;->A09(Ljava/util/List;II)V

    iget-object v8, v2, LX/0bir;->A01:LX/07ke;

    iget-wide v6, v2, LX/0bir;->A00:J

    invoke-static {v8, v6, v7}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v1

    if-eqz v1, :cond_61

    const v3, 0x1666317f

    const-string v1, ""

    invoke-virtual {v8, v6, v7, v3, v1}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_0

    :goto_24
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v7

    iget-object v3, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v3, LX/0S7O;

    iget-wide v0, v0, LX/0ifs;->A01:J

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v5

    const-string v0, "analyzeAudio: failed after "

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v7}, LX/0bir;->A05(Ljava/lang/Exception;)V

    iget-object v1, v3, LX/0S7O;->A0G:LX/021X;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0VRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S7O;->A09:LX/0WSZ;

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v0, LX/0WSZ;->A00:Landroid/content/Context;

    const v0, 0x7f131d58

    invoke-virtual {v2, v1, v0, v4}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :cond_62
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifs;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v1, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_63
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ifs;->A06:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, LX/0ifs;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v5, v1, v8

    if-ltz v5, :cond_1

    iget-object v6, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8114d4001674d0L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v2, 0x50

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v6, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v10}, LX/0256;-><init>(ILX/0NAF;)V

    iput v7, v0, LX/0ifs;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_65

    return-object v3

    :cond_64
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v1, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-wide v12, v0, LX/0ifs;->A01:J

    iget-object v9, v0, LX/0ifs;->A04:Ljava/lang/Object;

    const/4 v11, 0x7

    new-instance v8, LX/0Rz3;

    invoke-direct/range {v8 .. v13}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput v4, v0, LX/0ifs;->A00:I

    invoke-static {v1, v2, v0, v8}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_66
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifs;->A00:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const-string v11, "MainFeedBackgroundPrefetcher"

    if-eqz v2, :cond_67

    if-eq v2, v9, :cond_69

    if-eq v2, v7, :cond_6d

    iget-object v7, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto/16 :goto_29

    :cond_67
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WAy;

    iget-object v1, v1, LX/0WAy;->A04:LX/07Qj;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v2, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iput v9, v0, LX/0ifs;->A00:I

    iget-object v1, v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    if-nez v1, :cond_68

    invoke-virtual {v2}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02()V

    :cond_68
    iget-object v6, v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    if-ne v6, v3, :cond_6a

    return-object v3

    :cond_69
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    move-object v2, v6

    check-cast v2, LX/06ol;

    iget-object v1, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WAy;

    iget-object v12, v1, LX/0WAy;->A04:LX/07Qj;

    move-object v1, v12

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v5, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iget-object v4, v5, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Ljava/io/File;

    if-nez v4, :cond_6b

    iget-object v4, v5, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6c

    iput-object v4, v5, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Ljava/io/File;

    :cond_6b
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    :goto_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v2, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iput-wide v4, v0, LX/0ifs;->A01:J

    iput v7, v0, LX/0ifs;->A00:I

    check-cast v12, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v8, v12, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0B:LX/0NaO;

    const/4 v7, 0x0

    const/16 v6, 0x40

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v12, v7, v6}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6e

    return-object v3

    :cond_6c
    const-wide/16 v4, -0x1

    goto :goto_25

    :cond_6d
    iget-wide v4, v0, LX/0ifs;->A01:J

    iget-object v2, v0, LX/0ifs;->A04:Ljava/lang/Object;

    check-cast v2, LX/06ol;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    move-object v7, v6

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_6f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WAy;

    iget-object v12, v6, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81065000161f0eL

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_71

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81065000091f09L

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_76

    const-wide/16 v13, -0x1

    cmp-long v1, v4, v13

    if-eqz v1, :cond_76

    invoke-static {v4, v5}, LX/0C37;->A0D(J)J

    move-result-wide v19

    iget-object v13, v6, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x82065000070e08L

    invoke-static {v14, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v14, v17, v15

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    if-gez v14, :cond_70

    const-wide v1, 0x82021b000605f9L

    :cond_70
    invoke-static {v13, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    cmp-long v1, v19, v13

    if-lez v1, :cond_76

    :cond_71
    const/4 v14, 0x1

    :goto_26
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x82065000120e0aL

    invoke-static {v13, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v12}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v1

    invoke-virtual {v1}, LX/01kH;->A0A()Z

    move-result v1

    if-eqz v1, :cond_72

    const/16 v1, 0x4026

    invoke-static {v12, v9, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kJ;

    iget-object v12, v1, LX/01kJ;->A00:LX/0tym;

    const-wide v1, 0x810c19002144daL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_73

    :cond_72
    const/4 v2, 0x0

    :cond_73
    if-nez v14, :cond_74

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v13, :cond_74

    const-string v1, "media_only_no_server"

    :goto_27
    iput-object v1, v6, LX/0WAy;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v6, v8}, LX/0WAy;->A03(LX/0a6u;LX/0WAy;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_74
    if-nez v2, :cond_75

    const-string v1, "server_fetch_fired"

    iput-object v1, v6, LX/0WAy;->A0B:Ljava/lang/String;

    goto :goto_28

    :cond_75
    const-string v1, "media_only_instant_feed_valid"

    goto :goto_27

    :cond_76
    const/4 v14, 0x0

    goto :goto_26

    :goto_28
    :try_start_f
    iget-object v1, v6, LX/0WAy;->A04:LX/07Qj;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0ifs;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0ifs;->A05:Ljava/lang/Object;

    iput-wide v4, v0, LX/0ifs;->A01:J

    iput v10, v0, LX/0ifs;->A00:I

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v5, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x4a2642e5    # 2724025.2f

    invoke-virtual {v2, v1, v10}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v5, v6, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_77

    goto/16 :goto_32

    :goto_29
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_78
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vx;

    iget-object v1, v1, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :catch_5
    move-exception v2

    const-string v1, "Failed to snapshot cached item meta for hydration logging"

    invoke-static {v11, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :cond_78
    sget-object v8, LX/018H;->A00:LX/018H;

    :cond_79
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v10, LX/018G;->A00:LX/018G;

    :goto_2b
    iget-object v3, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WAy;

    iget-boolean v2, v0, LX/0ifs;->A06:Z

    iget-object v4, v0, LX/0ifs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a6u;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v12

    sget-object v0, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v0}, LX/04xc;->A02()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_7b

    invoke-static/range {v15 .. v16}, LX/0C37;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2c
    iget-object v1, v3, LX/0WAy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x160b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v6, :cond_7a

    invoke-static {v6}, LX/0huW;->A00(Ljava/util/List;)LX/0fvh;

    move-result-object v0

    :goto_2d
    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0Tyi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/0Tyi;->A00:I

    iput-object v7, v5, LX/0Tyi;->A03:Ljava/lang/Long;

    iput-object v1, v5, LX/0Tyi;->A02:Ljava/lang/Long;

    iput-object v8, v5, LX/0Tyi;->A05:Ljava/util/Set;

    iput-object v0, v5, LX/0Tyi;->A01:LX/0fvh;

    iput-object v10, v5, LX/0Tyi;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0WAy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0SH1;

    invoke-direct {v1, v6, v0}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iea;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iea;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_7a
    const/4 v0, 0x0

    goto :goto_2d

    :cond_7b
    const/4 v7, 0x0

    goto :goto_2c

    :cond_7c
    iget-object v1, v0, LX/0ifs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WAy;

    iget-object v1, v1, LX/0WAy;->A06:LX/06pI;

    iget-object v3, v1, LX/06pI;->A00:LX/0tym;

    const-wide v1, 0x82065000400e12L

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x0

    if-ge v2, v1, :cond_7d

    const/4 v2, 0x0

    :cond_7d
    invoke-static {v7, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2b

    :goto_2e
    :try_start_10
    iget-object v0, v1, LX/0iea;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7f

    iget-object v0, v1, LX/0iea;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v1, v1, LX/0iea;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "bg_prefetch_qs_skipped_infra_not_ready"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_7e
    iget-object v0, v1, LX/0iea;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VXf;

    invoke-interface {v7}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0iea;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "bg_prefetch_qs_attached"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0UMl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0UMl;->A01:LX/0VXf;

    iput-object v6, v8, LX/0UMl;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v8, LX/0UMl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2c

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v8, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04Ps;

    invoke-direct {v0, v1}, LX/04Ps;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0UMl;->A00:LX/04Ps;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to build bg prefetch signals"

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :cond_7f
    :goto_2f
    new-instance v6, LX/0Zbx;

    move-object v10, v3

    move v11, v2

    move-object v7, v4

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0Zbx;-><init>(LX/0a6u;LX/0UMl;LX/0Tyi;LX/0WAy;Z)V

    invoke-static {v6}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v6

    iget-object v5, v0, LX/0ifs;->A05:Ljava/lang/Object;

    check-cast v5, LX/0fS3;

    iget-wide v3, v5, LX/0fS3;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_80

    iget-object v1, v5, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A05:Z

    if-eqz v0, :cond_80

    :goto_30
    invoke-static {v1}, LX/0ifs;->A00(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_30

    :goto_31
    return-object v3

    :catch_7
    move-exception v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_81

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0bir;->A07(Ljava/lang/Integer;)V

    :cond_80
    throw v6

    :cond_81
    invoke-virtual {v2, v6}, LX/0bir;->A05(Ljava/lang/Exception;)V

    throw v6

    :goto_32
    return-object v3

    :catch_8
    move-exception v0

    throw v0
.end method
