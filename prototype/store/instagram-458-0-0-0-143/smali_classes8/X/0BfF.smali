.class public final LX/0BfF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PYK;

.field public final A02:LX/0sMz;

.field public final A03:LX/0Pv4;

.field public final A04:LX/0sAd;

.field public final A05:LX/03nl;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)V
    .locals 4

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    invoke-static {p1}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BfF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0BfF;->A03:LX/0Pv4;

    iput-object v2, p0, LX/0BfF;->A04:LX/0sAd;

    iput-object p2, p0, LX/0BfF;->A01:LX/0PYK;

    iput-object p3, p0, LX/0BfF;->A05:LX/03nl;

    iput-object v1, p0, LX/0BfF;->A02:LX/0sMz;

    return-void
.end method


# virtual methods
.method public final bridge A00(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0BfF;->A01(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge A01(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0BfF;->A02(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0BfF;->A01:LX/0PYK;

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    invoke-interface {v5, v6, v1}, LX/0PYK;->AqV(Ljava/lang/Object;Ljava/lang/Object;)LX/079f;

    move-result-object v12

    move-object/from16 v19, p5

    if-eqz p5, :cond_0

    iget-object v14, v12, LX/079f;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/079f;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/079f;->A06:Ljava/lang/String;

    iget-object v13, v12, LX/079f;->A01:LX/00eO;

    iget-object v4, v12, LX/079f;->A09:Ljava/util/List;

    iget-wide v1, v12, LX/079f;->A00:J

    iget-object v3, v12, LX/079f;->A08:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/079f;

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-wide/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v23}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    move-object/from16 v17, p7

    if-eqz p7, :cond_1

    iget-object v10, v12, LX/079f;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/079f;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/079f;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/079f;->A01:LX/00eO;

    iget-object v4, v12, LX/079f;->A09:Ljava/util/List;

    iget-wide v1, v12, LX/079f;->A00:J

    const/16 v18, 0x0

    iget-object v3, v12, LX/079f;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/079f;

    move-object v13, v7

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-wide/from16 v22, v1

    invoke-direct/range {v12 .. v23}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v20, p6

    if-eqz p6, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/04qf;->A0U:LX/04qf;

    if-ne v3, v1, :cond_3

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-eq v4, v1, :cond_2

    iget-object v1, v0, LX/0BfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81109f003b5e32L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v14, v12, LX/079f;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/079f;->A03:Ljava/lang/String;

    iget-object v10, v12, LX/079f;->A06:Ljava/lang/String;

    iget-object v13, v12, LX/079f;->A01:LX/00eO;

    iget-object v9, v12, LX/079f;->A09:Ljava/util/List;

    iget-wide v1, v12, LX/079f;->A00:J

    iget-object v8, v12, LX/079f;->A08:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v7, v12, LX/079f;->A07:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/079f;

    move-object/from16 v21, v9

    move-wide/from16 v22, v1

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v23}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_3
    iget-object v2, v0, LX/0BfF;->A04:LX/0sAd;

    iget-object v1, v0, LX/0BfF;->A03:LX/0Pv4;

    invoke-interface {v1}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0BfF;->A05:LX/03nl;

    invoke-interface {v5, v6}, LX/0PYK;->AqU(Ljava/lang/Object;)LX/03Bj;

    move-result-object v14

    const/4 v5, 0x0

    const/16 v22, 0x0

    new-instance v13, LX/03Bl;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v22}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/03Ca;

    move-object v15, v5

    move/from16 v16, v22

    move/from16 v17, v22

    move-object v11, v1

    move-object v14, v5

    invoke-direct/range {v11 .. v17}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v2, v1}, LX/0sAd;->FuO(LX/03Ca;)V

    sget-object v11, LX/04qf;->A0D:LX/04qf;

    if-ne v3, v11, :cond_4

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_4

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1N:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_4
    sget-object v10, LX/04qf;->A0I:LX/04qf;

    if-ne v3, v10, :cond_5

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_5

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1Q:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_5
    sget-object v9, LX/04qf;->A18:LX/04qf;

    if-ne v3, v9, :cond_6

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_6

    iget-object v7, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v6, LX/04qf;->A1a:LX/04qf;

    iget-object v2, v12, LX/079f;->A06:Ljava/lang/String;

    new-instance v1, LX/03wG;

    invoke-direct {v1, v2}, LX/03wG;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v6, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_6
    sget-object v7, LX/04qf;->A0s:LX/04qf;

    if-ne v3, v7, :cond_7

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_7

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1W:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_7
    sget-object v6, LX/04qf;->A0U:LX/04qf;

    if-ne v3, v6, :cond_8

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_8

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1T:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_8
    sget-object v1, LX/00eO;->A04:LX/00eO;

    const/4 v8, 0x0

    if-ne v4, v1, :cond_9

    const/4 v8, 0x1

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_9
    if-ne v3, v9, :cond_16

    if-eqz v8, :cond_a

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1z:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_a
    :goto_0
    sget-object v1, LX/04qf;->A11:LX/04qf;

    if-ne v3, v1, :cond_c

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_b

    iget-object v7, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v6, LX/04qf;->A1Y:LX/04qf;

    iget-object v2, v12, LX/079f;->A06:Ljava/lang/String;

    new-instance v1, LX/03wG;

    invoke-direct {v1, v2}, LX/03wG;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v6, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_b
    if-eqz v8, :cond_c

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1w:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_c
    sget-object v1, LX/04qf;->A0T:LX/04qf;

    if-ne v3, v1, :cond_e

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_d

    iget-object v7, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v6, LX/04qf;->A1S:LX/04qf;

    iget-object v2, v12, LX/079f;->A06:Ljava/lang/String;

    new-instance v1, LX/03wG;

    invoke-direct {v1, v2}, LX/03wG;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v6, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_d
    if-eqz v8, :cond_e

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1l:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_e
    sget-object v1, LX/04qf;->A1J:LX/04qf;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/04qf;->A2B:LX/04qf;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/04qf;->A0u:LX/04qf;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/04qf;->A1H:LX/04qf;

    if-ne v3, v1, :cond_11

    :cond_f
    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v4, v1, :cond_10

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1b:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_10
    if-eqz v8, :cond_11

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A20:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_11
    sget-object v1, LX/04qf;->A0V:LX/04qf;

    if-ne v3, v1, :cond_12

    if-eqz v8, :cond_12

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1n:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_12
    sget-object v1, LX/04qf;->A17:LX/04qf;

    if-ne v3, v1, :cond_13

    if-eqz v8, :cond_13

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1y:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_13
    sget-object v1, LX/04qf;->A1K:LX/04qf;

    if-ne v3, v1, :cond_14

    if-eqz v8, :cond_14

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1r:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_14
    sget-object v1, LX/04qf;->A10:LX/04qf;

    if-ne v3, v1, :cond_15

    if-eqz v8, :cond_15

    iget-object v1, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v0, LX/04qf;->A1v:LX/04qf;

    invoke-interface {v1, v5, v0, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_15
    return-void

    :cond_16
    if-ne v3, v10, :cond_17

    if-eqz v8, :cond_a

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1i:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    goto/16 :goto_0

    :cond_17
    if-ne v3, v11, :cond_18

    if-eqz v8, :cond_a

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1h:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    goto/16 :goto_0

    :cond_18
    if-ne v3, v7, :cond_19

    if-eqz v8, :cond_a

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1q:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    goto/16 :goto_0

    :cond_19
    if-ne v3, v6, :cond_a

    if-eqz v8, :cond_a

    iget-object v2, v0, LX/0BfF;->A02:LX/0sMz;

    sget-object v1, LX/04qf;->A1m:LX/04qf;

    invoke-interface {v2, v5, v1, v5}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    goto/16 :goto_0
.end method
