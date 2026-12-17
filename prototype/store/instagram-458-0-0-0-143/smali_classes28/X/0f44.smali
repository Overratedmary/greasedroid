.class public final LX/0f44;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jT;
.implements LX/0gwk;


# instance fields
.field public A00:LX/04fT;

.field public A01:LX/02st;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0gr0;LX/0f44;)V
    .locals 12

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x33917498

    const-string v0, "VisibilityUpdateModifierNode.verifyVisibilityThreshold"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/0gr0;->DPv()J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x22daedfa

    const-string v0, "calculateVisibilityPercentages"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    iget-object v8, p1, LX/0f44;->A00:LX/04fT;

    if-nez v8, :cond_2

    invoke-static {p1}, LX/0V9V;->A0Q(LX/0gwk;)LX/04fT;

    move-result-object v8

    iput-object v8, p1, LX/0f44;->A00:LX/04fT;

    :cond_2
    iget-object v0, p1, LX/0f44;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v1, "localToWindow"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x816ac61

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :try_start_2
    invoke-static {p0}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v10

    shr-long v0, v4, v2

    long-to-int v2, v0

    int-to-float v0, v2

    add-float v3, v9, v0

    and-long v1, v4, v6

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-static {v9, v10, v3, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe6c57cc

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x641e179c

    goto/16 :goto_3

    :cond_5
    const-string v1, "boundsInWindow"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2bcf922e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    invoke-static {p0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x312b8481

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-virtual {v1, v8}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6fd69f15

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const/16 v0, 0x20

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result p0

    shr-long v1, v4, v0

    long-to-int v0, v1

    int-to-float v0, v0

    div-float v11, p0, v0

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v10

    if-ltz v0, :cond_9

    const-wide v8, 0xffffffffL

    invoke-static {v6, v7, v8, v9}, LX/020p;->A01(JJ)F

    move-result v3

    and-long v1, v4, v8

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v0, v3, v10

    const/4 v1, 0x1

    if-gez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, p1, LX/0f44;->A08:Z

    if-eq v1, v0, :cond_b

    iget-object v0, p1, LX/0f44;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    iput-boolean v1, p1, LX/0f44;->A08:Z

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v6, v7}, LX/0213;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0f44;->A06:Z

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0f44;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_2
    iput-boolean v1, p1, LX/0f44;->A06:Z

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v11, v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v11, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_e

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0f44;->A07:Z

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0f44;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-boolean v1, p1, LX/0f44;->A07:Z

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x632d5d61

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_f
    :goto_5
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x147c1c5a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :try_start_a
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0f44;->A08:Z

    if-eq v1, v0, :cond_11

    iget-object v0, p1, LX/0f44;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    iput-boolean v1, p1, LX/0f44;->A08:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ea0bf9a    # 7.309993E-11f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x51f72fad

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1

    :cond_14
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0f44;->A08:Z

    if-eq v1, v0, :cond_15

    iget-object v0, p1, LX/0f44;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_15
    iput-boolean v1, p1, LX/0f44;->A08:Z

    return-void
.end method


# virtual methods
.method public final Fcf(LX/0gr0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a400171a72L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0f44;->A00(LX/0gr0;LX/0f44;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0f44;->A01:LX/02st;

    new-instance v0, LX/0kY3;

    invoke-direct {v0, p1, p0}, LX/0kY3;-><init>(LX/0gr0;LX/0f44;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method
