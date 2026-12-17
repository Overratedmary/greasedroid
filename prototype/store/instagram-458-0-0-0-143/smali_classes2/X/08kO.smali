.class public final LX/08kO;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;I)V
    .locals 2

    iput p4, p0, LX/08kO;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/08kO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08kO;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/08kO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08kO;->A00:J

    return-void

    :cond_0
    iput-object p1, p0, LX/08kO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08kO;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Rj;Ljava/util/List;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/08kO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08kO;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/08kO;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/08kO;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-wide v0

    .line 268435472
    iput-wide v0, p0, LX/08kO;->A00:J

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v1, p0, LX/08kO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0xb725e5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v0, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    invoke-virtual {v1, v0}, LX/08Aj;->A0B(LX/07Rj;)V

    sget-object v2, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v2, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LX/06oV;

    iput-boolean v1, v0, LX/06oV;->A0I:Z

    invoke-virtual {v2, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iput-boolean v1, v0, LX/06oV;->A0F:Z

    const v0, -0x234c4844

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3deba62d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v0, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    invoke-virtual {v1, v0}, LX/08Aj;->A0B(LX/07Rj;)V

    sget-object v0, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v0, v2}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0K:Z

    const v0, -0x40bba269

    goto :goto_0

    :cond_1
    const v0, -0x31e3bdfe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v0, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    invoke-virtual {v1, v0}, LX/08Aj;->A0B(LX/07Rj;)V

    sget-object v2, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v2, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0I:Z

    invoke-virtual {v2, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0F:Z

    const v0, 0x4b7b4206    # 1.6466438E7f

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/08kO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x4ea3d8e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v3, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    iget-object v2, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Rj;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Rj;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/07Rj;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04of;->A0J(LX/07Rj;)V

    :cond_1
    const v0, 0x518ffe0c

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x12f951db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v3, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v2

    iget-object v1, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Rj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04of;->A0J(LX/07Rj;)V

    const v0, 0x2f0446a3

    goto :goto_0

    :cond_3
    const v0, 0x429a3b59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v3, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v2

    iget-object v1, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Rj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04of;->A0J(LX/07Rj;)V

    invoke-static {v3}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euo;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/04of;->A02:LX/0Euo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, -0x60c1ed6e

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/08kO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x3d6c11f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iget-object v2, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Rj;

    iget-wide v0, p0, LX/08kO;->A00:J

    invoke-interface {v3, p1, v2, v0, v1}, LX/0aJk;->G7M(LX/05Pp;LX/07Rj;J)V

    iget-object v1, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Euo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_0
    const v0, 0x79d2b044

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x133b3875

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/06oU;->A00:LX/06oU;

    iget-object v2, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06oV;

    iput-boolean v0, v1, LX/06oV;->A0M:Z

    invoke-static {v2}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    iget-object v1, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Rj;

    invoke-virtual {v0, p1, v1}, LX/08Aj;->A0A(LX/05Pp;LX/07Rj;)V

    invoke-static {v2}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/04of;->A0H(LX/05Pp;LX/07Rj;)V

    invoke-virtual {v3, v2}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    iget-wide v5, p0, LX/08kO;->A00:J

    check-cast v0, LX/06oV;

    iget-object v3, v0, LX/06oV;->A0Q:LX/06oW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/06oW;->FxQ(JI)V

    const v0, -0x43db16e0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const v0, -0x62838252

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euo;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_4
    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iget-object v2, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Rj;

    iget-wide v0, p0, LX/08kO;->A00:J

    invoke-interface {v3, p1, v2, v0, v1}, LX/0aJk;->G7M(LX/05Pp;LX/07Rj;J)V

    const v0, 0xa8e2c76

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/08kO;->$t:I

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const v0, -0x3ef05069

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v1, LX/0MaL;

    const v3, 0x2264b8ae

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/06oU;->A00:LX/06oU;

    iget-object v4, v2, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    check-cast v3, LX/06oV;

    iput-boolean v6, v3, LX/06oV;->A0M:Z

    invoke-virtual {v5, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v8

    iget-object v6, v2, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Rj;

    iget-wide v3, v2, LX/08kO;->A00:J

    sget-object v12, LX/06KA;->A00:LX/06KA;

    iget-object v5, v2, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Euo;

    move-object v9, v6

    move-object v10, v1

    move-object v11, v5

    move-wide v13, v3

    invoke-interface/range {v8 .. v14}, LX/0aJk;->G7N(LX/07Rj;LX/0MaL;LX/0Euo;LX/07o3;J)V

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {v5, v2, v1}, LX/0Euo;->G74(ZLjava/lang/String;)V

    :cond_0
    const v1, -0xfd0650

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x461b1205

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x36b08c39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v1, LX/0MaL;

    const v3, -0x38cbb031

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/06oU;->A00:LX/06oU;

    iget-object v4, v2, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    check-cast v3, LX/06oV;

    iput-boolean v6, v3, LX/06oV;->A0M:Z

    invoke-static {v4}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v3

    iget-object v5, v2, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Rj;

    sget-object v10, LX/06KA;->A00:LX/06KA;

    invoke-virtual {v3, v5, v1, v10}, LX/08Aj;->A0C(LX/07Rj;LX/0MaL;LX/07o3;)V

    invoke-virtual {v7, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v4

    iget-object v3, v2, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v4, LX/06oV;

    const/4 v9, 0x1

    iget-object v2, v4, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v8, v4, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04nt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/06oV;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v1}, LX/0MaL;->BbU()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/06oV;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v7

    invoke-static {v8, v1}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8, v1}, LX/01Dd;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v14

    invoke-interface {v1}, LX/0MaL;->DY6()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, LX/0MaL;->DXu()Ljava/lang/String;

    move-result-object v17

    monitor-enter v7

    :try_start_0
    new-instance v2, LX/04ns;

    invoke-direct {v2}, LX/04ns;-><init>()V

    move-object v13, v5

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move/from16 v20, v6

    move/from16 v21, v9

    invoke-static/range {v13 .. v21}, LX/04no;->A0H(LX/07Rj;LX/02gl;LX/04ns;LX/04no;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v3, v2, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v7, v3, v9}, LX/04no;->A02(LX/04no;Ljava/util/Collection;Z)LX/04ns;

    iget-object v3, v7, LX/04no;->A02:LX/04ns;

    invoke-virtual {v2}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04ns;->A02(Ljava/util/Collection;)V

    iget-object v3, v7, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v13, v7, LX/04no;->A02:LX/04ns;

    invoke-virtual {v13}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v13, LX/00B7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move/from16 v23, v6

    move/from16 v24, v9

    move/from16 v25, v6

    move/from16 v22, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v25}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_1
    invoke-virtual {v2, v13}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810c2e0009454cL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/04no;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v2, v5, LX/07Rj;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v11, v6}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02(Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v2, "on_reel_tray_response_tailload"

    invoke-virtual {v7, v2, v6}, LX/04no;->A0j(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v13, v7, LX/04no;->A02:LX/04ns;

    invoke-virtual {v13}, LX/04ns;->A00()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v13, LX/06Jz;

    move-object v14, v5

    move-object v15, v10

    move/from16 v17, v6

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/06Jz;-><init>(LX/07Rj;LX/07o3;Ljava/util/List;ZZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v7

    invoke-static {v8}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v10, v9}, LX/08Aj;->A0E(LX/07Rj;LX/07o3;Z)V

    invoke-static {v8}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v13

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/04of;->A0K(LX/07Rj;LX/0MaL;LX/0MaL;LX/07o3;Z)V

    const v5, -0x58f3784c

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x51860243

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v4, LX/06oV;->A00:I

    :cond_5
    const v1, 0xafb31df

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v4, LX/06oV;->A01:I

    :cond_6
    const v1, 0x15d42965

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v1, v4, LX/06oV;->A0A:Ljava/lang/Integer;

    :cond_7
    iput-boolean v6, v4, LX/06oV;->A0G:Z

    iput-object v2, v4, LX/06oV;->A0E:Ljava/util/ArrayList;

    const v1, 0x3d343343

    invoke-static {v1, v12}, LX/05Iy;->A0A(II)V

    const v1, -0x2bc93fe

    goto/16 :goto_0

    :cond_8
    const v0, 0x43c7a7eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v1, LX/0MaL;

    const v3, 0xca95adb

    invoke-static {v1, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    sget-object v4, LX/06oU;->A00:LX/06oU;

    iget-object v3, v2, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v7

    iget-object v5, v2, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v5, LX/07Rj;

    iget-wide v3, v2, LX/08kO;->A00:J

    sget-object v11, LX/06KA;->A00:LX/06KA;

    iget-object v2, v2, LX/08kO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Euo;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v2

    move-wide v12, v3

    invoke-interface/range {v7 .. v13}, LX/0aJk;->G7N(LX/07Rj;LX/0MaL;LX/0Euo;LX/07o3;J)V

    invoke-static {v2}, LX/07pH;->A02(LX/0Euo;)V

    const v1, -0x3b7db36c

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x1c02fe53

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/08kO;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x83da54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0MaL;

    const v0, -0x365344d6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0P()V

    sget-object v1, LX/0v0B;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v1, LX/05Ab;

    invoke-direct {v1, v0}, LX/05Ab;-><init>(LX/02po;)V

    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/05Ab;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/08kO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07pH;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)V

    const v0, -0x62233b17

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7424adcc

    goto :goto_0

    :cond_3
    const v0, 0x38341566

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0MaL;

    const v0, 0x4d806838

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08kO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07pH;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)V

    const v0, 0xeb4797e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7acfd409

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
