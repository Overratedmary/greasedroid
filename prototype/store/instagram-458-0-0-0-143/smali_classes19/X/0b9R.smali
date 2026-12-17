.class public final LX/0b9R;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0e0Z;

.field public A02:LX/0fXn;

.field public A03:LX/0qot;

.field public A04:LX/0qyd;

.field public A05:LX/0gdA;

.field public A06:LX/0dyR;

.field public A07:LX/0ff9;

.field public A08:LX/0fIL;

.field public A09:LX/0b9I;

.field public A0A:LX/0E3M;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;

.field public A0P:LX/1aA8;

.field public A0Q:LX/1aA8;

.field public A0R:LX/01BV;

.field public A0S:LX/01BV;

.field public A0T:LX/0q8D;

.field public A0U:LX/0q8D;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/021X;

.field public A0a:LX/021X;

.field public A0b:LX/021X;

.field public A0c:LX/021X;

.field public A0d:LX/021X;

.field public A0e:LX/021X;

.field public A0f:LX/021X;

.field public A0g:LX/021X;

.field public A0h:LX/021X;

.field public A0i:LX/021X;

.field public A0j:LX/021X;

.field public A0k:LX/021X;

.field public A0l:LX/021X;

.field public A0m:LX/021X;

.field public A0n:LX/021X;

.field public A0o:LX/021X;

.field public A0p:LX/021X;

.field public A0q:LX/021X;

.field public A0r:LX/021X;

.field public A0s:LX/1aYm;

.field public A0t:LX/1aYm;

.field public A0u:LX/1aYm;

.field public A0v:LX/1aYm;

.field public A0w:LX/1aYm;

.field public A0x:LX/1aYm;

.field public A0y:LX/1aYm;

.field public A0z:LX/1aYm;

.field public A10:LX/1aYm;

.field public A11:LX/1aYm;

.field public A12:LX/1aYm;

.field public A13:LX/1aYm;

.field public A14:LX/1aYm;

.field public A15:LX/1aYm;

.field public A16:LX/1aYm;

.field public A17:LX/1aYm;

.field public A18:LX/1aYm;

.field public A19:LX/1aYm;

.field public A1A:LX/1aYm;

.field public A1B:LX/1aYm;

.field public A1C:LX/1aYm;

.field public A1D:LX/1aYm;

.field public A1E:LX/1aYm;

.field public A1F:LX/1aYm;

.field public A1G:Z

.field public A1H:LX/0fny;

.field public A1I:LX/0fny;

.field public A1J:Z


