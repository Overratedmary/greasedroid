.class public final LX/0oto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sar;
.implements LX/0rrp;


# instance fields
.field public A00:LX/0fJY;

.field public A01:LX/0rrp;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final E4m()V
    .locals 5

    iget-object v0, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v0, LX/0fJY;->A05:LX/0lyi;

    iget-object v4, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mNk;

    const/16 v1, 0x3eff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0mNk;->A02(LX/0mNk;FI)LX/0mNk;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E66(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v6, v3, LX/0fJY;->A05:LX/0lyi;

    iget-wide v4, v6, LX/0lyi;->A04:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v7, v3, LX/0fJY;->A0B:Z

    iget-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0lyi;->A01(J)V

    iget-object v0, v3, LX/0fJY;->A04:LX/0lb4;

    invoke-virtual {v0, p1, v2}, LX/0lb4;->A02(Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v3, LX/0fJY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final E67(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oto;->A01:LX/0rrp;

    invoke-interface {v0, p1}, LX/0rrp;->E67(Ljava/lang/String;)V

    return-void
.end method

.method public final E68(Ljava/lang/String;JJ)V
    .locals 12

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v3, LX/0fJY;->A05:LX/0lyi;

    move-wide v7, p2

    invoke-virtual {v0, p2, p3}, LX/0lyi;->A01(J)V

    iget-object v5, v3, LX/0fJY;->A04:LX/0lb4;

    const-wide/16 v1, 0x1388

    cmp-long v0, p2, v1

    const/4 v11, 0x0

    if-ltz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    move-wide/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, LX/0lb4;->A01(Ljava/lang/String;JJZ)V

    iput-boolean v4, v3, LX/0fJY;->A0B:Z

    iget-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v3, LX/0fJY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final E69(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oto;->A01:LX/0rrp;

    invoke-interface {v0, p1}, LX/0rrp;->E69(Ljava/lang/String;)V

    return-void
.end method

.method public final E6A(Ljava/lang/String;JJ)V
    .locals 12

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v3, LX/0fJY;->A05:LX/0lyi;

    move-wide v7, p2

    invoke-virtual {v0, p2, p3}, LX/0lyi;->A01(J)V

    iget-object v5, v3, LX/0fJY;->A04:LX/0lb4;

    const-wide/16 v1, 0x1388

    cmp-long v0, p2, v1

    const/4 v11, 0x0

    if-ltz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    move-wide/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, LX/0lb4;->A01(Ljava/lang/String;JJZ)V

    iput-boolean v4, v3, LX/0fJY;->A0B:Z

    iget-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v3, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v3, LX/0fJY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final E6B(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oto;->A00:LX/0fJY;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fJY;->A0B:Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0fJY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v4, LX/0fJY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fJY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v4, LX/0fJY;->A05:LX/0lyi;

    iget-object v0, v1, LX/0lyi;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lyi;->A05:Ljava/lang/Long;

    :cond_0
    iget-object v0, v4, LX/0fJY;->A02:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a2

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, p1

    :cond_2
    iget-object v0, v4, LX/0fJY;->A04:LX/0lb4;

    iget-object v1, v0, LX/0lb4;->A01:LX/0ii5;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v1, LX/0ii5;->A00:LX/02pI;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final E6J(Z)V
    .locals 1

    iget-object v0, p0, LX/0oto;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final E6e(J)V
    .locals 10

    iget-object v3, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v3, LX/0fJY;->A05:LX/0lyi;

    iput-wide p1, v0, LX/0lyi;->A04:J

    iget-object v0, v3, LX/0fJY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v3, LX/0fJY;->A02:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a2

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0fJY;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, v3, LX/0fJY;->A00:J

    sub-long v8, v1, v6

    const-wide/16 v6, 0x1388

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v5, v3, LX/0fJY;->A06:Ljava/lang/String;

    iput-wide v1, v3, LX/0fJY;->A00:J

    iget-object v4, v3, LX/0fJY;->A04:LX/0lb4;

    const-wide/16 v1, 0x1388

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v4, LX/0lb4;->A02:LX/0lBH;

    iget-object v0, v0, LX/0lBH;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4, v5, p1, p2}, LX/0lb4;->A00(LX/0lb4;Ljava/lang/String;J)V

    iget-boolean v0, v3, LX/0fJY;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0lb4;->A01:LX/0ii5;

    iget-object v0, v0, LX/0ii5;->A00:LX/02pI;

    iget-object v1, v0, LX/02pI;->A02:LX/02pK;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02pK;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v3, v1, v2, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0fJY;->A0A:LX/01uh;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E6n()V
    .locals 1

    iget-object v0, p0, LX/0oto;->A01:LX/0rrp;

    invoke-interface {v0}, LX/0rrp;->E6n()V

    return-void
.end method

.method public final E6z(J)V
    .locals 1

    iget-object v0, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v0, LX/0fJY;->A05:LX/0lyi;

    invoke-virtual {v0, p1, p2}, LX/0lyi;->A01(J)V

    return-void
.end method

.method public final G02(Z)V
    .locals 12

    iget-object v0, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v0, LX/0fJY;->A05:LX/0lyi;

    iget-object v2, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mNk;

    const/high16 v4, 0x3f800000    # 1.0f

    move v10, p1

    if-eqz p1, :cond_1

    const/high16 v4, 0x40000000    # 2.0f

    :cond_1
    const/16 v5, 0x3f3f

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move v9, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0mNk;->A03(LX/0mNk;FIJZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final G03(F)V
    .locals 4

    iget-object v0, p0, LX/0oto;->A00:LX/0fJY;

    iget-object v0, v0, LX/0fJY;->A05:LX/0lyi;

    iget-object v3, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mNk;

    const/16 v0, 0x3f3f

    invoke-static {v1, p1, v0}, LX/0mNk;->A02(LX/0mNk;FI)LX/0mNk;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
