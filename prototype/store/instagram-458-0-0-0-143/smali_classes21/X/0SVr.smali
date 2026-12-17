.class public abstract LX/0SVr;
.super LX/07B9;
.source ""

# interfaces
.implements LX/0Max;


# instance fields
.field public A00:LX/05Pp;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/02Gu;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0SU8;

.field public final A06:LX/02dX;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    new-instance v0, LX/0SU8;

    move-object v1, p2

    move-object v2, p5

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, LX/0SU8;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0SVr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SVr;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0SVr;->A02:Landroid/os/Handler;

    iput-object p6, p0, LX/0SVr;->A06:LX/02dX;

    iput-object p4, p0, LX/0SVr;->A03:LX/02Gu;

    iput-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    const v0, 0x5fde248b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SVr;->A05:LX/0SU8;

    iget v0, v1, LX/0SU8;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SU8;->A07:I

    const v0, 0x58bf6ba0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 3

    const v0, 0x2bc79e86

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iput-object p1, p0, LX/0SVr;->A00:LX/05Pp;

    iget-object v1, p0, LX/0SVr;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, 0x7743cbfc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x6186ea6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4d13323c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    new-instance v0, LX/050g;

    invoke-direct {v0, p1}, LX/050g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SVr;->A00:LX/05Pp;

    iget-object v1, p0, LX/0SVr;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, -0x10d07184

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3b00f9db

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B()I
    .locals 1

    iget-object v0, p0, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()V
    .locals 34

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v6, LX/0SU8;->A09:LX/0qZf;

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LX/0SVr;->HWT(LX/0qZf;)V

    invoke-virtual {v5}, LX/0SVr;->A0B()I

    move-result v0

    invoke-static {v0}, LX/0BPj;->A00(I)Z

    move-result v2

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    if-nez v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v5, LX/0SVr;->A01:Landroid/content/Context;

    const/16 v0, 0x1e

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v2, v0, :cond_2

    invoke-static {v1}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1d

    move-object v2, v5

    instance-of v0, v5, LX/0SW8;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SW8;

    iget-object v1, v2, LX/0SW8;->A09:LX/07He;

    iget-object v0, v2, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A02:Ljava/util/List;

    invoke-virtual {v1, v0, v3, v4, v3}, LX/07He;->A0P(Ljava/util/List;ZZZ)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_0
    iget-object v0, v6, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0SVr;->A06:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    invoke-virtual {v5, v4}, LX/0SVr;->A0E(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0SVr;->A06:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    if-eqz v2, :cond_d

    invoke-virtual {v5}, LX/0SVr;->A0B()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0SVr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    const-string v0, "Failed to fetch snapshot "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1, v13}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, LX/0e1Q;

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v5, LX/0SVr;->A03:LX/02Gu;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/07UL;->A00()V

    :cond_5
    move-object v3, v5

    instance-of v0, v5, LX/0Tt3;

    if-eqz v0, :cond_9

    check-cast v3, LX/0Tt3;

    iget-object v6, v3, LX/0Tt3;->A0E:LX/07He;

    iget-object v5, v6, LX/07He;->A09:LX/00vY;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0SVr;->A05:LX/0SU8;

    iget-object v2, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v0, v3, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9F;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0U9F;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2, v5, v0}, LX/00vY;->A01(LX/08Kg;LX/00vY;Ljava/lang/Long;)V

    invoke-virtual {v5, v2, v13, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_6
    invoke-virtual {v3}, LX/0SVr;->A0D()V

    invoke-virtual {v6, v3, v4}, LX/07He;->A0J(LX/0Maw;Z)V

    iget-object v1, v3, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v1, :cond_7

    const-string v0, "permanent_failure"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_7
    iput-object v13, v3, LX/0Tt3;->A00:LX/0rcE;

    return-void

    :cond_8
    move-object v0, v13

    goto :goto_1

    :cond_9
    instance-of v0, v5, LX/0SW8;

    if-eqz v0, :cond_b

    check-cast v3, LX/0SW8;

    iget-object v0, v3, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v4

    :goto_2
    iget-object v1, v3, LX/0SW8;->A09:LX/07He;

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/07He;->A0G(LX/0jFN;LX/07VF;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/07He;->A0A:LX/00wC;

    iget-object v0, v3, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0, v13, v2}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :goto_3
    invoke-virtual {v3}, LX/0SVr;->A0D()V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v5, LX/0cxu;

    if-eqz v0, :cond_c

    check-cast v3, LX/0cxu;

    iget-object v0, v3, LX/0cxu;->A01:LX/07He;

    iget-object v2, v0, LX/07He;->A09:LX/00vY;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v13, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    return-void

    :cond_c
    check-cast v3, LX/0cxw;

    iget-object v0, v3, LX/0cxw;->A04:LX/07He;

    iget-object v2, v0, LX/07He;->A0A:LX/00wC;

    iget-object v0, v3, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v13, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    goto :goto_3

    :cond_d
    move-object v7, v5

    instance-of v0, v5, LX/0Tt3;

    if-eqz v0, :cond_12

    check-cast v7, LX/0Tt3;

    iget-object v0, v7, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9F;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BPz;->A00(LX/0U9F;)LX/0BRp;

    move-result-object v25

    :goto_4
    iget-object v0, v7, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_f

    iget-object v11, v7, LX/0Tt3;->A0E:LX/07He;

    iget-object v0, v7, LX/0Tt3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v10, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v10, LX/0SU8;->A08:LX/08Kg;

    move-object/from16 v16, v0

    iget-object v9, v11, LX/07He;->A09:LX/00vY;

    iget-object v0, v7, LX/0Tt3;->A03:LX/01Pw;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0Tt3;->A04:LX/0TYD;

    iget-object v8, v7, LX/0Tt3;->A00:LX/0rcE;

    iget-object v6, v10, LX/0SU8;->A01:Ljava/lang/String;

    iget-wide v3, v7, LX/0Tt3;->A01:J

    iget-object v5, v7, LX/0Tt3;->A05:LX/07Gi;

    iget-object v2, v7, LX/0Tt3;->A07:LX/0Nbo;

    iget-object v1, v7, LX/0Tt3;->A09:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Tt3;->A0B:Z

    const/4 v14, 0x3

    invoke-static {v7, v14}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v29

    move-wide/from16 v30, v3

    move/from16 v32, v0

    move/from16 v33, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v33}, LX/07He;->A05(Lcom/instagram/common/session/UserSession;LX/01Pw;LX/0TYD;LX/07Gi;LX/08Kg;LX/0Nbo;LX/00vY;LX/07He;LX/0Maw;LX/0BRp;LX/0rcE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    if-nez v25, :cond_11

    if-eqz v9, :cond_1

    iget-object v0, v10, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v9}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    return-void

    :cond_e
    move-object/from16 v25, v13

    goto :goto_4

    :cond_f
    iget-object v0, v7, LX/0Tt3;->A0E:LX/07He;

    iget-object v1, v0, LX/07He;->A09:LX/00vY;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v1}, LX/0S61;->A1H(LX/08Kg;LX/07Ha;)V

    :cond_10
    invoke-virtual {v7}, LX/0SVr;->A0D()V

    if-eqz v25, :cond_1

    :cond_11
    iput-object v13, v7, LX/0Tt3;->A00:LX/0rcE;

    return-void

    :cond_12
    instance-of v0, v5, LX/0cxu;

    if-eqz v0, :cond_14

    check-cast v7, LX/0cxu;

    iget-object v0, v7, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBB;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/07BB;->EVQ()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1c

    iget-object v2, v7, LX/0cxu;->A01:LX/07He;

    iget-object v3, v2, LX/07He;->A09:LX/00vY;

    if-eqz v3, :cond_13

    iget-object v0, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_13
    iget-object v0, v2, LX/07He;->A0C:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v5, LX/0DBB;->A00:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/006O;->A0X(Ljava/util/List;Z)V

    if-eqz v3, :cond_1

    iget-object v2, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v2, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :goto_5
    iget-object v0, v2, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v3, v0}, LX/07Ha;->A06(LX/08Kg;)V

    return-void

    :cond_14
    instance-of v0, v5, LX/0SW8;

    if-eqz v0, :cond_15

    check-cast v7, LX/0SW8;

    iget-object v10, v7, LX/0SW8;->A09:LX/07He;

    invoke-virtual {v7}, LX/0SW8;->A0F()LX/08Kl;

    move-result-object v12

    iget-object v0, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v8, v0, LX/0SU8;->A08:LX/08Kg;

    iget-object v4, v7, LX/0SW8;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0SW8;->A03:Ljava/lang/String;

    iget-boolean v2, v7, LX/0SW8;->A06:Z

    iget-object v9, v7, LX/0SW8;->A00:LX/05PZ;

    iget-object v1, v7, LX/0SW8;->A05:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v15

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v16, v2

    move-object v13, v3

    move-object v14, v1

    move-object v11, v7

    invoke-static/range {v8 .. v17}, LX/07He;->A06(LX/08Kg;LX/05PZ;LX/07He;LX/07VF;LX/08Kl;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_15
    check-cast v7, LX/0cxw;

    iget-object v0, v7, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S5W;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0HHk;->A0L:LX/05qV;

    if-nez v0, :cond_16

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget v1, v8, LX/0Km4;->A00:I

    iget-object v2, v8, LX/0Km4;->A03:Ljava/lang/String;

    const-string v0, "Create_group_thread snapshot returns null btv map: threadType = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threadId = "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03c70

    invoke-virtual {v3, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_16
    iget-object v4, v7, LX/0cxw;->A04:LX/07He;

    iget-object v6, v4, LX/07He;->A0C:LX/004Q;

    iget-object v1, v8, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/05rF;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v9

    iget-object v0, v8, LX/0S5W;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    const v3, 0x30c01b50

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/07He;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gx;

    const-string v0, "ThreadPagedResult doesn\'t contain any message"

    :goto_7
    invoke-virtual {v1, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_17
    iget-object v5, v4, LX/07He;->A0A:LX/00wC;

    iget-object v4, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v4, LX/0SU8;->A08:LX/08Kg;

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v0, v3, v5}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    invoke-static {v8}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    iget-object v1, v8, LX/0HHk;->A0p:LX/007O;

    if-nez v1, :cond_18

    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v6, v1, v8, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    iget-object v0, v4, LX/0SU8;->A08:LX/08Kg;

    invoke-static {v0, v3, v5}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_19
    invoke-virtual {v7}, LX/0SVr;->A0D()V

    iget-object v0, v7, LX/0cxw;->A04:LX/07He;

    iget-object v3, v0, LX/07He;->A0A:LX/00wC;

    iget-object v2, v7, LX/0SVr;->A05:LX/0SU8;

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_17

    iget-object v0, v4, LX/07He;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gx;

    const-string v0, "last item timestamp regressed"

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    iget-object v0, v7, LX/0cxu;->A01:LX/07He;

    iget-object v2, v0, LX/07He;->A09:LX/00vY;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v13, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    return-void

    :cond_1d
    invoke-virtual {v5, v3}, LX/0SVr;->A0E(Z)V

    iget-object v0, v5, LX/0SVr;->A06:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A00()I

    return-void
.end method

.method public final A0D()V
    .locals 5

    iget-object v4, p0, LX/0SVr;->A00:LX/05Pp;

    if-nez v4, :cond_0

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aaj;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaj;->EVQ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0SVr;->A0B()I

    move-result v0

    invoke-static {v0}, LX/0BPj;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v4, v0, v2}, LX/0SVr;->Ezh(LX/05Pp;ZZ)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 9

    instance-of v0, p0, LX/0cxu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0cxu;

    iget-object v0, v1, LX/0cxu;->A01:LX/07He;

    iget-object v3, v0, LX/07He;->A09:LX/00vY;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, v1, LX/0SVr;->A05:LX/0SU8;

    iget-object v2, v0, LX/0SU8;->A08:LX/08Kg;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Tt3;

    if-eqz v0, :cond_6

    move-object v7, p0

    check-cast v7, LX/0Tt3;

    iget-object v6, v7, LX/0Tt3;->A0E:LX/07He;

    iget-object v8, v6, LX/07He;->A09:LX/00vY;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    iget-object v0, v7, LX/0SVr;->A05:LX/0SU8;

    iget-object v3, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v7, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9F;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0U9F;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3, v8, v0}, LX/00vY;->A01(LX/08Kg;LX/00vY;Ljava/lang/Long;)V

    invoke-virtual {v8, v3, v2, v4}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_2
    if-eqz p1, :cond_4

    iget-object v1, v7, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v1, :cond_3

    const-string v0, "temporary_failure"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_3
    iput-object v5, v7, LX/0Tt3;->A00:LX/0rcE;

    invoke-virtual {v7}, LX/0SVr;->A0D()V

    :cond_4
    invoke-virtual {v6, v7, v4}, LX/07He;->A0J(LX/0Maw;Z)V

    return-void

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0SW8;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0SW8;

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    iget-object v0, v4, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v2

    :goto_2
    iget-object v1, v4, LX/0SW8;->A09:LX/07He;

    const-string v0, "Temporary failure, will not retry"

    invoke-virtual {v1, v2, v4, v0, v3}, LX/07He;->A0G(LX/0jFN;LX/07VF;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v4, LX/0SW8;->A09:LX/07He;

    iget-object v2, v0, LX/07He;->A0A:LX/00wC;

    iget-object v0, v4, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    move-object v1, p0

    check-cast v1, LX/0cxw;

    iget-object v0, v1, LX/0cxw;->A04:LX/07He;

    iget-object v3, v0, LX/07He;->A0A:LX/00wC;

    goto/16 :goto_0
.end method

.method public final ACm(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->ACm(LX/0qOf;)V

    return-void
.end method

.method public AQo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->AQo(Ljava/lang/String;)V

    move-object v1, p0

    instance-of v0, p0, LX/0SW8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SW8;

    iget-object v0, v1, LX/0SW8;->A09:LX/07He;

    invoke-virtual {v0, v1, p1}, LX/07He;->A0L(LX/07VF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Avt()LX/0qZf;
    .locals 54

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    instance-of v1, v0, LX/0Tt3;

    move/from16 v19, v1

    if-eqz v1, :cond_17

    check-cast v0, LX/0Tt3;

    iget-object v10, v0, LX/0Tt3;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0Tt3;->A0B:Z

    invoke-virtual {v0}, LX/0SVr;->A0B()I

    move-result v23

    iget-object v8, v0, LX/0Tt3;->A0E:LX/07He;

    iget v3, v8, LX/07He;->A01:I

    iget v2, v8, LX/07He;->A02:I

    iget-object v1, v8, LX/07He;->A0K:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v29

    iget-object v4, v0, LX/0Tt3;->A07:LX/0Nbo;

    iget-object v1, v8, LX/07He;->A0L:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v26

    iget-object v1, v8, LX/07He;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v27

    iget-object v9, v0, LX/0Tt3;->A09:Ljava/lang/String;

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v28, v6

    invoke-static/range {v20 .. v29}, LX/0TXw;->A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;Ljava/lang/String;IIIIIZZ)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, LX/0SVr;->A0B()I

    move-result v2

    iget-boolean v1, v8, LX/07He;->A0R:Z

    invoke-static {v10, v2, v6, v1}, LX/0TXw;->A00(Lcom/instagram/common/session/UserSession;IZZ)Ljava/lang/Integer;

    move-result-object v26

    iget-object v5, v0, LX/0Tt3;->A05:LX/07Gi;

    iget-object v12, v5, LX/07Gi;->A01:LX/007O;

    invoke-interface {v4, v10, v12}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0gXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0TXX;->A00:LX/0gXj;

    iget-object v1, v0, LX/0SVr;->A05:LX/0SU8;

    iget-object v2, v1, LX/0SU8;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v2

    iput-object v2, v0, LX/0Tt3;->A00:LX/0rcE;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    sget-object v7, LX/00bS;->A00:LX/00bS;

    const/16 v2, 0x39

    new-instance v3, LX/0S6Q;

    invoke-direct {v3, v2}, LX/0S6Q;-><init>(I)V

    new-instance v2, LX/00fD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v7, v3, v11}, LX/0TXX;->A01(LX/0FAJ;LX/0qnD;Lkotlin/jvm/functions/Function0;I)LX/0SZH;

    move-result-object v2

    iput-object v2, v0, LX/0Tt3;->A00:LX/0rcE;

    invoke-virtual {v2}, LX/0SZH;->A05()V

    :cond_1
    iget-object v2, v0, LX/0Tt3;->A00:LX/0rcE;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v9, v7}, LX/0rcE;->F42(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v13, v0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v13, :cond_3

    iget v2, v1, LX/0SU8;->A07:I

    add-int/lit8 v11, v2, 0x1

    check-cast v13, LX/0SZH;

    iget-object v3, v13, LX/0SZH;->A03:LX/00ZK;

    const-string v2, "attempt_count"

    invoke-virtual {v13, v3, v2, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_3
    iget-object v11, v0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v11, :cond_5

    sget-object v3, LX/007O;->A07:LX/007O;

    const/16 v2, 0xdf

    if-ne v12, v3, :cond_4

    const/16 v2, 0xec

    :cond_4
    invoke-interface {v11, v2}, LX/0rcE;->F43(I)V

    :cond_5
    iget-object v2, v0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v2, :cond_6

    invoke-interface {v2, v7}, LX/0rcE;->Flx(Ljava/lang/Long;)V

    :cond_6
    const-string v2, "manual_refresh"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810670002a200fL

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v2, v0, LX/0Tt3;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_0
    iget-object v2, v8, LX/07He;->A09:LX/00vY;

    const-string v17, "snapshot"

    const-string v49, "paging_new"

    const-string v16, "Required value was null."

    if-eqz v2, :cond_8

    iget-wide v11, v0, LX/0Tt3;->A01:J

    iget-object v15, v5, LX/07Gi;->A03:Ljava/lang/Integer;

    iget v14, v5, LX/07Gi;->A00:I

    move-object/from16 v39, v49

    if-eqz v6, :cond_7

    move-object/from16 v39, v17

    :cond_7
    iget v13, v1, LX/0SU8;->A07:I

    iget-object v3, v1, LX/0SU8;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_25

    iget-boolean v8, v0, LX/0Tt3;->A0A:Z

    invoke-interface {v4}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v44

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v42, "rest"

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move-object/from16 v33, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v34

    move-object/from16 v37, v27

    move-object/from16 v38, v18

    move-object/from16 v40, v9

    move-object/from16 v41, v20

    move-object/from16 v43, v7

    move/from16 v45, v14

    move/from16 v46, v13

    move/from16 v47, v8

    invoke-virtual/range {v28 .. v47}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v7

    :cond_8
    iput-object v7, v1, LX/0SU8;->A08:LX/08Kg;

    instance-of v8, v4, LX/01Rw;

    const/16 v37, 0x0

    if-eqz v8, :cond_15

    move-object v3, v4

    check-cast v3, LX/01Rw;

    iget-object v7, v3, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v3, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v39

    :goto_1
    iget-object v11, v0, LX/0Tt3;->A06:LX/0qqS;

    if-eqz v11, :cond_14

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v0, LX/0Tt3;->A04:LX/0TYD;

    if-eqz v3, :cond_a

    if-eqz v11, :cond_13

    invoke-interface {v11}, LX/0qqS;->H8Q()Ljava/lang/String;

    move-result-object v45

    :goto_3
    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0U0w;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v46

    :goto_4
    iget-object v7, v1, LX/0SU8;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    if-eqz v6, :cond_9

    move-object/from16 v49, v17

    :cond_9
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    const/16 v48, 0x0

    new-instance v6, LX/0TY8;

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v43, v25

    move-object/from16 v44, v26

    move-object/from16 v47, v18

    move/from16 v52, v37

    invoke-direct/range {v40 .. v52}, LX/0TY8;-><init>(LX/07Gi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v7, v20

    invoke-virtual {v3, v6, v7}, LX/0TYD;->A00(LX/0TY8;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4}, LX/0Nbo;->E8g()Z

    move-result v3

    invoke-static {v10, v9, v3}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v41

    iget-object v7, v0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v7, :cond_b

    check-cast v7, LX/0SZH;

    const/4 v6, 0x0

    const-string v3, "create_fetch_inbox_task"

    invoke-static {v7, v6, v3}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_c

    iget-object v6, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v3, v2}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_c
    iget-object v3, v1, LX/0SU8;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    if-eqz v8, :cond_d

    move-object v3, v4

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A03()Z

    move-result v3

    const/16 v38, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v38, 0x0

    :cond_e
    iget-object v8, v1, LX/0SU8;->A08:LX/08Kg;

    iget-object v7, v0, LX/0Tt3;->A08:LX/0qoU;

    sget-object v6, LX/00CB;->A05:LX/00CB;

    move-object/from16 v3, v18

    invoke-static {v10, v5, v6, v4, v3}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    const/4 v3, 0x0

    const v34, 0x4c9b60d1    # 8.146292E7f

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v20

    move-object/from16 v33, v3

    move/from16 v40, v37

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v41}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/09w6;->A00(LX/07B9;)V

    iget-object v5, v0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v5, :cond_f

    check-cast v5, LX/0SZH;

    const-string v0, "create_fetch_inbox_task"

    invoke-static {v5, v3, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_10

    iget-object v1, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_10
    :goto_5
    move-object/from16 v2, v53

    if-eqz v19, :cond_11

    check-cast v2, LX/0Tt3;

    iget-object v1, v2, LX/0Tt3;->A09:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/00NT;->A00:LX/00NT;

    iget-object v0, v2, LX/0Tt3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00NT;->A0J(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_6
    new-instance v1, LX/0SW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SW6;->A01:LX/0aa8;

    iput v0, v1, LX/0SW6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v0, 0x3

    goto :goto_6

    :cond_12
    const-string v46, "null"

    goto/16 :goto_4

    :cond_13
    const/16 v45, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_16
    move-object/from16 v27, v7

    goto/16 :goto_0

    :cond_17
    instance-of v1, v0, LX/0cxu;

    if-eqz v1, :cond_1a

    check-cast v0, LX/0cxu;

    iget-object v6, v0, LX/0cxu;->A01:LX/07He;

    iget-object v9, v6, LX/07He;->A09:LX/00vY;

    if-eqz v9, :cond_19

    iget-object v8, v6, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SVr;->A05:LX/0SU8;

    iget-object v3, v1, LX/0SU8;->A00:Ljava/lang/Long;

    iget-object v7, v0, LX/0cxu;->A00:Ljava/lang/String;

    iget v5, v1, LX/0SU8;->A07:I

    const v2, 0x3de62fec

    const/4 v1, 0x1

    invoke-virtual {v9, v8, v3, v2, v1}, LX/07Ha;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;IZ)LX/08Kg;

    move-result-object v4

    iget-object v3, v9, LX/07Ha;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/08Kg;->A01:I

    iget v1, v4, LX/08Kg;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v7, :cond_18

    const-string v1, "fetch_reason"

    invoke-virtual {v3, v1, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    const/16 v1, 0x3a2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "is_hva_user"

    invoke-static {v8}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :goto_7
    iget-object v1, v0, LX/0SVr;->A05:LX/0SU8;

    iput-object v4, v1, LX/0SU8;->A08:LX/08Kg;

    iget-object v3, v6, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0Dc0;->A00:LX/0Dc0;

    invoke-virtual {v2, v1, v1, v3}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "direct_v2/get_folders/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    :goto_8
    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    goto/16 :goto_5

    :cond_19
    const/4 v4, 0x0

    goto :goto_7

    :cond_1a
    instance-of v1, v0, LX/0SW8;

    if-eqz v1, :cond_22

    check-cast v0, LX/0SW8;

    iget-object v4, v0, LX/0SW8;->A03:Ljava/lang/String;

    if-eqz v4, :cond_21

    const-string v26, "thread"

    :goto_9
    iget-object v1, v0, LX/0SW8;->A00:LX/05PZ;

    iget-object v6, v1, LX/05PZ;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0SW8;->A09:LX/07He;

    iget-object v14, v5, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v2, v1, LX/05PZ;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotStart(Ljava/lang/String;)V

    :cond_1b
    const-string v2, "snapshot"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x14

    if-eqz v2, :cond_1c

    const/4 v6, 0x5

    :cond_1c
    iget-object v10, v5, LX/07He;->A0A:LX/00wC;

    iget-object v3, v0, LX/0SVr;->A05:LX/0SU8;

    iget-object v13, v3, LX/0SU8;->A00:Ljava/lang/Long;

    const/16 v33, 0x0

    iget-object v12, v3, LX/0SU8;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0SW8;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0SW8;->A01:Ljava/lang/String;

    move-object/from16 v32, v2

    if-nez v2, :cond_1d

    move-object/from16 v32, v11

    :cond_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v9, "BaseSnapshotRequestManager"

    const-string v29, "rest"

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v25, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    invoke-virtual/range {v20 .. v33}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v1

    iput-object v1, v3, LX/0SU8;->A08:LX/08Kg;

    iget-object v1, v3, LX/0SU8;->A08:LX/08Kg;

    if-eqz v1, :cond_1e

    iget v8, v1, LX/08Kg;->A01:I

    iget v7, v1, LX/08Kg;->A00:I

    const v1, 0x7fffffff

    invoke-static {v8, v7, v1}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerStartNative(III)V

    const-string v35, ""

    const/16 v32, 0x4

    const/16 v34, 0x64

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v33

    invoke-static/range {v28 .. v35}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    const-string v35, "attributed_"

    const/16 v31, 0x1

    invoke-static/range {v28 .. v35}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    :cond_1e
    iget-object v7, v3, LX/0SU8;->A08:LX/08Kg;

    const/16 v1, 0x194

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v7, v1, v6}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    if-eqz v4, :cond_20

    if-nez v11, :cond_1f

    if-nez v2, :cond_1f

    const/16 v22, 0x0

    :goto_a
    invoke-virtual {v5}, LX/07He;->A0D()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v3, LX/0SU8;->A08:LX/08Kg;

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v29, v12

    invoke-static/range {v20 .. v29}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09w6;

    move-result-object v4

    :goto_b
    invoke-virtual {v4, v0}, LX/09w6;->A00(LX/07B9;)V

    goto/16 :goto_5

    :cond_1f
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    iget-object v2, v5, LX/07He;->A0B:LX/002O;

    const-string v1, "fetch thread snapshot via get_by_participants api"

    invoke-virtual {v2, v9, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0SW8;->A05:Ljava/util/List;

    if-eqz v2, :cond_26

    iget-object v1, v3, LX/0SU8;->A08:LX/08Kg;

    move-object v3, v14

    move-object v4, v1

    move-object/from16 v5, v23

    move-object v6, v13

    move-object v7, v12

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/09w6;

    move-result-object v4

    goto :goto_b

    :cond_21
    const-string v26, "participants"

    goto/16 :goto_9

    :cond_22
    check-cast v0, LX/0cxw;

    iget-object v6, v0, LX/0cxw;->A04:LX/07He;

    iget-object v4, v6, LX/07He;->A0A:LX/00wC;

    iget-object v5, v6, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SVr;->A05:LX/0SU8;

    iget-object v2, v3, LX/0SU8;->A00:Ljava/lang/Long;

    sget-object v35, LX/05PZ;->A0D:LX/05PZ;

    iget-object v1, v3, LX/0SU8;->A01:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v32, 0x0

    const-string v39, "participants"

    const-string v40, "EagerThreadResolutionSnapshotHttpRequest"

    const-string v42, "rest"

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v2

    move-object/from16 v38, v24

    move-object/from16 v41, v1

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move/from16 v46, v32

    invoke-virtual/range {v33 .. v46}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v1

    iput-object v1, v3, LX/0SU8;->A08:LX/08Kg;

    iget-object v3, v6, LX/07He;->A0B:LX/002O;

    const-string v2, "BaseSnapshotRequestManager"

    const-string v1, "fetch thread snapshot via create_group_thread api"

    invoke-virtual {v3, v2, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/0cxw;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0cxw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0cxw;->A01:Ljava/lang/String;

    sget-object v20, LX/0GVm;->A03:LX/0GVm;

    iget-object v1, v0, LX/0cxw;->A00:Ljava/lang/String;

    sget-object v21, LX/0c5k;->A04:LX/0c5k;

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v22, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v34}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/0GVm;LX/0c5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v4

    goto/16 :goto_8

    :cond_23
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Brt()LX/02dX;
    .locals 1

    iget-object v0, p0, LX/0SVr;->A06:LX/02dX;

    return-object v0
.end method

.method public final Cq2()I
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DJN()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final EBZ()Z
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    return v0
.end method

.method public final Ezh(LX/05Pp;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0, p1, p2, p3}, LX/0SU8;->Ezh(LX/05Pp;ZZ)V

    return-void
.end method

.method public Gjk()V
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->Gjk()V

    return-void
.end method

.method public final Gx7(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->Gx7(LX/0qOf;)V

    return-void
.end method

.method public final HWT(LX/0qZf;)V
    .locals 1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iput-object p1, v0, LX/0SU8;->A09:LX/0qZf;

    return-void
.end method
