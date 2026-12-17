.class public final LX/07rX;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/05mu;

.field public final synthetic A01:LX/07rK;

.field public final synthetic A02:Ljava/util/UUID;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05mu;LX/07rK;Ljava/util/UUID;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/07rX;->A01:LX/07rK;

    iput-boolean p4, p0, LX/07rX;->A04:Z

    iput-object p3, p0, LX/07rX;->A02:Ljava/util/UUID;

    iput-boolean p5, p0, LX/07rX;->A03:Z

    iput-object p1, p0, LX/07rX;->A00:LX/05mu;

    iput-boolean p6, p0, LX/07rX;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x41ec4a05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/07rX;->A01:LX/07rK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/017D;->A0T()V

    iget-object v0, v1, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x347d06ac

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x52ee1fb7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A06()V
    .locals 8

    const v0, 0x72cd533a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/07rX;->A01:LX/07rK;

    iget-object v0, v7, LX/07rK;->A05:LX/017D;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/05nq;->A05:LX/05nq;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, LX/07rK;->A0C:LX/07rM;

    iput-object v6, v0, LX/07rM;->A0A:Ljava/lang/Integer;

    iput-object v6, v0, LX/07rM;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/07rM;->A0C:Z

    iput-boolean v4, v0, LX/07rM;->A0B:Z

    iput-object v6, v0, LX/07rM;->A05:LX/05ne;

    iput v4, v0, LX/07rM;->A01:I

    iget-object v2, v7, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/07rX;->A04:Z

    invoke-virtual {v2, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    iget-object v0, v7, LX/07rK;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/017D;->A0d(LX/05ns;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/07rK;->A03:J

    iget-object v1, v7, LX/07rK;->A0B:LX/06hR;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0v:Ljava/lang/Long;

    iget-boolean v0, p0, LX/07rX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A08:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0B:Ljava/lang/Boolean;

    iput-object v6, v1, LX/06hR;->A0g:Ljava/lang/Integer;

    iput-object v6, v1, LX/06hR;->A0Q:Ljava/lang/Integer;

    iput-object v6, v1, LX/06hR;->A0N:Ljava/lang/Integer;

    iput-object v6, v1, LX/06hR;->A0c:Ljava/lang/Integer;

    iput-object v6, v1, LX/06hR;->A0b:Ljava/lang/Integer;

    iput-object v6, v1, LX/06hR;->A0F:Ljava/lang/Boolean;

    iput-object v6, v1, LX/06hR;->A09:Ljava/lang/Boolean;

    iput-object v6, v1, LX/06hR;->A11:Ljava/lang/String;

    iput-object v6, v1, LX/06hR;->A12:Ljava/lang/String;

    const v0, 0x486a0d84

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 18

    const v0, 0x16c33fa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v4, p0

    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    const-string v9, "Required value was null."

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    check-cast v1, LX/05ne;

    iget v13, v1, LX/07BB;->A01:I

    iget-object v0, v4, LX/07rX;->A02:Ljava/util/UUID;

    iput-object v0, v1, LX/05ne;->A0J:Ljava/util/UUID;

    :goto_0
    iget-object v2, v4, LX/07rX;->A01:LX/07rK;

    const/4 v1, 0x0

    invoke-static {v2, v1, v13}, LX/07rK;->A05(LX/07rK;Ljava/util/List;I)V

    iget-boolean v0, v2, LX/07rK;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v10, v2, LX/07rK;->A05:LX/017D;

    if-eqz v10, :cond_0

    iget-boolean v0, v4, LX/07rX;->A04:Z

    sget-object v7, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v10, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    move-object v7, v1

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_2
    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :goto_3
    invoke-virtual {v10}, LX/017D;->A0H()I

    move-result v8

    const/16 v7, 0x1b

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v10, v7}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v0}, LX/017D;->A0W(ILkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-boolean v0, v2, LX/07rK;->A0G:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/017D;->A0N:Z

    const/4 v10, 0x1

    if-eq v0, v8, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-boolean v0, v2, LX/07rK;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/07rK;->A05:LX/017D;

    if-eqz v7, :cond_6

    iget-boolean v1, v4, LX/07rX;->A04:Z

    sget-object v0, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v7, v1}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, LX/00E7;->A02(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_6
    move-object v0, v1

    goto :goto_4

    :goto_5
    const/4 v11, 0x1

    :cond_7
    if-nez v10, :cond_8

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_8
    iget-object v0, v2, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/07rX;->A02:Ljava/util/UUID;

    iget-object v1, v0, LX/017D;->A0m:LX/0VXf;

    if-eqz v7, :cond_a

    invoke-interface {v1}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0, v6, v8}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto :goto_8

    :goto_6
    iget-object v8, v2, LX/07rK;->A05:LX/017D;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/017D;->A0H()I

    move-result v7

    const/16 v1, 0x1c

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v8, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, LX/017D;->A0W(ILkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v10, v2, LX/07rK;->A05:LX/017D;

    if-eqz v10, :cond_e

    iget-boolean v7, v4, LX/07rX;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v2, LX/07rK;->A03:J

    sub-long/2addr v14, v0

    iget-object v0, v2, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810471000112a1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0LgO;->A00:LX/0LgO;

    invoke-static {v5, v0}, LX/0IuN;->A00(LX/05Pp;LX/0Mvs;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v12, v4, LX/07rX;->A02:Ljava/util/UUID;

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v17}, LX/017D;->A0f(Ljava/lang/String;Ljava/util/UUID;IJZZ)V

    :cond_a
    :goto_8
    iget-object v0, v2, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v5}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    iget-object v1, v2, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/07rX;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/017D;->A0g(Ljava/util/UUID;)V

    :cond_c
    const v0, -0x2bb9b1d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/07rX;->A01:LX/07rK;

    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/07rX;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/017D;->A0g(Ljava/util/UUID;)V

    :cond_f
    const v0, 0x5dddeed2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, -0x2bd6871f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/07rX;->A01:LX/07rK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07rK;->A02:J

    const v0, -0x22310f81

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x37896ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast v13, LX/05ne;

    const v0, -0x13c5973e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-wide v0, v13, LX/07BB;->A03:J

    long-to-double v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v14, v8, LX/07rX;->A01:LX/07rK;

    iget-wide v0, v14, LX/07rK;->A03:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v0, v4

    iget-object v2, v14, LX/07rK;->A0B:LX/06hR;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v2, LX/06hR;->A0I:Ljava/lang/Double;

    iget-object v11, v14, LX/07rK;->A05:LX/017D;

    const/4 v3, 0x0

    if-eqz v11, :cond_3

    iget-boolean v2, v8, LX/07rX;->A04:Z

    sget-object v12, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v11, v2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v11

    :goto_0
    invoke-static {v12, v11}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v14, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05AL;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, LX/05AL;->A01:Ljava/lang/Boolean;

    new-instance v10, LX/04bj;

    invoke-direct {v10}, LX/04bj;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v2, "is_streaming"

    invoke-virtual {v10, v2, v12}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x696

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v10, v2, v5, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x62a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "prefetch_response_received"

    invoke-static {v10, v11, v1, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v4, v14, LX/07rK;->A05:LX/017D;

    if-eqz v4, :cond_7

    iget-boolean v0, v8, LX/07rX;->A04:Z

    iget-object v5, v8, LX/07rX;->A02:Ljava/util/UUID;

    invoke-virtual {v4, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    sget-object v0, LX/05ns;->A04:LX/05ns;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_1
    sget-object v2, LX/05nq;->A05:LX/05nq;

    if-ne v12, v2, :cond_2

    sget-object v2, LX/05ns;->A03:LX/05ns;

    if-ne v11, v2, :cond_2

    iget-object v2, v14, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05AL;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v6}, LX/05AL;->A09(Ljava/lang/Double;Ljava/lang/Double;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v12, v11}, LX/00E7;->A02(LX/05nq;LX/05ns;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v14, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05AL;

    new-instance v10, LX/04bj;

    invoke-direct {v10}, LX/04bj;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v2, "is_streaming"

    invoke-virtual {v10, v2, v12}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x696

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v10, v2, v5, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x62a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "tailload_request_response_received"

    invoke-static {v10, v11, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v11, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v12, v3

    move-object v11, v3

    goto/16 :goto_0

    :goto_2
    const/4 v10, 0x1

    :cond_4
    iget-boolean v0, v14, LX/07rK;->A0J:Z

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v4}, LX/017D;->A0S()V

    :cond_5
    iget v2, v13, LX/07BB;->A01:I

    iget-object v1, v13, LX/05ne;->A09:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0, v5, v2, v1}, LX/017D;->A0C(LX/017D;Ljava/lang/Integer;Ljava/util/UUID;IZ)V

    if-eqz v10, :cond_6

    iget-object v2, v4, LX/017D;->A0t:LX/06pB;

    const-string/jumbo v1, "prefetch_response_received"

    const/4 v0, 0x2

    invoke-static {v3, v2, v1}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/06pB;->A02(LX/06pB;S)V

    :cond_6
    iget-boolean v1, v13, LX/05ne;->A0L:Z

    iget-object v0, v4, LX/017D;->A0m:LX/0VXf;

    invoke-interface {v0, v1}, LX/0VXf;->Fn2(Z)V

    :cond_7
    iget-object v1, v8, LX/07rX;->A02:Ljava/util/UUID;

    iput-object v1, v13, LX/05ne;->A0J:Ljava/util/UUID;

    iget-boolean v4, v8, LX/07rX;->A03:Z

    if-nez v4, :cond_b

    iget-object v0, v8, LX/07rX;->A00:LX/05mu;

    iput-object v0, v13, LX/05ne;->A07:LX/05mu;

    sget-object v0, LX/05nq;->A05:LX/05nq;

    iput-object v0, v13, LX/05ne;->A05:LX/05nq;

    iget-object v2, v14, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_a

    iget-boolean v0, v8, LX/07rX;->A04:Z

    invoke-virtual {v2, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v0

    :goto_3
    iput-object v0, v13, LX/05ne;->A06:LX/05ns;

    :cond_8
    :goto_4
    iget-object v2, v14, LX/07rK;->A0C:LX/07rM;

    invoke-virtual {v2}, LX/07rM;->A00()LX/06S3;

    move-result-object v0

    iput-object v0, v14, LX/07rK;->A06:LX/06S3;

    iget-object v0, v13, LX/05ne;->A05:LX/05nq;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07rM;->A07:LX/05nq;

    iget-object v0, v13, LX/05ne;->A06:LX/05ns;

    iput-object v0, v2, LX/07rM;->A08:LX/05ns;

    iget-object v0, v2, LX/07rM;->A06:LX/05ne;

    if-nez v0, :cond_9

    iput-object v13, v2, LX/07rM;->A06:LX/05ne;

    :cond_9
    iget-boolean v2, v8, LX/07rX;->A04:Z

    iget-boolean v0, v8, LX/07rX;->A05:Z

    const/4 v15, -0x1

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-static/range {v13 .. v19}, LX/07rK;->A07(LX/05ne;LX/07rK;IZZZZ)Z

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    iget-object v0, v14, LX/07rK;->A0A:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v11, v14, LX/07rK;->A01:I

    iget v5, v14, LX/07rK;->A07:I

    iget-object v2, v13, LX/05ne;->A05:LX/05nq;

    sget-object v0, LX/05nq;->A03:LX/05nq;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/05ne;->A0A:Ljava/lang/Integer;

    add-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/05ne;->A0B:Ljava/lang/Integer;

    iput-object v10, v13, LX/05ne;->A0F:Ljava/lang/String;

    sget-object v0, LX/05mu;->A04:LX/05mu;

    iput-object v0, v13, LX/05ne;->A07:LX/05mu;

    goto :goto_4

    :goto_5
    if-nez v4, :cond_d

    iget-object v0, v14, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/017D;->A0K(Ljava/util/UUID;)LX/04O9;

    move-result-object v3

    :cond_c
    iput-object v3, v13, LX/05ne;->A04:LX/04O9;

    :cond_d
    iget-object v0, v14, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v13}, LX/07B9;->A09(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v14, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/017D;->A0g(Ljava/util/UUID;)V

    :cond_e
    const v0, -0x505e1cc9

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x23ca7c84

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_f
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/07rX;->A01:LX/07rK;

    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_10

    iget-object v0, v8, LX/07rX;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, LX/017D;->A0g(Ljava/util/UUID;)V

    :cond_10
    const v0, -0x52127cdb

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x451b37ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/05ne;

    const v0, 0x5f26183c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07rX;->A01:LX/07rK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07rK;->A02:J

    iget-boolean v0, p0, LX/07rX;->A04:Z

    invoke-static {p1, v2, v0}, LX/07rK;->A03(LX/05ne;LX/07rK;Z)V

    const v0, -0x43d7a374

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x418e1caa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