# direct methods
.method public static final A00(LX/0fNi;)LX/0YPK;
    .locals 4

    iget-object v0, p0, LX/0fNi;->A01:LX/0fYM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0fYM;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0YPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YPK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YPK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0dm6;LX/0b9R;LX/0dD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v7, p0

    move-object v5, p2

    move-object/from16 v6, p3

    const/16 v2, 0x10

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p1

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0Ty8;

    iget v2, v9, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Ty8;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0Ty8;->A00:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0Ty8;

    invoke-direct {v9, p1, v3}, LX/0Ty8;-><init>(LX/0b9R;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dm6;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0dm6;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p2, p0

    if-lez v0, :cond_5

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v5, LX/0dD9;->A03:J

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, LX/0033;->A0L(J)J

    move-result-wide v0

    add-long/2addr v0, p2

    sub-long/2addr v0, p0

    iput-wide v0, v5, LX/0dD9;->A02:J

    iget-object v3, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v3, v5}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, LX/0kpL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0kpL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3, v4}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    :cond_5
    const-wide/32 v0, 0x493e0

    const/16 v11, 0x23

    new-instance v3, LX/0S42;

    invoke-direct {v3, v7, v4, v2, v11}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v9, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0Ty8;->A03:Ljava/lang/Object;

    iput v8, v9, LX/0Ty8;->A00:I

    invoke-static {v9, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    return-object v10

    :cond_6
    iget-object v6, v9, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dm6;

    iget-object v5, v9, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dD9;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0qze;

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v1, LX/0kpc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0kpc;

    iget-object v9, v1, LX/0kpc;->A00:Ljava/lang/String;

    sget-object v8, LX/0ULA;->A05:LX/0ULA;

    iget-object v10, v7, LX/0dm6;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/0dm6;->A02:Ljava/lang/String;

    iget-object v12, v7, LX/0dm6;->A03:Ljava/lang/String;

    iget-object p0, v7, LX/0dm6;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0dm6;->A06:Z

    sget-object p3, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0fYk;

    move-object p2, v2

    move/from16 p4, v0

    move-object p1, v2

    invoke-direct/range {v7 .. v17}, LX/0fYk;-><init>(LX/0ULA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_8
    instance-of v0, v1, LX/0kpd;

    if-eqz v0, :cond_10

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v5}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v2

    :cond_9
    :try_start_3
    check-cast v1, LX/0kpd;

    iget-object v0, v1, LX/0kpd;->A00:LX/0W0e;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/16 v0, 0x30

    new-instance v7, LX/0T1Q;

    invoke-direct {v7, v5, v4, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kpd;->A00:LX/0W0e;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_a
    move-object v8, v2

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9

    if-ne v1, v0, :cond_c

    goto :goto_3

    :goto_2
    const/4 v1, -0x1

    :cond_c
    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, LX/0T1Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0c1Z;->A0D:LX/0c1Z;

    goto :goto_4

    :cond_e
    sget-object v3, LX/0c1Z;->A0C:LX/0c1Z;

    goto :goto_4

    :goto_3
    sget-object v3, LX/0c1Z;->A0F:LX/0c1Z;

    :cond_f
    :goto_4
    new-instance v1, LX/0b5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b5D;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0b5D;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0b5D;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0b5D;->A00:LX/0c1Z;

    iput-object v2, v1, LX/0b5D;->A01:LX/0fTo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v6}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-object v2

    :cond_10
    sget-object v0, LX/0kpe;->A00:LX/0kpe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0b5K;->A00:LX/0b5K;

    monitor-enter v4

    :try_start_5
    invoke-static {v1}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v6}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0fYk;LX/0b9R;LX/0dD9;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v6, p4

    move-object v2, p2

    const/4 v5, 0x3

    move-object v7, p3

    instance-of v0, p3, LX/0nye;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0nye;

    iget v1, v0, LX/0nye;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0nye;

    iget v3, v4, LX/0nye;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0nye;->A00:I

    :goto_0
    iget-object v7, v4, LX/0nye;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0nye;->A00:I

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v4, LX/0nye;

    invoke-direct {v4, p1, p3, v5}, LX/0nye;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v6, v4, LX/0nye;->A06:Z

    iget-object v11, v4, LX/0nye;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object p0, v4, LX/0nye;->A02:Ljava/lang/Object;

    check-cast p0, LX/0fYk;

    iget-object v2, v4, LX/0nye;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dD9;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v2}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0kpQ;->A00:LX/0kpQ;

    invoke-static {v0, p1}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0dD9;->A09:Z

    if-nez v0, :cond_13

    iget-object v0, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v2}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit p1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    :try_start_1
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x70162635

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 p3, 0xf

    new-instance v10, LX/0SYF;

    invoke-direct/range {v10 .. v15}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v4, LX/0nye;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0nye;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0nye;->A06:Z

    iput v1, v4, LX/0nye;->A00:I

    invoke-static {v4, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v3, v2}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-boolean v0, v2, LX/0dD9;->A09:Z

    if-nez v0, :cond_10

    iget-object v0, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v2}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    iget-object v9, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v5, "download_error"

    const-string v0, "download"

    new-instance v4, LX/0fNy;

    invoke-direct {v4, v5, v0, p2}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_9

    if-eqz v10, :cond_8

    invoke-static {p1}, LX/0b9R;->A0E(LX/0b9R;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0b9R;->A0W:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p1, LX/0b9R;->A0A:LX/0E3M;

    iget v0, v2, LX/0dD9;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0E3M;->A0J(LX/0fNy;I)V

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0dD9;->A07:Ljava/lang/String;

    invoke-static {p2, v4, p1, v2, v0}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v8, p0, LX/0fYk;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0fYk;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0fYk;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0fYk;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fYk;->A09:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, v2, LX/0dD9;->A04:LX/0fYz;

    new-instance v6, LX/0dkC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0dkC;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0dkC;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0dkC;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0dkC;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0dkC;->A05:Ljava/lang/String;

    iput-boolean v1, v6, LX/0dkC;->A06:Z

    iput-object v0, v6, LX/0dkC;->A00:LX/0fYz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p2, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0dD9;->A09:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v2}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p1, LX/0b9R;->A0G:Ljava/util/Map;

    iget-object v4, v2, LX/0dD9;->A06:LX/0fQM;

    iget v0, v2, LX/0dD9;->A01:I

    new-instance v1, LX/0cfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cfS;->A01:LX/0dkC;

    iput v0, v1, LX/0cfS;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfS;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0cfS;->A01:LX/0dkC;

    iget-object v0, v0, LX/0dkC;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0b9R;->A0B(LX/0b9R;Ljava/lang/String;)V

    :cond_c
    if-eqz v10, :cond_d

    iget-object v0, p1, LX/0b9R;->A0X:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0b9R;->A0A:LX/0E3M;

    iget v0, v2, LX/0dD9;->A01:I

    invoke-virtual {v1, v0}, LX/0E3M;->A0F(I)V

    iget v0, v2, LX/0dD9;->A00:I

    invoke-virtual {v1, v0}, LX/0E3M;->A0E(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_e
    monitor-enter p1

    :try_start_6
    invoke-virtual {v3, v2}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0kpP;->A00:LX/0kpP;

    invoke-static {v0, p1}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    :try_start_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit p1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_11
    monitor-enter p1

    :try_start_a
    iget-object v0, p1, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v2}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0kpP;->A00:LX/0kpP;

    invoke-static {v0, p1}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_12
    monitor-exit p1

    throw v1

    :cond_13
    :try_start_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_4
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_14
    monitor-enter p1

    invoke-virtual {v3, v2}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0kpP;->A00:LX/0kpP;

    invoke-static {v0, p1}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    :cond_15
    :goto_5
    monitor-exit p1

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/0b9R;->A0X:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dkC;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0b9R;->A0B(LX/0b9R;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/0b9R;->A1H:LX/0fny;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0b9R;->A1H:LX/0fny;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0fny;->A03:LX/12iz;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0fny;->A00:LX/0qou;

    sget-object v0, LX/0koi;->A00:LX/0koi;

    invoke-static {v1, v0}, LX/0eOZ;->A00(LX/0qou;LX/0qxf;)LX/0qou;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0fny;->A00:LX/0qou;

    :cond_0
    iget-object v2, v4, LX/0fny;->A05:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, v4, LX/0fny;->A04:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public static final A05(LX/0fXn;LX/0b9R;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    iget-object v0, p1, LX/0b9R;->A0V:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0b9R;->A09(LX/0b9R;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p3

    if-ne v3, v4, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/0fNi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0koZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0koZ;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0koZ;->A02:Ljava/util/List;

    iput-object p2, v1, LX/0koZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0koZ;->A00:LX/0fNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    iget-object v0, p1, LX/0b9R;->A0r:LX/021X;

    iget-object v4, p0, LX/0fXn;->A00:LX/0fYz;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fXn;->A01:LX/0e0Z;

    const/4 v10, 0x0

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0b9R;->A1J:Z

    iget-object v0, p1, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-boolean v0, p0, LX/0fXn;->A08:Z

    if-nez v0, :cond_3

    iget-object v3, p1, LX/0b9R;->A05:LX/0gdA;

    iget-object v2, p0, LX/0fXn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0fXn;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v4, v2, v1, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gdA;->A05(LX/0fQM;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    const/4 v6, 0x0

    iget-object v7, p0, LX/0fXn;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0fXn;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0fXn;->A03:Ljava/lang/String;

    new-instance v3, LX/0fXn;

    move v11, v10

    invoke-direct/range {v3 .. v12}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v3, p1, LX/0b9R;->A02:LX/0fXn;

    invoke-direct {p1}, LX/0b9R;->A03()V

    iget-object v0, p1, LX/0b9R;->A0W:LX/021X;

    invoke-static {v0, v10}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public static final A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0b9R;->A07:LX/0ff9;

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0b5D;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0b5D;

    :goto_0
    iget-object v11, v4, LX/0dD9;->A04:LX/0fYz;

    if-eqz v5, :cond_3

    iget-object v13, v5, LX/0b5D;->A04:Ljava/lang/String;

    :goto_1
    iget-object v10, v4, LX/0dD9;->A06:LX/0fQM;

    iget-object v14, v10, LX/0fQM;->A00:Ljava/lang/String;

    iget-boolean v8, v4, LX/0dD9;->A09:Z

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0b5D;->A00:LX/0c1Z;

    :goto_2
    sget-object v0, LX/0c1Z;->A03:LX/0c1Z;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v10, LX/0fQM;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0dD9;->A0A:Z

    iget-object v12, v4, LX/0dD9;->A05:LX/0e0Z;

    new-instance v10, LX/0fXn;

    move-object/from16 v15, p4

    move/from16 v17, v8

    move/from16 p0, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9, v4}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v10, v3, LX/0b9R;->A02:LX/0fXn;

    iget-object v0, v3, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, LX/0b9R;->A0A:LX/0E3M;

    iget v0, v4, LX/0dD9;->A00:I

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v0}, LX/0E3M;->A0J(LX/0fNy;I)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0b5D;->A00:LX/0c1Z;

    :cond_0
    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v1, v0, :cond_5

    iget-object v4, v3, LX/0b9R;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v1, v3, LX/0b9R;->A0E:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v0, v6}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0b5D;->A01:LX/0fTo;

    invoke-virtual {v3, v0}, LX/0b9R;->A0Y(LX/0fTo;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v13, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v10}, LX/0b9R;->A0W(LX/0fXn;)V

    return-void

    :cond_6
    iget-object v1, v11, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3}, LX/0b9R;->A0A(LX/0b9R;)V

    return-void
