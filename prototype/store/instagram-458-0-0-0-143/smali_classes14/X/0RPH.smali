.class public final LX/0RPH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00gX;

.field public A01:LX/00gX;

.field public A02:LX/0Xq1;

.field public A03:LX/0UDj;

.field public A04:LX/0WnR;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1376dab8

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0RPH;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00r0;->A06(Ljava/lang/Object;)LX/00QQ;

    move-result-object v2

    const v0, 0x1376dab7    # 3.11574E-27f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1, v0}, LX/00r0;->A0B(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0RPH;->A04:LX/0WnR;

    iget v0, v0, LX/0WnR;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dAZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v12, p0, LX/0RPH;->A03:LX/0UDj;

    sget-object v0, LX/0UDj;->A02:LX/0UDj;

    const/4 v6, 0x0

    if-eq v12, v0, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_0
    move-object v8, v6

    goto :goto_0

    :goto_1
    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    move-object v7, v6

    goto :goto_2

    :cond_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :goto_2
    sget-object v11, LX/0UDj;->A05:LX/0UDj;

    if-eq v12, v11, :cond_3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :goto_3
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v4, v10}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    const-string v0, "refined_popover_host"

    invoke-static {v13, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0UDj;->A04:LX/0UDj;

    if-eq v12, v0, :cond_4

    goto :goto_4

    :cond_3
    move-object v1, v6

    goto :goto_3

    :goto_4
    if-ne v12, v11, :cond_5

    :cond_4
    iget-object v0, p0, LX/0RPH;->A02:LX/0Xq1;

    iget-boolean v0, v0, LX/0Xq1;->A01:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v4, v9}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v6

    :cond_6
    invoke-virtual {v1, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v6, p0, LX/0RPH;->A02:LX/0Xq1;

    iget-object v0, v6, LX/0Xq1;->A06:LX/00aK;

    invoke-static {v0, v1}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v4, v10}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const-string v0, "refined_popover_dim"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Xq1;->A05:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {v4, v10}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Xq1;->A07:LX/00aK;

    invoke-static {v0, v1}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v1

    const-string v0, "refined_popover_sponsored"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Xq1;->A09:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Xq1;->A0A:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0Xq1;->A08:LX/00aK;

    invoke-static {v0, v1}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v12

    const/4 v10, 0x7

    new-instance v9, LX/0bbv;

    invoke-direct/range {v9 .. v14}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v4, v1, v1, v9}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, v2, v5}, LX/00r0;->A0D(LX/00QQ;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p1}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {p1}, LX/00r0;->A09()V

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p1, v2, v3}, LX/00r0;->A0D(LX/00QQ;Z)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
