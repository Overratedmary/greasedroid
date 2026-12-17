.class public final LX/08RF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Z

.field public final A01:LX/0Vdb;

.field public final A02:LX/0VUU;

.field public final synthetic A03:LX/05mu;

.field public final synthetic A04:LX/07rK;

.field public final synthetic A05:Ljava/util/UUID;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05mu;LX/07rK;Ljava/util/UUID;ZZ)V
    .locals 3

    iput-object p2, p0, LX/08RF;->A04:LX/07rK;

    iput-boolean p4, p0, LX/08RF;->A06:Z

    iput-object p3, p0, LX/08RF;->A05:Ljava/util/UUID;

    iput-object p1, p0, LX/08RF;->A03:LX/05mu;

    iput-boolean p5, p0, LX/08RF;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RF;->A00:Z

    const/16 v0, 0xd

    new-instance v2, LX/0JzG;

    invoke-direct {v2, p2, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08RF;->A02:LX/0VUU;

    new-instance v0, LX/0Vdb;

    invoke-direct {v0}, LX/0Vdb;-><init>()V

    iput-object v0, p0, LX/08RF;->A01:LX/0Vdb;

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/08RF;->A04:LX/07rK;

    const-string v0, "onComplete in non-UI thread"

    invoke-static {v5, v0}, LX/07rK;->A04(LX/07rK;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v5, LX/07rK;->A0E:Ljava/util/List;

    iget v12, v1, LX/03b9;->A02:I

    invoke-static {v5, v0, v12}, LX/07rK;->A05(LX/07rK;Ljava/util/List;I)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v8, v5, LX/07rK;->A0C:LX/07rM;

    iget-object v6, v8, LX/07rM;->A05:LX/05ne;

    iget-object v7, v5, LX/07rK;->A05:LX/017D;

    const/4 v1, 0x0

    if-eqz v7, :cond_11

    iget-object v0, v4, LX/08RF;->A05:Ljava/util/UUID;

    invoke-virtual {v7, v0}, LX/017D;->A0K(Ljava/util/UUID;)LX/04O9;

    move-result-object v9

    :goto_0
    if-eqz v6, :cond_0

    iput-object v9, v6, LX/05ne;->A04:LX/04O9;

    :cond_0
    iget-object v0, v8, LX/07rM;->A0A:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/07rM;->A09:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v7, v5, LX/07rK;->A05:LX/017D;

    if-eqz v7, :cond_10

    iget-boolean v1, v4, LX/08RF;->A06:Z

    sget-object v0, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v7, v1}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5700a24016L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    instance-of v0, v9, LX/04OU;

    const-string v1, "Streaming request completed without a response"

    if-eqz v0, :cond_7

    if-nez v6, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/08RF;->A05:Ljava/util/UUID;

    check-cast v9, LX/04OU;

    invoke-static {v1, v9, v5, v0}, LX/07rK;->A06(LX/05Pp;LX/04OU;LX/07rK;Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, v5, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_4
    :goto_3
    iget-object v10, v5, LX/07rK;->A05:LX/017D;

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v5, LX/07rK;->A03:J

    sub-long/2addr v13, v0

    iget-boolean v6, v4, LX/08RF;->A06:Z

    iget-object v0, v4, LX/08RF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/08RF;->A01:LX/0Vdb;

    invoke-virtual {v0, v2}, LX/0Vdb;->A01(Z)Z

    move-result v5

    :goto_4
    iget-object v1, v4, LX/08RF;->A05:Ljava/util/UUID;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v0, v1, v12, v5}, LX/017D;->A0C(LX/017D;Ljava/lang/Integer;Ljava/util/UUID;IZ)V

    iget-object v4, v10, LX/017D;->A0o:LX/06hR;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v4, LX/06hR;->A0o:Ljava/lang/Long;

    iput-object v1, v4, LX/06hR;->A00:Ljava/lang/Boolean;

    iget-object v11, v10, LX/017D;->A0y:Ljava/util/List;

    iget-boolean v15, v10, LX/017D;->A0Q:Z

    move/from16 v17, v2

    move/from16 v16, v6

    invoke-static/range {v10 .. v17}, LX/017D;->A0E(LX/017D;Ljava/util/List;IJZZZ)V

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v0, v10, LX/017D;->A0k:LX/05AL;

    invoke-virtual {v0, v1, v1, v2}, LX/05AL;->A09(Ljava/lang/Double;Ljava/lang/Double;Z)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v5, v4, LX/08RF;->A00:Z

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    if-nez v6, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_a

    iget-object v0, v8, LX/07rM;->A06:LX/05ne;

    if-ne v6, v0, :cond_9

    if-eqz v10, :cond_a

    :cond_9
    iget-object v0, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b570097400fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, v8, LX/07rM;->A06:LX/05ne;

    if-eqz v6, :cond_4

    goto :goto_6

    :cond_c
    if-eqz v10, :cond_f

    if-nez v9, :cond_d

    iget-object v0, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b570097400fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_5
    iget-object v0, v8, LX/07rM;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iput-object v0, v6, LX/05ne;->A0B:Ljava/lang/Integer;

    :cond_e
    iget-object v0, v8, LX/07rM;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iput-object v0, v6, LX/05ne;->A0A:Ljava/lang/Integer;

    :cond_f
    :goto_6
    iget-object v0, v5, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v6}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    move-object v9, v1

    goto/16 :goto_0
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 14

    const/4 v13, 0x1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08RF;->A04:LX/07rK;

    const-string v1, "onFailed in non-UI thread"

    invoke-static {v0, v1}, LX/07rK;->A04(LX/07rK;Ljava/lang/String;)V

    iget-object v1, v0, LX/07rK;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Required value was null."

    const/4 v5, 0x0

    if-eqz v2, :cond_18

    check-cast v2, LX/05ne;

    iget v9, v2, LX/07BB;->A01:I

    iget-object v1, p0, LX/08RF;->A05:Ljava/util/UUID;

    iput-object v1, v2, LX/05ne;->A0J:Ljava/util/UUID;

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v3, v9}, LX/07rK;->A05(LX/07rK;Ljava/util/List;I)V

    iget-boolean v1, v0, LX/07rK;->A0G:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/017D;->A0N:Z

    const/4 v8, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v1, v0, LX/07rK;->A0H:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_17

    iget-boolean v1, p0, LX/08RF;->A06:Z

    sget-object v4, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v2, v1}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v2

    :goto_1
    sget-object v1, LX/05nq;->A05:LX/05nq;

    if-ne v4, v1, :cond_2

    sget-object v1, LX/05ns;->A03:LX/05ns;

    const/4 v6, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v1, v0, LX/07rK;->A0I:Z

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/07rK;->A05:LX/017D;

    if-eqz v4, :cond_16

    iget-boolean v1, p0, LX/08RF;->A06:Z

    sget-object v2, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v4, v1}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/00E7;->A02(LX/05nq;LX/05ns;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v8, :cond_15

    if-nez v6, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v6, v0, LX/07rK;->A05:LX/017D;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/017D;->A0H()I

    move-result v4

    const/16 v2, 0x1d

    new-instance v1, LX/0C4u;

    invoke-direct {v1, v6, v2}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1}, LX/017D;->A0W(ILkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v6, v0, LX/07rK;->A05:LX/017D;

    if-eqz v6, :cond_8

    iget-boolean v12, p0, LX/08RF;->A06:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v1, v0, LX/07rK;->A03:J

    sub-long/2addr v10, v1

    iget-object v1, v0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810471000112a1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0LgO;->A00:LX/0LgO;

    invoke-static {p1, v1}, LX/0IuN;->A00(LX/05Pp;LX/0Mvs;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v8, p0, LX/08RF;->A05:Ljava/util/UUID;

    invoke-virtual/range {v6 .. v13}, LX/017D;->A0f(Ljava/lang/String;Ljava/util/UUID;IJZZ)V

    :cond_8
    :goto_4
    iget-object v7, v0, LX/07rK;->A0C:LX/07rM;

    iget-object v4, v7, LX/07rM;->A05:LX/05ne;

    iget-object v2, v0, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/08RF;->A05:Ljava/util/UUID;

    invoke-virtual {v2, v1}, LX/017D;->A0K(Ljava/util/UUID;)LX/04O9;

    move-result-object v6

    :goto_5
    instance-of v1, v6, LX/04OU;

    if-eqz v1, :cond_12

    check-cast v6, LX/04OU;

    :goto_6
    if-eqz v4, :cond_19

    iget v1, v7, LX/07rM;->A01:I

    if-lez v1, :cond_19

    iget-object v1, v7, LX/07rM;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_9

    iget-object v1, v4, LX/05ne;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    iget-object v1, v7, LX/07rM;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, v4, LX/05ne;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    if-nez v6, :cond_b

    iget-object v8, v0, LX/07rK;->A05:LX/017D;

    if-eqz v8, :cond_11

    iget-boolean v2, p0, LX/08RF;->A06:Z

    sget-object v1, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v8, v2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v3

    :goto_7
    invoke-static {v1, v3}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v8, v0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b5700a24016L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b5700b64020L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_b
    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/017D;->A0N:Z

    if-ne v1, v13, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {p1, v5}, LX/0JbX;->A00(LX/05Pp;Z)Ljava/lang/Integer;

    move-result-object v9

    iput-object v6, v4, LX/05ne;->A04:LX/04O9;

    iget-object v1, v7, LX/07rM;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, v4, LX/05ne;->A0B:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v7, LX/07rM;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, v4, LX/05ne;->A0A:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05AL;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/017D;->A0l:LX/00R8;

    :goto_8
    const/4 v10, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/017D;->A0G:LX/0Fgo;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0Fgo;->E9j()Z

    move-result v1

    if-ne v1, v13, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static/range {v5 .. v10}, LX/0JbY;->A00(LX/05AL;LX/00R8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v0, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    move-object v1, v3

    goto :goto_7

    :cond_12
    move-object v6, v3

    goto/16 :goto_6

    :cond_13
    move-object v6, v3

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v1, v0, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/08RF;->A05:Ljava/util/UUID;

    iget-object v2, v1, LX/017D;->A0m:LX/0VXf;

    invoke-interface {v2}, LX/0VXf;->Bsd()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v9, v1, v5, v13}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_16
    move-object v2, v3

    move-object v1, v3

    goto/16 :goto_2

    :cond_17
    move-object v4, v3

    move-object v2, v3

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v1, p0, LX/08RF;->A05:Ljava/util/UUID;

    invoke-static {p1, v6, v0, v1}, LX/07rK;->A06(LX/05Pp;LX/04OU;LX/07rK;Ljava/util/UUID;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    iget-object v0, v0, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 28

    move-object/from16 v8, p1

    check-cast v8, LX/05ne;

    const/4 v4, 0x2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/08RF;->A04:LX/07rK;

    iget v3, v5, LX/07rK;->A00:I

    iget-object v13, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v13}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v0, "onNewData in non-UI thread: chunkIndex - "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reel count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07rK;->A04(LX/07rK;Ljava/lang/String;)V

    iget v0, v5, LX/07rK;->A00:I

    const/16 v27, 0x1

    add-int/lit8 v10, v0, 0x1

    iput v10, v5, LX/07rK;->A00:I

    iget v0, v8, LX/05ne;->A00:I

    int-to-double v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/07rK;->A03:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    sub-double/2addr v0, v6

    if-eqz v10, :cond_10

    const/4 v2, 0x1

    if-ne v10, v2, :cond_0

    iget-object v2, v5, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05AL;

    iget v11, v5, LX/07rK;->A00:I

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v10, LX/05AL;->A01:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/05AL;->A02:Ljava/lang/Integer;

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v2, "is_streaming"

    invoke-virtual {v3, v2, v12}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x696

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v7, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x62a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunk_index"

    invoke-virtual {v3, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "first_page_request_second_chunk_received"

    :goto_0
    invoke-static {v3, v10, v1, v0}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8, v13}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, v9, LX/08RF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/08RF;->A01:LX/0Vdb;

    iget-object v0, v8, LX/05ne;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0Vdb;->A00(Ljava/lang/Boolean;)V

    :goto_1
    iget-object v4, v9, LX/08RF;->A05:Ljava/util/UUID;

    iput-object v4, v8, LX/05ne;->A0J:Ljava/util/UUID;

    iget-object v0, v9, LX/08RF;->A03:LX/05mu;

    const/4 v10, 0x0

    iput-object v0, v8, LX/05ne;->A07:LX/05mu;

    sget-object v7, LX/05nq;->A05:LX/05nq;

    iput-object v7, v8, LX/05ne;->A05:LX/05nq;

    iget-object v1, v5, LX/07rK;->A05:LX/017D;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-boolean v0, v9, LX/08RF;->A06:Z

    invoke-virtual {v1, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/05ne;->A06:LX/05ns;

    iget-object v0, v5, LX/07rK;->A0C:LX/07rM;

    invoke-virtual {v0}, LX/07rM;->A00()LX/06S3;

    move-result-object v1

    iput-object v1, v5, LX/07rK;->A06:LX/06S3;

    iget-object v1, v8, LX/05ne;->A05:LX/05nq;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/07rM;->A07:LX/05nq;

    iget-object v1, v8, LX/05ne;->A06:LX/05ns;

    iput-object v1, v0, LX/07rM;->A08:LX/05ns;

    iget-object v1, v0, LX/07rM;->A06:LX/05ne;

    if-nez v1, :cond_1

    iput-object v8, v0, LX/07rM;->A06:LX/05ne;

    :cond_1
    iget-boolean v2, v9, LX/08RF;->A06:Z

    iget-boolean v6, v9, LX/08RF;->A07:Z

    iget v1, v5, LX/07rK;->A00:I

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v6

    invoke-static/range {v21 .. v27}, LX/07rK;->A07(LX/05ne;LX/07rK;IZZZZ)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v1, v0, LX/07rM;->A05:LX/05ne;

    if-nez v1, :cond_2

    iput-object v8, v0, LX/07rM;->A05:LX/05ne;

    :cond_2
    iget v6, v5, LX/07rK;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-object v14, v5, LX/07rK;->A09:LX/0Mar;

    iget-object v8, v5, LX/07rK;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/07rK;->A0A:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v17

    iget v9, v0, LX/07rM;->A03:I

    const/4 v1, -0x1

    if-ne v9, v1, :cond_3

    iget v0, v0, LX/07rM;->A02:I

    const/16 v26, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    iget-wide v0, v5, LX/07rK;->A03:J

    sub-long v20, v24, v0

    int-to-long v0, v6

    iget-object v15, v5, LX/07rK;->A0B:LX/06hR;

    move-object/from16 v19, v3

    move-wide/from16 v22, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v26}, LX/03ph;->A0o(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    if-eqz v10, :cond_5

    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/017D;->A0h(Ljava/util/UUID;)V

    :cond_5
    iget-boolean v0, v5, LX/07rK;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    sget-object v0, LX/05ns;->A03:LX/05ns;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-boolean v0, v5, LX/07rK;->A0I:Z

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/07rK;->A05:LX/017D;

    move-object v0, v3

    if-eqz v1, :cond_8

    move-object v0, v7

    invoke-virtual {v1, v2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v3

    :cond_8
    invoke-static {v0, v3}, LX/00E7;->A02(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    if-nez v4, :cond_9

    if-eqz v27, :cond_a

    :cond_9
    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/017D;->A0S()V

    :cond_a
    return-void

    :cond_b
    const/16 v27, 0x0

    goto :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, v9, LX/08RF;->A00:Z

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/05ne;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v9, LX/08RF;->A00:Z

    goto/16 :goto_1

    :cond_10
    iget-object v3, v5, LX/07rK;->A0B:LX/06hR;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v3, LX/06hR;->A0I:Ljava/lang/Double;

    iget-object v2, v5, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05AL;

    iget v11, v5, LX/07rK;->A00:I

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v10, LX/05AL;->A01:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/05AL;->A02:Ljava/lang/Integer;

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v2, "is_streaming"

    invoke-virtual {v3, v2, v12}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x696

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v7, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x62a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunk_index"

    invoke-virtual {v3, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "first_page_request_first_chunk_received"

    goto/16 :goto_0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 2

    check-cast p1, LX/05ne;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08RF;->A04:LX/07rK;

    iget-boolean v0, p0, LX/08RF;->A06:Z

    invoke-static {p1, v1, v0}, LX/07rK;->A03(LX/05ne;LX/07rK;Z)V

    return-void
.end method

.method public final GA9()V
    .locals 4

    iget-object v3, p0, LX/08RF;->A04:LX/07rK;

    const-string v0, "onRequestFinished in non-UI thread"

    invoke-static {v3, v0}, LX/07rK;->A04(LX/07rK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07rK;->A0C:LX/07rM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07rM;->A05:LX/05ne;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07rK;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v3, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08RF;->A05:Ljava/util/UUID;

    iget-object v0, v2, LX/017D;->A10:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/017D;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/017D;->A0T()V

    :cond_0
    iget-object v0, v3, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    return-void
.end method

.method public final GAP()V
    .locals 7

    iget-object v6, p0, LX/08RF;->A04:LX/07rK;

    const-string v0, "onRequestStarted in non-UI thread"

    invoke-static {v6, v0}, LX/07rK;->A04(LX/07rK;Ljava/lang/String;)V

    iget-object v1, v6, LX/07rK;->A0C:LX/07rM;

    const/4 v5, 0x0

    iput-object v5, v1, LX/07rM;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/07rM;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07rM;->A0C:Z

    iput-boolean v0, v1, LX/07rM;->A0B:Z

    iput-object v5, v1, LX/07rM;->A05:LX/05ne;

    iput v0, v1, LX/07rM;->A01:I

    iget-object v0, v6, LX/07rK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v6, LX/07rK;->A05:LX/017D;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/08RF;->A06:Z

    invoke-virtual {v2, v0}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v1

    iget-object v0, v6, LX/07rK;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/017D;->A0d(LX/05ns;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v6, LX/07rK;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/07rK;->A03:J

    iget-object v1, v6, LX/07rK;->A0B:LX/06hR;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0v:Ljava/lang/Long;

    iput-object v5, v1, LX/06hR;->A0I:Ljava/lang/Double;

    iget-boolean v0, p0, LX/08RF;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A08:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0B:Ljava/lang/Boolean;

    iput-object v5, v1, LX/06hR;->A0g:Ljava/lang/Integer;

    iput-object v5, v1, LX/06hR;->A0Q:Ljava/lang/Integer;

    iput-object v5, v1, LX/06hR;->A0N:Ljava/lang/Integer;

    iput-object v5, v1, LX/06hR;->A0c:Ljava/lang/Integer;

    iput-object v5, v1, LX/06hR;->A0b:Ljava/lang/Integer;

    iput-object v5, v1, LX/06hR;->A0F:Ljava/lang/Boolean;

    iput-object v5, v1, LX/06hR;->A09:Ljava/lang/Boolean;

    iput-object v5, v1, LX/06hR;->A11:Ljava/lang/String;

    iput-object v5, v1, LX/06hR;->A12:Ljava/lang/String;

    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method