.end method

.method public static final A07(LX/0qos;LX/0b9R;)V
    .locals 17

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0b9R;->A03:LX/0qot;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    instance-of v3, v8, LX/0koZ;

    if-eqz v3, :cond_3

    move-object v0, v8

    check-cast v0, LX/0koZ;

    iget-object v2, v0, LX/0koZ;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0koZ;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0koZ;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0kob;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0kob;->A02:Ljava/util/List;

    iput-object v1, v6, LX/0kob;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0kob;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v6, LX/0qot;

    :goto_1
    iput-object v6, v7, LX/0b9R;->A03:LX/0qot;

    iget-object v1, v7, LX/0b9R;->A0o:LX/021X;

    invoke-static {v6}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0b9R;->A08:LX/0fIL;

    invoke-static {v6}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object p1

    if-eqz v3, :cond_1

    const/4 v13, 0x1

    :goto_2
    const/4 v12, 0x0

    if-eqz v3, :cond_0

    move-object v0, v8

    check-cast v0, LX/0koZ;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0koZ;->A00:LX/0fNi;

    :cond_0
    monitor-enter v5

    goto :goto_4

    :cond_1
    instance-of v0, v8, LX/0koY;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0koY;

    iget-boolean v13, v0, LX/0koY;->A01:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v8, LX/0koY;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0koY;

    iget-object v2, v0, LX/0koY;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0fi4;->A00(LX/0qot;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0koc;->A00:LX/0koc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0kob;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0kob;->A02:Ljava/util/List;

    iput-object v1, v6, LX/0kob;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0kob;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0kob;

    if-eqz v0, :cond_13

    check-cast v4, LX/0kob;

    iget-object v0, v4, LX/0kob;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, LX/0koc;->A00:LX/0koc;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0fIL;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gCp;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fNi;

    iget-object v1, v10, LX/0gCp;->A02:LX/02bR;

    invoke-static {v1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v11, v15

    :cond_7
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0gCp;->A03:LX/02bR;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-wide v2, v5, LX/0fIL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0fIL;->A00:J

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "output:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    if-eqz v12, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-eq v0, v12, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, -0x1

    goto :goto_8

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_c
    iget-object v1, v10, LX/0gCp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v1, v11

    goto :goto_9

    :cond_e
    :goto_8
    invoke-static {v9, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static/range {p1 .. p1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    if-nez v1, :cond_f

    iget-object v2, v10, LX/0gCp;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v2

    goto :goto_a

    :cond_f
    move-object v11, v1

    :cond_10
    :goto_a
    new-instance v0, LX/0gCp;

    invoke-direct {v0, v1, v11, v3, v9}, LX/0gCp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bR;LX/02bR;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    instance-of v0, v8, LX/0koY;

    if-nez v0, :cond_11

    iget-object v1, v7, LX/0b9R;->A0n:LX/021X;

    invoke-static {v6}, LX/0fi4;->A00(LX/0qot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0qye;LX/0b9R;)V
    .locals 9

    iget-object v5, p1, LX/0b9R;->A04:LX/0qyd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    instance-of v6, p0, LX/0kpM;

    if-eqz v6, :cond_8

    move-object v0, p0

    check-cast v0, LX/0kpM;

    iget-object v1, v0, LX/0kpM;->A00:LX/0dD9;

    iget-boolean v0, v1, LX/0dD9;->A09:Z

    if-eqz v0, :cond_7

    iget-wide v2, v1, LX/0dD9;->A03:J

    iget-wide v0, v1, LX/0dD9;->A02:J

    new-instance v5, LX/0kov;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0kov;->A01:J

    iput-wide v0, v5, LX/0kov;->A00:J

    iput-boolean v4, v5, LX/0kov;->A02:Z

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    iput-object v5, p1, LX/0b9R;->A04:LX/0qyd;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    instance-of v7, v5, LX/0kov;

    iget-object v4, p1, LX/0b9R;->A0f:LX/021X;

    check-cast p0, LX/0kpM;

    iget-object v6, p0, LX/0kpM;->A00:LX/0dD9;

    iget-wide v2, v6, LX/0dD9;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0b9R;->A0c:LX/021X;

    iget-wide v2, v6, LX/0dD9;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0b9R;->A0m:LX/021X;

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p1, LX/0b9R;->A0e:LX/021X;

    instance-of v0, v5, LX/0kpA;

    if-eqz v0, :cond_1

    check-cast v5, LX/0kpA;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0kpA;->A02:LX/0fYz;

    :cond_1
    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0kpQ;->A00:LX/0kpQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0b9R;->A0l:LX/021X;

    const/4 v2, 0x1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0kpP;->A00:LX/0kpP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/0b9R;->A0l:LX/021X;

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0kpL;

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/0b9R;->A0c:LX/021X;

    check-cast p0, LX/0kpL;

    iget-wide v0, p0, LX/0kpL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, LX/0kpO;->A00:LX/0kpO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0b9R;->A0e:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0b9R;->A0m:LX/021X;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0b9R;->A0e:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0b9R;->A0m:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0b9R;->A0l:LX/021X;

    goto :goto_2

    :cond_7
    iget-object v7, v1, LX/0dD9;->A04:LX/0fYz;

    iget-wide v2, v1, LX/0dD9;->A03:J

    iget-wide v0, v1, LX/0dD9;->A02:J

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kpA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0kpA;->A02:LX/0fYz;

    iput-wide v2, v5, LX/0kpA;->A01:J

    iput-wide v0, v5, LX/0kpA;->A00:J

    iput-boolean v4, v5, LX/0kpA;->A03:Z

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0kpQ;->A00:LX/0kpQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, LX/0eOJ;->A00(LX/0qyd;Z)LX/0qyd;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0kpP;->A00:LX/0kpP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/0eOJ;->A00(LX/0qyd;Z)LX/0qyd;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0kpL;

    if-eqz v0, :cond_c

    sget-object v0, LX/0kpK;->A00:LX/0kpK;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0kpA;

    if-eqz v0, :cond_b

    check-cast v5, LX/0kpA;

    move-object v0, p0

    check-cast v0, LX/0kpL;

    iget-wide v2, v0, LX/0kpL;->A00:J

    iget-object v8, v5, LX/0kpA;->A02:LX/0fYz;

    iget-wide v0, v5, LX/0kpA;->A01:J

    iget-boolean v7, v5, LX/0kpA;->A03:Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kpA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0kpA;->A02:LX/0fYz;

    iput-wide v0, v5, LX/0kpA;->A01:J

    iput-wide v2, v5, LX/0kpA;->A00:J

    iput-boolean v7, v5, LX/0kpA;->A03:Z

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v5, LX/0qyd;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v5, LX/0kov;

    if-eqz v0, :cond_f

    check-cast v5, LX/0kov;

    move-object v0, p0

    check-cast v0, LX/0kpL;

    iget-wide v2, v0, LX/0kpL;->A00:J

    iget-wide v0, v5, LX/0kov;->A01:J

    iget-boolean v7, v5, LX/0kov;->A02:Z

    new-instance v5, LX/0kov;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0kov;->A01:J

    iput-wide v2, v5, LX/0kov;->A00:J

    iput-boolean v7, v5, LX/0kov;->A02:Z

    goto :goto_5

    :cond_c
    sget-object v0, LX/0kpO;->A00:LX/0kpO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v5, LX/0kpK;->A00:LX/0kpK;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0b9R;)V
    .locals 3

    iget-object v2, p0, LX/0b9R;->A07:LX/0ff9;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0ff9;->A00:LX/0dD9;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-object v0, v2, LX/0ff9;->A00:LX/0dD9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    iget v1, v1, LX/0dD9;->A00:I

    const-string v0, "SUPERSEDED"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-static {v0, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0A(LX/0b9R;)V
    .locals 9

    iget-object v2, p0, LX/0b9R;->A0i:LX/021X;

    iget-object v4, p0, LX/0b9R;->A07:LX/0ff9;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0ff9;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, p0, LX/0b9R;->A0j:LX/021X;

    monitor-enter v4

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dD9;

    iget-object v0, v0, LX/0dD9;->A05:LX/0e0Z;

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :goto_0
    monitor-exit v4

    invoke-static {v3, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0b9R;->A0k:LX/021X;

    invoke-virtual {v4}, LX/0ff9;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0b9R;->A0a:LX/021X;

    iget-object v3, p0, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/0gdA;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v0, p0, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfS;

    iget-object v0, v0, LX/0cfS;->A01:LX/0dkC;

    iget-object v0, v0, LX/0dkC;->A00:LX/0fYz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b9R;->A0d:LX/021X;

    iget-object v0, p0, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b9R;->A0p:LX/021X;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/0gdA;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_4
    iget-object v1, v3, LX/0gdA;->A00:LX/0qzd;

    instance-of v0, v1, LX/0kpa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0kpa;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0kpa;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_5
    iget-object v0, v3, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fQM;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fBt;

    iget-object v5, v6, LX/0fBt;->A02:Ljava/util/List;

    iget-boolean v0, v7, LX/0fQM;->A03:Z

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v7, LX/0fQM;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0fQM;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-boolean v0, v7, LX/0fQM;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0fQM;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0fBt;->A00:LX/0fYz;

    new-instance v1, LX/0cfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cfX;->A00:LX/0fYz;

    iput-object v5, v1, LX/0cfX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, LX/0cQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cQ2;->A00:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v0, LX/0gGM;->A00:LX/0gGM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0kpb;->A00:LX/0kpb;

    :goto_4
    check-cast v1, LX/0qzd;

    iput-object v1, v3, LX/0gdA;->A00:LX/0qzd;

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0cQ2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kpa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kpa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    monitor-exit v3

    iget-object v0, p0, LX/0b9R;->A0b:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0b9R;->A0B:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v2, :cond_c

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_c
    iput-object v4, p0, LX/0b9R;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0b9R;->A0g:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-static {v1, v3}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0
.end method

.method public static final A0B(LX/0b9R;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0b9R;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0b9R;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dkC;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfS;

    iget-object v0, v0, LX/0cfS;->A01:LX/0dkC;

    iget-object v0, v0, LX/0dkC;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0C(LX/0dD9;)V
    .locals 4

    iget-object v3, p0, LX/0b9R;->A1H:LX/0fny;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0fny;->A00:LX/0qou;

    new-instance v1, LX/0koh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0koh;->A00:LX/0dD9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0eOZ;->A00(LX/0qou;LX/0qxf;)LX/0qou;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0fny;->A00:LX/0qou;

    :cond_0
    new-instance v1, LX/0kpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kpM;->A00:LX/0dD9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    iget-object v1, p0, LX/0b9R;->A0r:LX/021X;

    iget-object v0, p1, LX/0dD9;->A04:LX/0fYz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dD9;->A05:LX/0e0Z;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0b9R;->A1J:Z

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0b9R;->A03()V

    iget-object v0, p0, LX/0b9R;->A0W:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V

    return-void
.end method

.method public static final A0D(LX/0fYz;LX/0e0Z;LX/0zaH;LX/0b9R;LX/0fQM;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0kpR;

    const/4 v15, 0x0

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move/from16 v2, p7

    if-eqz v0, :cond_1

    check-cast v5, LX/0kpR;

    iget-object v5, v5, LX/0kpR;->A00:LX/0dD9;

    invoke-static {v1}, LX/0b9R;->A09(LX/0b9R;)V

    iput v2, v5, LX/0dD9;->A00:I

    iget-object v3, v1, LX/0b9R;->A0A:LX/0E3M;

    invoke-virtual {v3, v2, v15}, LX/0E3M;->A0I(IZ)V

    monitor-enter v3

    :try_start_0
    const-string v0, "resumed_in_flight"

    invoke-static {v3, v0, v2}, LX/0E3M;->A0A(LX/0E3M;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v3, v2}, LX/0E3M;->A0D(I)V

    iget-object v2, v1, LX/0b9R;->A07:LX/0ff9;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v4}, LX/0ff9;->A01(LX/0fQM;)LX/0dD9;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0ff9;->A00:LX/0dD9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-direct {v1, v5}, LX/0b9R;->A0C(LX/0dD9;)V

    return v15

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    instance-of v0, v5, LX/0kpS;

    const/4 v3, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 p6, p8

    if-eqz v0, :cond_5

    check-cast v5, LX/0kpS;

    iget-object v7, v5, LX/0kpS;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0b9R;->A03:LX/0qot;

    invoke-static {v0}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v14, v4, LX/0fQM;->A01:Ljava/lang/String;

    if-nez p8, :cond_2

    iget-object v0, v1, LX/0b9R;->A05:LX/0gdA;

    invoke-virtual {v0, v4}, LX/0gdA;->A05(LX/0fQM;)Z

    move-result v0

    const/16 p1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 p1, 0x1

    :cond_3
    const/4 v11, 0x0

    new-instance v8, LX/0fXn;

    move/from16 p0, v15

    invoke-direct/range {v8 .. v17}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v7, v7}, LX/0b9R;->A05(LX/0fXn;LX/0b9R;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v1, LX/0b9R;->A0A:LX/0E3M;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4, v2, v3, v5}, LX/0E3M;->A0U(Ljava/util/List;IZZ)V

    return v15

    :cond_5
    instance-of v0, v5, LX/0kpT;

    if-eqz v0, :cond_9

    check-cast v5, LX/0kpT;

    iget-object v5, v5, LX/0kpT;->A00:LX/0cfS;

    iget-object v14, v4, LX/0fQM;->A01:Ljava/lang/String;

    if-nez p8, :cond_6

    iget-object v0, v5, LX/0cfS;->A01:LX/0dkC;

    iget-boolean v0, v0, LX/0dkC;->A06:Z

    const/16 p1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 p1, 0x1

    :cond_7
    const/4 v10, 0x0

    new-instance v8, LX/0fXn;

    move-object v11, v10

    move/from16 p0, v15

    invoke-direct/range {v8 .. v17}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1}, LX/0b9R;->A09(LX/0b9R;)V

    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-static {v0, v1}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    invoke-direct {v1}, LX/0b9R;->A03()V

    iget-object v0, v1, LX/0b9R;->A0W:LX/021X;

    invoke-static {v0, v15}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, v1, LX/0b9R;->A0X:LX/021X;

    iget-object v0, v5, LX/0cfS;->A01:LX/0dkC;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v8, v1, LX/0b9R;->A02:LX/0fXn;

    iget-object v0, v0, LX/0dkC;->A00:LX/0fYz;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v1, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v1, LX/0b9R;->A0A:LX/0E3M;

    invoke-virtual {v4, v2, v3}, LX/0E3M;->A0I(IZ)V

    iget v0, v5, LX/0cfS;->A00:I

    invoke-virtual {v4, v0}, LX/0E3M;->A0F(I)V

    invoke-virtual {v4, v2}, LX/0E3M;->A0E(I)V

    invoke-static {v1}, LX/0b9R;->A0A(LX/0b9R;)V

    return v15

    :cond_9
    instance-of v0, v5, LX/0kpU;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0b9R;->A0A(LX/0b9R;)V

    check-cast v5, LX/0kpU;

    iget-object v0, v5, LX/0kpU;->A00:LX/0fXn;

    invoke-virtual {v1, v0}, LX/0b9R;->A0W(LX/0fXn;)V

    iget-object v3, v5, LX/0kpU;->A01:LX/0zaH;

    instance-of v0, v3, LX/0kpS;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0kpT;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0kpR;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0b9R;->A0E(LX/0b9R;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v5, LX/0kpU;->A01:LX/0zaH;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p5, v2

    invoke-static/range {v14 .. v22}, LX/0b9R;->A0D(LX/0fYz;LX/0e0Z;LX/0zaH;LX/0b9R;LX/0fQM;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    return v0

    :cond_b
    instance-of v0, v3, LX/0kpU;

    if-nez v0, :cond_c

    sget-object v0, LX/0kpX;->A00:LX/0kpX;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v1, LX/0b9R;->A0A:LX/0E3M;

    const-string v0, "PREVIOUS_FAILURE_SHOWN"

    invoke-virtual {v1, v2, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    return v15

    :cond_d
    sget-object v0, LX/0kpX;->A00:LX/0kpX;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0b9R;)Z
    .locals 1

    iget-object v0, p0, LX/0b9R;->A1H:LX/0fny;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fny;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0b9R;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A0O(LX/0fny;Ljava/lang/String;)LX/0fYz;
    .locals 19

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    monitor-enter v5

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, v5, LX/0b9R;->A1G:Z

    const/4 v6, 0x0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {v5, v0}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v11, v5, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v12, p2

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v17, 0x0

    const/16 v16, 0x0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0gdA;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fQM;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fBt;

    iget-object v1, v2, LX/0fBt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fYM;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v13, LX/0fNi;

    if-eqz v13, :cond_1

    iget-object v4, v2, LX/0fBt;->A00:LX/0fYz;

    iget-object v3, v2, LX/0fBt;->A01:LX/0e0Z;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v0, v16

    goto :goto_0

    :cond_4
    move-object/from16 v13, v16

    goto :goto_1

    :goto_2
    move-object v10, v9

    move-object v8, v1

    move-object/from16 v18, v13

    const/16 v17, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v11

    if-eqz v17, :cond_7

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v10, LX/0fQM;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0fQM;->A01:Ljava/lang/String;

    new-instance v9, LX/0fXn;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v0

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v9 .. v18}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v9, v5, v6, v8, v2}, LX/0b9R;->A05(LX/0fXn;LX/0b9R;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v5

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0P()LX/0fny;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0b9R;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fny;

    invoke-direct {v3, v0}, LX/0fny;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fny;->A03:LX/12iz;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/0fny;->A05:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v3, LX/0fny;->A04:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_0
    invoke-direct {p0}, LX/0b9R;->A04()V

    invoke-virtual {p0}, LX/0b9R;->A0S()V

    iget-object v6, p0, LX/0b9R;->A06:LX/0dyR;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0b9R;->A03:LX/0qot;

    invoke-static {v0}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fYM;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/0dyR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    move-object v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v2, p0, LX/0b9R;->A0r:LX/021X;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0b9R;->A1J:Z

    if-eqz v0, :cond_6

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_4

    :goto_3
    iget-object v0, v6, LX/0dyR;->A00:LX/0fYz;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0b9R;->A1J:Z

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0b9R;->A0Z:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iput-object v3, p0, LX/0b9R;->A1H:LX/0fny;

    iput-object v3, p0, LX/0b9R;->A1I:LX/0fny;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Q(LX/0fNi;)Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b9R;->A03:LX/0qot;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0koc;->A00:LX/0koc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0kob;

    if-eqz v0, :cond_4

    check-cast v1, LX/0kob;

    iget-object v3, v1, LX/0kob;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0b9R;->A03:LX/0qot;

    invoke-static {v0}, LX/0fi4;->A00(LX/0qot;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-ne v0, p1, :cond_2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(LX/0fny;)Ljava/lang/Integer;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0b9R;->A1H:LX/0fny;

    iget-object v1, p0, LX/0b9R;->A1I:LX/0fny;

    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-ne v2, p1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0b9R;->A07:LX/0ff9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ff9;->A03(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dD9;

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    iget v1, v0, LX/0dD9;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0b9R;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9R;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-static {v0, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    :cond_2
    iget-object v0, p0, LX/0b9R;->A0S:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0b9R;->A0R:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fny;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0b9R;->A09(LX/0b9R;)V

    iget-object v0, p0, LX/0b9R;->A0V:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-static {v0, p0}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    iget-object v1, p0, LX/0b9R;->A0r:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0b9R;->A0W:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0b9R;->A0E(LX/0b9R;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0b9R;->A03()V

    iget-object v0, p0, LX/0b9R;->A0W:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0U(LX/0fYz;LX/0e0Z;LX/0fny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 42

    move-object/from16 v5, p0

    monitor-enter v5

    const/4 v10, 0x0

    :try_start_0
    iget-boolean v0, v5, LX/0b9R;->A1G:Z

    if-nez v0, :cond_1f

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    invoke-virtual {v5, v6}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    move-object/from16 v41, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    if-eqz p2, :cond_2

    if-nez p4, :cond_1f

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0fYz;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0e0Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v1, v4, LX/0e0Z;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1f

    iget-object v2, v4, LX/0e0Z;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1f

    iget-boolean v0, v4, LX/0e0Z;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1f

    :cond_1
    invoke-virtual {v4}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v4}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    move-object/from16 v3, p6

    move-object/from16 v0, v41

    invoke-static {v0, v8, v3, v1}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v1

    iget-object v0, v5, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v1}, LX/0ff9;->A01(LX/0fQM;)LX/0dD9;

    move-result-object v18

    move/from16 v3, p10

    if-eqz p10, :cond_5

    goto :goto_0

    :cond_5
    iget-object v7, v5, LX/0b9R;->A05:LX/0gdA;

    invoke-virtual {v7, v1}, LX/0gdA;->A03(LX/0fQM;)Ljava/util/List;

    move-result-object v11

    iget-object v7, v5, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cfS;

    goto :goto_1

    :goto_0
    move-object v11, v2

    move-object v9, v2

    :goto_1
    if-nez v18, :cond_6

    if-nez v11, :cond_6

    if-nez v9, :cond_6

    if-eqz p7, :cond_6

    invoke-static/range {p7 .. p7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_11

    :cond_6
    iget-boolean v7, v5, LX/0b9R;->A1G:Z

    if-nez v7, :cond_1f

    if-eqz p3, :cond_7

    invoke-virtual {v5, v6}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_11

    :cond_7
    const/16 v17, 0x1

    if-nez p12, :cond_8

    if-eqz p4, :cond_9

    iget-object v7, v5, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v6, v7, LX/0gdA;->A04:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v7

    goto/16 :goto_10

    :goto_2
    if-eqz v6, :cond_9

    :cond_8
    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const/16 v16, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v6, v5, LX/0b9R;->A0V:LX/021X;

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0b9R;->A0A:LX/0E3M;

    move-object/from16 v6, v41

    iget-object v13, v6, LX/0fYz;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0fQM;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0fQM;->A01:Ljava/lang/String;

    const-string v12, "|"

    if-eqz v6, :cond_a

    invoke-static {v14, v12, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_a
    iget-object v6, v1, LX/0fQM;->A02:Ljava/util/List;

    move-object/from16 v19, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    const-string v15, ","

    move-object/from16 v6, v19

    invoke-static {v15, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v12, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_b
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    move/from16 v6, v17

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0E3M;->A03:LX/0euz;

    if-nez v6, :cond_c

    new-instance v6, LX/0euz;

    invoke-direct {v6, v2, v2}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object v2, v7, LX/0E3M;->A03:LX/0euz;

    iget-object v12, v6, LX/0euz;->A01:Ljava/lang/String;

    if-nez v12, :cond_d

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "preset"

    :cond_d
    :goto_4
    iget-object v6, v6, LX/0euz;->A00:Ljava/lang/String;

    invoke-static {v7, v12, v6, v13, v14}, LX/0E3M;->A00(LX/0E3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_5

    :cond_e
    const-string v12, "custom_prompt"

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    monitor-exit v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v5, LX/0b9R;->A0C:Ljava/lang/Integer;

    if-nez p10, :cond_f

    if-eqz v13, :cond_f

    goto :goto_6

    :cond_f
    move-object v13, v2

    goto :goto_7

    :goto_6
    iget-object v12, v5, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fXn;

    :goto_7
    move-object/from16 v12, v18

    invoke-static {v13, v9, v12, v11, v3}, LX/0zaH;->A00(LX/0fXn;LX/0cfS;LX/0dD9;Ljava/util/List;Z)LX/0zaH;

    move-result-object v21

    move-object/from16 v18, p5

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move/from16 v26, v6

    move/from16 v27, v16

    move-object/from16 v19, v41

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v27}, LX/0b9R;->A0D(LX/0fYz;LX/0e0Z;LX/0zaH;LX/0b9R;LX/0fQM;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-nez p10, :cond_10

    iget-object v9, v5, LX/0b9R;->A0m:LX/021X;

    invoke-static {v9}, LX/0339;->A1Z(LX/021X;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v5, v2}, LX/0b9R;->A0Z(LX/0fny;)V

    :cond_10
    invoke-static {v5}, LX/0b9R;->A09(LX/0b9R;)V

    if-nez p10, :cond_11

    sget-object v9, LX/0koa;->A00:LX/0koa;

    invoke-static {v9, v5}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    :cond_11
    invoke-virtual {v7, v6, v10}, LX/0E3M;->A0I(IZ)V

    iget-object v11, v5, LX/0b9R;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x1

    move/from16 v9, v17

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p11, :cond_12

    goto :goto_8

    :cond_12
    const/16 v28, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v11, 0x8116d400117bbaL

    invoke-static {v9, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_9
    new-instance v9, LX/0dD9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0dD9;->A06:LX/0fQM;

    move-object/from16 v11, v41

    iput-object v11, v9, LX/0dD9;->A04:LX/0fYz;

    iput-boolean v3, v9, LX/0dD9;->A09:Z

    move-wide/from16 v11, p8

    iput-wide v11, v9, LX/0dD9;->A02:J

    iput v6, v9, LX/0dD9;->A00:I

    move/from16 v11, v16

    iput-boolean v11, v9, LX/0dD9;->A0A:Z

    iput-object v4, v9, LX/0dD9;->A05:LX/0e0Z;

    iput v6, v9, LX/0dD9;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v9, LX/0dD9;->A03:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v11, v18

    iput-object v11, v9, LX/0dD9;->A07:Ljava/lang/String;

    if-nez p4, :cond_13

    if-nez p5, :cond_13

    if-eqz p2, :cond_16

    iget-object v12, v4, LX/0e0Z;->A03:Ljava/util/List;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_13
    :goto_a
    monitor-enter v7

    goto/16 :goto_d

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ezu;

    iget-object v12, v11, LX/0ezu;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0e0Z;->A02:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    :cond_16
    iget-object v12, v5, LX/0b9R;->A09:LX/0b9I;

    invoke-static {v12}, LX/0b9I;->A02(LX/0b9I;)LX/0qzg;

    move-result-object v13

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0kqA;->A00:LX/0kqA;

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    instance-of v11, v13, LX/0kpv;

    if-nez v11, :cond_18

    instance-of v11, v13, LX/0kpu;

    if-nez v11, :cond_18

    instance-of v11, v13, LX/0kpt;

    if-eqz v11, :cond_1e

    invoke-static {v5}, LX/0b9R;->A0E(LX/0b9R;)Z

    move-result v11

    if-eqz v11, :cond_18

    check-cast v13, LX/0kpt;

    iget-object v11, v13, LX/0kpt;->A00:LX/0dqZ;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0kpY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0kpY;->A00:LX/0dqZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v10, v13, LX/0kpY;

    if-eqz v10, :cond_13

    iget-object v11, v12, LX/0b9I;->A0E:LX/0cfa;

    if-eqz v11, :cond_17

    iget-object v14, v11, LX/0cfa;->A01:LX/0dqZ;

    move-object v10, v13

    check-cast v10, LX/0kpY;

    iget-object v10, v10, LX/0kpY;->A00:LX/0dqZ;

    invoke-static {v14, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v14, v11, LX/0cfa;->A00:Landroid/graphics/Bitmap;

    :goto_c
    move-object v10, v13

    check-cast v10, LX/0kpY;

    iget-object v11, v10, LX/0kpY;->A00:LX/0dqZ;

    const/16 v24, 0x7

    new-instance v10, LX/0odf;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v24}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v11, v10}, LX/0b9I;->A06(LX/0b9I;LX/0dqZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_17
    move-object v14, v2

    goto :goto_c

    :cond_18
    sget-object v13, LX/0kpZ;->A00:LX/0kpZ;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_d
    :try_start_8
    iget-object v10, v7, LX/0E3M;->A05:LX/0E4M;

    iget-object v15, v10, LX/0E4M;->A02:Ljava/lang/String;

    iget-object v14, v10, LX/0E4M;->A00:Ljava/lang/String;

    iget-object v13, v10, LX/0E4M;->A03:Ljava/lang/String;

    iget-boolean v12, v10, LX/0E4M;->A06:Z

    iget-object v11, v7, LX/0E3M;->A01:LX/0OJE;

    const/16 v34, 0x0

    if-eqz v11, :cond_1a

    iget v10, v11, LX/0OJE;->A00:I

    if-ne v10, v6, :cond_1a

    iget-boolean v10, v11, LX/0OJE;->A06:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_e
    iget v10, v11, LX/0OJE;->A00:I

    if-ne v10, v6, :cond_19

    iget v10, v11, LX/0OJE;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :cond_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v21, LX/0Oq8;

    move-object/from16 v29, v21

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/0Oq8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    move-object/from16 v32, v2

    if-eqz v11, :cond_19

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_f
    :try_start_9
    monitor-exit v7

    iget-object v12, v5, LX/0b9R;->A0P:LX/1aA8;

    sget-object v11, LX/02bw;->A04:LX/02bw;

    new-instance v10, LX/0olv;

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 v29, v16

    move/from16 v30, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v41

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v30}, LX/0olv;-><init>(LX/0fYz;LX/0e0Z;LX/0Oq8;LX/0b9R;LX/0dD9;LX/0fQM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v10, v12, v11}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v9, LX/0dD9;->A08:LX/01uh;

    monitor-enter v0

    const/4 v3, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-boolean v1, v0, LX/0ff9;->A01:Z

    if-nez v1, :cond_1c

    iget-object v3, v0, LX/0ff9;->A02:Ljava/util/Map;

    iget-object v1, v9, LX/0dD9;->A06:LX/0fQM;

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dD9;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0dD9;->A08:LX/01uh;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v9, v0, LX/0ff9;->A00:LX/0dD9;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_1c
    :try_start_b
    monitor-exit v0

    if-eqz v3, :cond_1d

    iget-object v1, v5, LX/0b9R;->A0h:LX/021X;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-direct {v5, v9}, LX/0b9R;->A0C(LX/0dD9;)V

    invoke-virtual {v7, v6}, LX/0E3M;->A0D(I)V

    invoke-virtual {v4}, LX/01BU;->Hlh()V

    goto :goto_11

    :cond_1d
    invoke-virtual {v4, v2}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v0

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_d
    monitor-exit v7

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_e
    monitor-exit v7

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_1e
    :try_start_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_10
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1f
    :goto_11
    monitor-exit v5

    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public final declared-synchronized A0V(LX/0fYz;Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, LX/0b9R;->A05:LX/0gdA;

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v3, v3, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v5

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fBt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fBt;->A02:Ljava/util/List;

    if-ne v0, p2, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0gdA;->A01(LX/0gdA;)V

    const/4 v0, -0x1

    invoke-static {v1, v6, v0}, LX/0gdA;->A00(LX/0fBt;LX/0gdA;I)V

    iget-object v0, v6, LX/0gdA;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V

    goto :goto_0

    :cond_0
    monitor-exit v6

    :goto_0
    iget-object v0, p0, LX/0b9R;->A03:LX/0qot;

    invoke-static {v0}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object v0

    if-ne v0, p2, :cond_3

    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-static {v0, p0}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    iget-object v0, p0, LX/0b9R;->A02:LX/0fXn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fXn;->A00:LX/0fYz;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0b9R;->A02:LX/0fXn;

    :cond_1
    iget-object v1, p0, LX/0b9R;->A0r:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0W(LX/0fXn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0b9R;->A0S:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0b9R;->A1H:LX/0fny;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fny;->A05:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0X(LX/0qmw;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b9R;->A00(LX/0fNi;)LX/0YPK;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b9R;->A00(LX/0fNi;)LX/0YPK;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p0

    iget-object v0, p0, LX/0b9R;->A0Q:LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, LX/0kbe;

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LX/0kbe;-><init>(LX/0qmw;LX/0YPK;LX/0YPK;LX/0b9R;Ljava/lang/Long;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0Y(LX/0fTo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0b9R;->A0R:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0b9R;->A1H:LX/0fny;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fny;->A04:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Z(LX/0fny;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0}, LX/0ff9;->A00()LX/0dD9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    iget v1, v0, LX/0dD9;->A00:I

    const-string v0, "USER_CANCELLED"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-static {v0, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    iget-object v1, p0, LX/0b9R;->A0Z:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, LX/0b9R;->A0Y:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0a(LX/0fny;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0b9R;->A04()V

    invoke-virtual {p0}, LX/0b9R;->A0S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0b(LX/0fny;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0b9R;->A0T(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0fny;)V

    iget-object v0, p0, LX/0b9R;->A0Z:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0c(LX/0fny;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0d(LX/0fny;LX/1aA8;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fny;->A03:LX/12iz;

    const/16 v1, 0x3b

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p2, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v3

    invoke-static {p2}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_0

    const/16 v1, 0x3a

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v3, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0e(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v2

    iget-object v1, p0, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0f(LX/0fYz;Ljava/util/List;)Z
    .locals 2

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b9R;->A07:LX/0ff9;

    invoke-static {p1, v0, v0, p2}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ff9;->A01(LX/0fQM;)LX/0dD9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0g(LX/0fny;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0b9R;->A0R(LX/0fny;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0h(LX/0fny;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0b9R;->A0R(LX/0fny;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0b9R;->A1G:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0b9R;->A1G:Z

    invoke-direct {p0}, LX/0b9R;->A04()V

    iget-object v0, p0, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v0, v1}, LX/0ff9;->A03(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dD9;

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    iget v1, v0, LX/0dD9;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0b9R;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0b9R;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b9R;->A0A:LX/0E3M;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0E3M;->A0G(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/07p6;->close()V

    sget-object v0, LX/0kpN;->A00:LX/0kpN;

    invoke-static {v0, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    sget-object v0, LX/0koa;->A00:LX/0koa;

    invoke-static {v0, p0}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    iget-object v0, p0, LX/0b9R;->A0r:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0q:LX/021X;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0b9R;->A01:LX/0e0Z;

    iput-object v4, p0, LX/0b9R;->A06:LX/0dyR;

    iget-object v1, p0, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/0gdA;->A01(LX/0gdA;)V

    iget-object v0, v1, LX/0gdA;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0gdA;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0gdA;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, LX/0b9R;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0gGL;->A00:LX/0gGL;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0b9R;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0b9R;->A0b:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0g:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0h:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, LX/0b9R;->A03()V

    iget-object v1, p0, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfS;

    iget-object v0, v0, LX/0cfS;->A01:LX/0dkC;

    iget-object v0, v0, LX/0dkC;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0b9R;->A0B(LX/0b9R;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0b9R;->A0A(LX/0b9R;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
