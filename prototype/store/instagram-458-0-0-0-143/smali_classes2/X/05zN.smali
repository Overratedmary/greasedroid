.class public final LX/05zN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:LX/05zN;


# instance fields
.field public A00:I

.field public final A01:LX/0Fjl;

.field public final A02:LX/03hv;

.field public final A03:LX/0Lno;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/0aDn;


# direct methods
.method public constructor <init>(LX/0Fjl;LX/0Lno;LX/0aDn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05zN;->A03:LX/0Lno;

    iput-object p1, p0, LX/05zN;->A01:LX/0Fjl;

    iput-object p3, p0, LX/05zN;->A05:LX/0aDn;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/05zN;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/03hv;

    invoke-direct {v0, v1, p3, v2}, LX/03hv;-><init>(LX/03ht;LX/0aDn;Ljava/lang/Object;)V

    iput-object v0, p0, LX/05zN;->A02:LX/03hv;

    return-void
.end method

.method public static final A00(LX/0Fjl;)LX/05zN;
    .locals 4

    sget-object v0, LX/05zN;->A06:LX/05zN;

    if-nez v0, :cond_0

    const-class v3, LX/05zN;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v2

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v0

    new-instance v1, LX/02st;

    invoke-direct {v1, v0}, LX/02st;-><init>(LX/02ss;)V

    new-instance v0, LX/05zN;

    invoke-direct {v0, p0, v2, v1}, LX/05zN;-><init>(LX/0Fjl;LX/0Lno;LX/0aDn;)V

    sput-object v0, LX/05zN;->A06:LX/05zN;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/05zN;)V
    .locals 10

    iget-object v7, p0, LX/05zN;->A02:LX/03hv;

    iget-object v0, v7, LX/03hv;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Zn;

    iget-object v8, v9, LX/01Zn;->A03:LX/03sA;

    monitor-enter v8

    :try_start_0
    iget-object v1, v8, LX/03sA;->A03:LX/03dA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v0, LX/03dA;->A04:LX/03dA;

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/05zN;->A00:I

    int-to-long v3, v5

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/05zN;->A00:I

    iget-object v1, v9, LX/01Zn;->A01:LX/03to;

    new-instance v0, LX/01Zr;

    invoke-direct {v0, p0}, LX/01Zr;-><init>(LX/05zN;)V

    invoke-virtual {v1, v0}, LX/03to;->A01(LX/0Lyx;)V

    :cond_1
    iget-object v0, p0, LX/05zN;->A03:LX/0Lno;

    invoke-static {v9, v7, v0, v6}, LX/01Zs;->A00(LX/01Zn;LX/03hv;LX/0Lno;Ljava/util/Iterator;)V

    iget-object v1, v8, LX/03sA;->A0B:LX/02uj;

    sget-object v0, LX/02uj;->A07:LX/02uj;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02uj;->A0D:LX/02uj;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v8, LX/03sA;->A0A:LX/07ey;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/05zN;->A01:LX/0Fjl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Fjl;->El2(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;
    .locals 16

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v12, LX/03rm;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageDownloader.startRequest"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    new-instance v11, LX/03to;

    move-object/from16 v0, p1

    move-object/from16 v13, p3

    invoke-direct {v11, v0, v13}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    sget-object v1, LX/03dr;->A05:LX/03ds;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/03dr;->A04:LX/03dr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v2, v0, LX/03dr;->A02:Ljava/lang/String;

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v13, LX/03sA;->A03:LX/03dA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v13

    sget-object v0, LX/03dA;->A04:LX/03dA;

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_2

    iget-object v4, v13, LX/03sA;->A0A:LX/07ey;

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/07ey;->A09:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/07ey;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v4, LX/07ey;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/07ey;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/07ey;->A08:Z

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/05zN;->A03:LX/0Lno;

    invoke-interface {v0, v12, v13, v11}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v2, v3, LX/05zN;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v10, v3, LX/05zN;->A02:LX/03hv;

    new-instance v14, LX/01Zj;

    invoke-direct {v14, v3}, LX/01Zj;-><init>(LX/05zN;)V

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LX/03hv;->A00(LX/03to;LX/03rm;LX/03sA;LX/01Zj;Z)LX/01Zl;

    move-result-object v5

    iget-object v1, v13, LX/03sA;->A0B:LX/02uj;

    sget-object v0, LX/02uj;->A07:LX/02uj;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02uj;->A0D:LX/02uj;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/05zN;->A01:LX/0Fjl;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Fjl;->Ekx(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-static {v3}, LX/05zN;->A01(LX/05zN;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    const v0, 0x6a2b9031

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v13

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x30271710

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method
